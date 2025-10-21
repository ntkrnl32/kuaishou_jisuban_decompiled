.class public final Lbj0/m5;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/m5$a;
    }
.end annotation


# static fields
.field public static final z:Lbj0/m5$a;


# instance fields
.field public t:Lri0/b4;

.field public u:Lcom/kwai/framework/player/core/b;

.field public v:I

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

.field public final y:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/m5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/m5$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/m5;->z:Lbj0/m5$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/m5;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lbj0/m5$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lbj0/m5$b;-><init>(Lbj0/m5;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbj0/m5;->y:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/m5;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lbj0/m5;->u:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lbj0/m5;->y:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lbj0/m5;->t:Lri0/b4;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lri0/b4;->c()V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    const/4 v0, 0x0

    .line 262172
    iput v0, p0, Lbj0/m5;->v:I

    .line 262173
    .line 262174
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/m5;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "SPLASH_BASE_PARAM"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lbj0/m5;->w:Leqc/f;

    .line 262162
    .line 262163
    return-void
.end method

.method public xe()V
    .locals 17

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lbj0/m5;

    .line 720899
    .line 720900
    const-string v2, "3"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-static {}, Lri0/v3;->L()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v2

    .line 720913
    const-string v3, "SplashSceneVideoPlayerPresenter"

    .line 720914
    .line 720915
    const/4 v4, 0x0

    .line 720916
    if-eqz v2, :cond_1

    .line 720917
    .line 720918
    new-array v1, v4, [Ljava/lang/Object;

    .line 720919
    .line 720920
    const-string v2, "splash is finish"

    .line 720921
    .line 720922
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720923
    .line 720924
    .line 720925
    return-void

    .line 720926
    :cond_1
    iget-object v2, v0, Lbj0/m5;->w:Leqc/f;

    .line 720927
    .line 720928
    const/4 v5, 0x0

    .line 720929
    if-eqz v2, :cond_2

    .line 720930
    .line 720931
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    check-cast v2, Lbj0/y;

    .line 720936
    .line 720937
    if-eqz v2, :cond_2

    .line 720938
    .line 720939
    iget-object v2, v2, Lbj0/y;->c0:Lcom/kuaishou/android/model/ads/SplashInfo$TopSceneAnimationInfo;

    .line 720940
    .line 720941
    if-eqz v2, :cond_2

    .line 720942
    .line 720943
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$TopSceneAnimationInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    move-object v2, v5

    .line 720947
    :goto_0
    iput-object v2, v0, Lbj0/m5;->x:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 720948
    .line 720949
    if-nez v2, :cond_3

    .line 720950
    .line 720951
    new-array v1, v4, [Ljava/lang/Object;

    .line 720952
    .line 720953
    const-string v2, "sceneVideoInfo is null"

    .line 720954
    .line 720955
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720956
    .line 720957
    .line 720958
    return-void

    .line 720959
    :cond_3
    const-string v2, "5"

    .line 720960
    .line 720961
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    if-eqz v1, :cond_4

    .line 720966
    .line 720967
    goto/16 :goto_6

    .line 720968
    .line 720969
    :cond_4
    iget-object v1, v0, Lbj0/m5;->x:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 720970
    .line 720971
    if-eqz v1, :cond_5

    .line 720972
    .line 720973
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 720974
    .line 720975
    if-eqz v1, :cond_5

    .line 720976
    .line 720977
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 720978
    .line 720979
    move-object v8, v1

    .line 720980
    goto :goto_1

    .line 720981
    :cond_5
    move-object v8, v5

    .line 720982
    :goto_1
    if-nez v8, :cond_6

    .line 720983
    .line 720984
    new-array v1, v4, [Ljava/lang/Object;

    .line 720985
    .line 720986
    const-string v2, "videoUri is null"

    .line 720987
    .line 720988
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720989
    .line 720990
    .line 720991
    goto/16 :goto_6

    .line 720992
    .line 720993
    :cond_6
    new-instance v1, Lsvi/lg;

    .line 720994
    .line 720995
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    invoke-direct {v1, v2}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 721000
    .line 721001
    .line 721002
    const v2, 0x7f092c65

    .line 721003
    .line 721004
    .line 721005
    const v3, 0x7f092c64

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v1, v2, v3}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 721013
    .line 721014
    if-eqz v2, :cond_7

    .line 721015
    .line 721016
    check-cast v1, Landroid/view/ViewGroup;

    .line 721017
    .line 721018
    goto :goto_2

    .line 721019
    :cond_7
    move-object v1, v5

    .line 721020
    :goto_2
    if-nez v1, :cond_8

    .line 721021
    .line 721022
    goto/16 :goto_6

    .line 721023
    .line 721024
    :cond_8
    const v2, 0x7f092c0f    # 1.82333E38f

    .line 721025
    .line 721026
    .line 721027
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v1

    .line 721031
    move-object v7, v1

    .line 721032
    check-cast v7, Landroid/view/TextureView;

    .line 721033
    .line 721034
    if-nez v7, :cond_9

    .line 721035
    .line 721036
    goto :goto_6

    .line 721037
    :cond_9
    iget-object v1, v0, Lbj0/m5;->x:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 721038
    .line 721039
    if-nez v1, :cond_a

    .line 721040
    .line 721041
    goto :goto_6

    .line 721042
    :cond_a
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 721043
    .line 721044
    if-nez v2, :cond_b

    .line 721045
    .line 721046
    goto :goto_6

    .line 721047
    :cond_b
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mPlayConfig:Lcom/kuaishou/android/model/ads/MagicVideoInfo$PlayConfig;

    .line 721048
    .line 721049
    if-eqz v3, :cond_c

    .line 721050
    .line 721051
    iget-wide v9, v3, Lcom/kuaishou/android/model/ads/MagicVideoInfo$PlayConfig;->mDelayTimeMs:J

    .line 721052
    .line 721053
    goto :goto_3

    .line 721054
    :cond_c
    const-wide/16 v9, 0x0

    .line 721055
    .line 721056
    :goto_3
    if-eqz v3, :cond_d

    .line 721057
    .line 721058
    iget v3, v3, Lcom/kuaishou/android/model/ads/MagicVideoInfo$PlayConfig;->mLoopCount:I

    .line 721059
    .line 721060
    move v11, v3

    .line 721061
    goto :goto_4

    .line 721062
    :cond_d
    const/4 v11, 0x0

    .line 721063
    :goto_4
    iget-object v3, v0, Lbj0/m5;->w:Leqc/f;

    .line 721064
    .line 721065
    if-eqz v3, :cond_e

    .line 721066
    .line 721067
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v3

    .line 721071
    check-cast v3, Lbj0/y;

    .line 721072
    .line 721073
    if-eqz v3, :cond_e

    .line 721074
    .line 721075
    iget-object v3, v3, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721076
    .line 721077
    if-eqz v3, :cond_e

    .line 721078
    .line 721079
    const-string v5, "AD"

    .line 721080
    .line 721081
    invoke-interface {v3, v5}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 721082
    .line 721083
    .line 721084
    move-result-object v3

    .line 721085
    move-object v5, v3

    .line 721086
    check-cast v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721087
    .line 721088
    :cond_e
    move-object v13, v5

    .line 721089
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mLayout:Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;

    .line 721090
    .line 721091
    if-eqz v1, :cond_f

    .line 721092
    .line 721093
    iget v4, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;->mSizeAdapterType:I

    .line 721094
    .line 721095
    move v14, v4

    .line 721096
    goto :goto_5

    .line 721097
    :cond_f
    const/4 v14, 0x0

    .line 721098
    :goto_5
    new-instance v6, Lri0/b4;

    .line 721099
    .line 721100
    invoke-direct {v6}, Lri0/b4;-><init>()V

    .line 721101
    .line 721102
    .line 721103
    iput-object v6, v0, Lbj0/m5;->t:Lri0/b4;

    .line 721104
    .line 721105
    iget v15, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoWidth:I

    .line 721106
    .line 721107
    iget v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoHeight:I

    .line 721108
    .line 721109
    const-string v12, "SplashSceneVideo"

    .line 721110
    .line 721111
    move/from16 v16, v1

    .line 721112
    .line 721113
    invoke-virtual/range {v6 .. v16}, Lri0/b4;->a(Landroid/view/TextureView;Landroid/net/Uri;JILjava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;III)Lcom/kwai/framework/player/core/b;

    .line 721114
    .line 721115
    .line 721116
    move-result-object v1

    .line 721117
    iput-object v1, v0, Lbj0/m5;->u:Lcom/kwai/framework/player/core/b;

    .line 721118
    .line 721119
    if-eqz v1, :cond_10

    .line 721120
    .line 721121
    iget-object v2, v0, Lbj0/m5;->y:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 721122
    .line 721123
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 721124
    .line 721125
    .line 721126
    :cond_10
    :goto_6
    return-void
.end method
