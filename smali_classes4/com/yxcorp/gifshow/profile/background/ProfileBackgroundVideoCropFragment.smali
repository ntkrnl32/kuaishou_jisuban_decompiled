.class public final Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final k:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ls3i/l0;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ls3i/l0;-><init>(Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;->k:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v2, Lu3i/b;

    .line 655381
    .line 655382
    invoke-direct {v2}, Lu3i/b;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655386
    .line 655387
    .line 655388
    new-instance v2, Lu3i/d;

    .line 655389
    .line 655390
    invoke-direct {v2}, Lu3i/d;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655394
    .line 655395
    .line 655396
    const-class v2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;

    .line 655397
    .line 655398
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseImmersiveFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    const-string v2, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 17235992
    .line 17235993
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    move-object p1, v1

    .line 17235999
    :goto_0
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    .line 17236000
    .line 17236001
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    if-eqz v2, :cond_2

    .line 17236011
    .line 17236012
    const-string v1, "PROFILE_PREVIEW_PHOTO_FEED"

    .line 17236013
    .line 17236014
    invoke-static {v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    :cond_2
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236019
    .line 17236020
    new-instance v2, Ls3i/p0;

    .line 17236021
    .line 17236022
    invoke-direct {v2}, Ls3i/p0;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v2, p0}, Ls3i/p0;->b(Landroidx/fragment/app/Fragment;)V

    .line 17236026
    .line 17236027
    .line 17236028
    const-class v3, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;

    .line 17236029
    .line 17236030
    const-string v4, "5"

    .line 17236031
    .line 17236032
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v3

    .line 17236036
    if-eq v3, v0, :cond_3

    .line 17236037
    .line 17236038
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236039
    .line 17236040
    goto :goto_1

    .line 17236041
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236042
    .line 17236043
    invoke-direct {v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object v4, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17236047
    .line 17236048
    const-string v5, "media.path"

    .line 17236049
    .line 17236050
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setPath(Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    iget-wide v4, p1, Lcom/yxcorp/gifshow/models/QMedia;->mClipStart:J

    .line 17236057
    .line 17236058
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setClipStart(J)V

    .line 17236059
    .line 17236060
    .line 17236061
    iget-wide v4, p1, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 17236062
    .line 17236063
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setClipDuration(J)V

    .line 17236064
    .line 17236065
    .line 17236066
    iget-wide v4, p1, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 17236067
    .line 17236068
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setDuration(J)V

    .line 17236069
    .line 17236070
    .line 17236071
    const/4 p1, 0x1

    .line 17236072
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setLocalVideo(Z)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setEnableAbLoop(Z)V

    .line 17236076
    .line 17236077
    .line 17236078
    :goto_1
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v2, v3}, Ls3i/p0;->a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17236082
    .line 17236083
    .line 17236084
    const-class p1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;

    .line 17236085
    .line 17236086
    const-string v1, "2"

    .line 17236087
    .line 17236088
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object p1

    .line 17236092
    if-eq p1, v0, :cond_4

    .line 17236093
    .line 17236094
    goto :goto_2

    .line 17236095
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;->k:Ltek/u;

    .line 17236096
    .line 17236097
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object p1

    .line 17236101
    :goto_2
    check-cast p1, Lsvi/c4;

    .line 17236102
    .line 17236103
    invoke-virtual {p1, v2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 17236104
    .line 17236105
    .line 17236106
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoCropFragment;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const-string p3, "inflater"

    .line 50528276
    .line 50528277
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const p3, 0x7f0c08d9

    .line 50528281
    .line 50528282
    .line 50528283
    const/4 v0, 0x0

    .line 50528284
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const-string p2, "inflate(inflater, getLay\u2026esId(), container, false)"

    .line 50528289
    .line 50528290
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-object p1
.end method
