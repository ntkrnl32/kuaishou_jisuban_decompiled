.class public Lv9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw9/b;


# instance fields
.field public a:Lv9/d;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv9/d;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lv9/e;->a:Lv9/d;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lv9/e;->b:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/drawee/view/SimpleDraweeView;)Lw9/a;
    .locals 4

    .line 21757952
    iget-object v0, p0, Lv9/e;->b:Ljava/lang/String;

    .line 21757953
    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    new-instance p1, Lv9/g;

    .line 21757957
    .line 21757958
    invoke-direct {p1}, Lv9/g;-><init>()V

    .line 21757959
    .line 21757960
    .line 21757961
    return-object p1

    .line 21757962
    :cond_0
    iget-object v0, p0, Lv9/e;->a:Lv9/d;

    .line 21757963
    .line 21757964
    invoke-virtual {v0}, Lv9/d;->M()Ltf/b;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v0

    .line 21757968
    invoke-virtual {v0}, Ltf/b;->a()Ltf/a;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v0

    .line 21757979
    iget-object v1, p0, Lv9/e;->a:Lv9/d;

    .line 21757980
    .line 21757981
    invoke-virtual {v1}, Lv9/d;->L()Lkf/d;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v1

    .line 21757985
    if-eqz v0, :cond_1

    .line 21757986
    .line 21757987
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 21757988
    .line 21757989
    .line 21757990
    :cond_1
    iget-object v0, p0, Lv9/e;->b:Ljava/lang/String;

    .line 21757991
    .line 21757992
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v0

    .line 21757996
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v0

    .line 21758000
    sget-object v2, Lv9/e$a;->a:[I

    .line 21758001
    .line 21758002
    iget-object v3, p0, Lv9/e;->a:Lv9/d;

    .line 21758003
    .line 21758004
    invoke-virtual {v3}, Lv9/d;->K()Lcom/android/library/image/interfaces/IConfig$CacheType;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v3

    .line 21758008
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v3

    .line 21758012
    aget v2, v2, v3

    .line 21758013
    .line 21758014
    const/4 v3, 0x1

    .line 21758015
    if-eq v2, v3, :cond_4

    .line 21758016
    .line 21758017
    const/4 v3, 0x2

    .line 21758018
    if-eq v2, v3, :cond_3

    .line 21758019
    .line 21758020
    const/4 v3, 0x3

    .line 21758021
    if-eq v2, v3, :cond_2

    .line 21758022
    .line 21758023
    goto :goto_0

    .line 21758024
    :cond_2
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758028
    .line 21758029
    .line 21758030
    goto :goto_0

    .line 21758031
    :cond_3
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    goto :goto_0

    .line 21758035
    :cond_4
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758036
    .line 21758037
    .line 21758038
    :goto_0
    iget-object v2, p0, Lv9/e;->a:Lv9/d;

    .line 21758039
    .line 21758040
    invoke-virtual {v2}, Lv9/d;->N()Leh/c;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v2

    .line 21758044
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758045
    .line 21758046
    .line 21758047
    iget-object v2, p0, Lv9/e;->a:Lv9/d;

    .line 21758048
    .line 21758049
    invoke-virtual {v2}, Lv9/d;->R()Lpg/d;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v2

    .line 21758053
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758054
    .line 21758055
    .line 21758056
    iget-object v2, p0, Lv9/e;->a:Lv9/d;

    .line 21758057
    .line 21758058
    invoke-virtual {v2}, Lv9/d;->J()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v2

    .line 21758062
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758063
    .line 21758064
    .line 21758065
    iget-object v2, p0, Lv9/e;->a:Lv9/d;

    .line 21758066
    .line 21758067
    invoke-virtual {v2}, Lv9/d;->P()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v2

    .line 21758071
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->D(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758072
    .line 21758073
    .line 21758074
    iget-object v2, p0, Lv9/e;->a:Lv9/d;

    .line 21758075
    .line 21758076
    invoke-virtual {v2}, Lv9/d;->O()Lcom/facebook/imagepipeline/common/Priority;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v2

    .line 21758080
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->I(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758081
    .line 21758082
    .line 21758083
    iget-object v2, p0, Lv9/e;->a:Lv9/d;

    .line 21758084
    .line 21758085
    invoke-virtual {v2}, Lv9/d;->T()Z

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v2

    .line 21758089
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->C(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758090
    .line 21758091
    .line 21758092
    iget-object v2, p0, Lv9/e;->a:Lv9/d;

    .line 21758093
    .line 21758094
    invoke-virtual {v2}, Lv9/d;->Q()Lyg/d;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object v2

    .line 21758098
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758099
    .line 21758100
    .line 21758101
    iget-object v2, p0, Lv9/e;->a:Lv9/d;

    .line 21758102
    .line 21758103
    invoke-virtual {v2}, Lv9/d;->U()Z

    .line 21758104
    .line 21758105
    .line 21758106
    move-result v2

    .line 21758107
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->G(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758108
    .line 21758109
    .line 21758110
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v0

    .line 21758114
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 21758115
    .line 21758116
    .line 21758117
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v0

    .line 21758121
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 21758122
    .line 21758123
    .line 21758124
    new-instance p1, Lv9/g;

    .line 21758125
    .line 21758126
    invoke-direct {p1}, Lv9/g;-><init>()V

    .line 21758127
    .line 21758128
    .line 21758129
    return-object p1
.end method

.method public b()Lw9/a;
    .locals 2

    .line 65536
    iget-object v0, p0, Lv9/e;->a:Lv9/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lv9/d;->S()Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0, v0}, Lv9/e;->a(Lcom/facebook/drawee/view/SimpleDraweeView;)Lw9/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65550
    .line 65551
    const-string v1, "with \u4e2d\u9700\u8981\u4f20\u5165SimpleDraweeView\u5bf9\u8c61"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method
