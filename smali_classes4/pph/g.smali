.class public Lpph/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "*>;"
        }
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "DETAIL_PAGE_LIST"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lqvh/i;

    .line 655378
    .line 655379
    iput-object v0, p0, Lpph/g;->u:Lqvh/i;

    .line 655380
    .line 655381
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655388
    .line 655389
    iput-object v0, p0, Lpph/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lpph/g;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lpph/g;->v:Landroid/view/View;

    .line 16777228
    .line 16777229
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lpph/g;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lpph/g;->u:Lqvh/i;

    .line 851980
    .line 851981
    if-eqz v1, :cond_c

    .line 851982
    .line 851983
    invoke-interface {v1}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 851988
    .line 851989
    if-eqz v1, :cond_c

    .line 851990
    .line 851991
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v2

    .line 851995
    if-eqz v2, :cond_1

    .line 851996
    .line 851997
    const-string v1, "ENABLE_NEARBY_FEED_DEBUG"

    .line 851998
    .line 851999
    invoke-static {v1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableNearbyLogDebug:Z

    .line 852005
    .line 852006
    :goto_0
    if-eqz v1, :cond_9

    .line 852007
    .line 852008
    const-string v1, "5"

    .line 852009
    .line 852010
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852011
    .line 852012
    .line 852013
    move-result v1

    .line 852014
    if-eqz v1, :cond_2

    .line 852015
    .line 852016
    goto :goto_1

    .line 852017
    :cond_2
    iget-object v1, p0, Lpph/g;->w:Landroid/widget/TextView;

    .line 852018
    .line 852019
    if-eqz v1, :cond_3

    .line 852020
    .line 852021
    goto :goto_1

    .line 852022
    :cond_3
    iget-object v1, p0, Lpph/g;->v:Landroid/view/View;

    .line 852023
    .line 852024
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 852025
    .line 852026
    if-eqz v2, :cond_5

    .line 852027
    .line 852028
    check-cast v1, Landroid/view/ViewGroup;

    .line 852029
    .line 852030
    const v2, 0x7f0c0474

    .line 852031
    .line 852032
    .line 852033
    invoke-static {v1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    if-eqz v1, :cond_4

    .line 852038
    .line 852039
    const v2, 0x7f090c6f

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v2

    .line 852046
    check-cast v2, Landroid/widget/TextView;

    .line 852047
    .line 852048
    iput-object v2, p0, Lpph/g;->w:Landroid/widget/TextView;

    .line 852049
    .line 852050
    :cond_4
    iget-object v2, p0, Lpph/g;->v:Landroid/view/View;

    .line 852051
    .line 852052
    check-cast v2, Landroid/view/ViewGroup;

    .line 852053
    .line 852054
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 852055
    .line 852056
    .line 852057
    :cond_5
    :goto_1
    iget-object v1, p0, Lpph/g;->w:Landroid/widget/TextView;

    .line 852058
    .line 852059
    if-eqz v1, :cond_c

    .line 852060
    .line 852061
    const-string v2, "6"

    .line 852062
    .line 852063
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852068
    .line 852069
    if-eq v0, v2, :cond_6

    .line 852070
    .line 852071
    check-cast v0, Ljava/lang/String;

    .line 852072
    .line 852073
    goto :goto_3

    .line 852074
    :cond_6
    iget-object v0, p0, Lpph/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852075
    .line 852076
    if-eqz v0, :cond_8

    .line 852077
    .line 852078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v0

    .line 852082
    if-nez v0, :cond_7

    .line 852083
    .line 852084
    goto :goto_2

    .line 852085
    :cond_7
    iget-object v0, p0, Lpph/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852086
    .line 852087
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCommonLogParams:Ljava/lang/String;

    .line 852092
    .line 852093
    goto :goto_3

    .line 852094
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 852095
    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852096
    .line 852097
    .line 852098
    iget-object v0, p0, Lpph/g;->w:Landroid/widget/TextView;

    .line 852099
    .line 852100
    const/4 v1, 0x0

    .line 852101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852102
    .line 852103
    .line 852104
    goto :goto_4

    .line 852105
    :cond_9
    const-string v1, "4"

    .line 852106
    .line 852107
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852108
    .line 852109
    .line 852110
    move-result v0

    .line 852111
    if-eqz v0, :cond_a

    .line 852112
    .line 852113
    goto :goto_4

    .line 852114
    :cond_a
    iget-object v0, p0, Lpph/g;->w:Landroid/widget/TextView;

    .line 852115
    .line 852116
    if-nez v0, :cond_b

    .line 852117
    .line 852118
    goto :goto_4

    .line 852119
    :cond_b
    const/16 v1, 0x8

    .line 852120
    .line 852121
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852122
    .line 852123
    .line 852124
    :cond_c
    :goto_4
    return-void
.end method
