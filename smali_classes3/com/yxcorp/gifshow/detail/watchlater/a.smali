.class public Lcom/yxcorp/gifshow/detail/watchlater/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lrv7/b;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "WatchLaterAutoPlayerPresenter"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->t:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->u:Lrv7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->u:Lrv7/b;

    .line 65562
    .line 65563
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65570
    .line 65571
    .line 65572
    const/4 v0, 0x0

    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65574
    .line 65575
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lrv7/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lrv7/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->u:Lrv7/b;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/watchlater/a$a;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/watchlater/a$a;-><init>(Lcom/yxcorp/gifshow/detail/watchlater/a;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->u:Lrv7/b;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->u:Lrv7/b;

    .line 65565
    .line 65566
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/watchlater/a;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65571
    .line 65572
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    return-void
.end method
