.class public Lk85/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lli8/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Sp(I)Lg7a/d;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lk85/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lg7a/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;-><init>(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public UQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101253120
    const-class v0, Lk85/g;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p1, v1, v2

    .line 101253133
    .line 101253134
    const/4 v2, 0x1

    .line 101253135
    aput-object p2, v1, v2

    .line 101253136
    .line 101253137
    const/4 v2, 0x2

    .line 101253138
    aput-object p3, v1, v2

    .line 101253139
    .line 101253140
    const/4 v2, 0x3

    .line 101253141
    aput-object p4, v1, v2

    .line 101253142
    .line 101253143
    const/4 v2, 0x4

    .line 101253144
    aput-object p5, v1, v2

    .line 101253145
    .line 101253146
    const/4 v2, 0x5

    .line 101253147
    aput-object p6, v1, v2

    .line 101253148
    .line 101253149
    const-string v2, "2"

    .line 101253150
    .line 101253151
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253152
    .line 101253153
    .line 101253154
    move-result v0

    .line 101253155
    if-eqz v0, :cond_0

    .line 101253156
    .line 101253157
    return-void

    .line 101253158
    :cond_0
    const/16 v7, 0x76

    .line 101253159
    .line 101253160
    move-object v1, p1

    .line 101253161
    move-object v2, p2

    .line 101253162
    move-object v3, p3

    .line 101253163
    move-object v4, p4

    .line 101253164
    move-object v5, p5

    .line 101253165
    move-object v6, p6

    .line 101253166
    invoke-static/range {v1 .. v7}, Lwc5/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;I)V

    .line 101253167
    .line 101253168
    .line 101253169
    return-void
.end method

.method public cK(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f0c071d

    return p1

    :cond_0
    const p1, 0x7f0c0716

    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l5(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lk85/g;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const v0, 0x251db283

    .line 38141964
    .line 38141965
    .line 38141966
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38141967
    .line 38141968
    .line 38141969
    move-result-object v0

    .line 38141970
    check-cast v0, Lme1/c;

    .line 38141971
    .line 38141972
    invoke-virtual {v0, p1, p2}, Lme1/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public mE(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 2
    .param p2    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    const-class v0, Lk85/g;

    .line 38010881
    .line 38010882
    const-string v1, "4"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    invoke-static {p1, p2}, Lcom/kuaishou/live/preview/item/util/j;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method
