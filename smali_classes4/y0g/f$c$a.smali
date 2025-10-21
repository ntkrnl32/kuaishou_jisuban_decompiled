.class public final Ly0g/f$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f$c;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$c$a;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 851968
    const-class v0, Ly0g/f$c$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ly0g/f$c$a;->b:Ly0g/f;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Ly0g/f;

    .line 851985
    .line 851986
    const-string v2, "17"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v2

    .line 851992
    if-eqz v2, :cond_1

    .line 851993
    .line 851994
    goto/16 :goto_8

    .line 851995
    .line 851996
    :cond_1
    iget-object v2, v0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 851997
    .line 851998
    const/4 v3, 0x0

    .line 851999
    if-eqz v2, :cond_2

    .line 852000
    .line 852001
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    goto :goto_0

    .line 852006
    :cond_2
    move-object v2, v3

    .line 852007
    :goto_0
    instance-of v4, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 852008
    .line 852009
    if-eqz v4, :cond_3

    .line 852010
    .line 852011
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 852012
    .line 852013
    goto :goto_1

    .line 852014
    :cond_3
    move-object v2, v3

    .line 852015
    :goto_1
    if-nez v2, :cond_4

    .line 852016
    .line 852017
    goto/16 :goto_8

    .line 852018
    .line 852019
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v4

    .line 852023
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 852024
    .line 852025
    .line 852026
    move-result v4

    .line 852027
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v5

    .line 852031
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 852032
    .line 852033
    .line 852034
    move-result v5

    .line 852035
    if-nez v5, :cond_5

    .line 852036
    .line 852037
    goto/16 :goto_8

    .line 852038
    .line 852039
    :cond_5
    int-to-float v6, v4

    .line 852040
    int-to-float v7, v5

    .line 852041
    div-float v8, v6, v7

    .line 852042
    .line 852043
    const-string v9, "18"

    .line 852044
    .line 852045
    invoke-static {v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 852050
    .line 852051
    if-eq v1, v9, :cond_6

    .line 852052
    .line 852053
    check-cast v1, Ljava/lang/Number;

    .line 852054
    .line 852055
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 852056
    .line 852057
    .line 852058
    move-result v1

    .line 852059
    goto :goto_6

    .line 852060
    :cond_6
    iget-object v1, v0, Ly0g/f;->y:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 852061
    .line 852062
    const/4 v9, 0x0

    .line 852063
    if-eqz v1, :cond_7

    .line 852064
    .line 852065
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 852066
    .line 852067
    if-eqz v1, :cond_7

    .line 852068
    .line 852069
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v1

    .line 852073
    if-eqz v1, :cond_7

    .line 852074
    .line 852075
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v1

    .line 852079
    check-cast v1, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 852080
    .line 852081
    goto :goto_2

    .line 852082
    :cond_7
    move-object v1, v3

    .line 852083
    :goto_2
    instance-of v10, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 852084
    .line 852085
    if-eqz v10, :cond_8

    .line 852086
    .line 852087
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 852088
    .line 852089
    goto :goto_3

    .line 852090
    :cond_8
    move-object v1, v3

    .line 852091
    :goto_3
    if-eqz v1, :cond_c

    .line 852092
    .line 852093
    iget v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 852094
    .line 852095
    int-to-float v1, v1

    .line 852096
    iget-object v10, v0, Ly0g/f;->y:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 852097
    .line 852098
    if-eqz v10, :cond_9

    .line 852099
    .line 852100
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 852101
    .line 852102
    if-eqz v10, :cond_9

    .line 852103
    .line 852104
    invoke-virtual {v10}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v10

    .line 852108
    if-eqz v10, :cond_9

    .line 852109
    .line 852110
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v9

    .line 852114
    check-cast v9, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 852115
    .line 852116
    goto :goto_4

    .line 852117
    :cond_9
    move-object v9, v3

    .line 852118
    :goto_4
    instance-of v10, v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 852119
    .line 852120
    if-eqz v10, :cond_a

    .line 852121
    .line 852122
    move-object v3, v9

    .line 852123
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 852124
    .line 852125
    :cond_a
    if-eqz v3, :cond_b

    .line 852126
    .line 852127
    iget v3, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    .line 852128
    .line 852129
    int-to-float v3, v3

    .line 852130
    goto :goto_5

    .line 852131
    :cond_b
    const/4 v3, 0x0

    .line 852132
    :goto_5
    div-float v1, v3, v1

    .line 852133
    .line 852134
    goto :goto_6

    .line 852135
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 852136
    .line 852137
    :goto_6
    cmpl-float v3, v1, v8

    .line 852138
    .line 852139
    if-lez v3, :cond_d

    .line 852140
    .line 852141
    div-float/2addr v6, v1

    .line 852142
    float-to-int v5, v6

    .line 852143
    goto :goto_7

    .line 852144
    :cond_d
    mul-float v7, v7, v1

    .line 852145
    .line 852146
    float-to-int v4, v7

    .line 852147
    :goto_7
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 852148
    .line 852149
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 852150
    .line 852151
    iget-object v0, v0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 852152
    .line 852153
    if-nez v0, :cond_e

    .line 852154
    .line 852155
    goto :goto_8

    .line 852156
    :cond_e
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852157
    .line 852158
    .line 852159
    :goto_8
    return-void
.end method
