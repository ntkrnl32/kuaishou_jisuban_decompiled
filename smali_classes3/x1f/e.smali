.class public final Lx1f/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public final w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lx1f/e;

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
    const-string v0, "WatchLaterReportFinishedPresenter"

    .line 15
    .line 16
    iput-object v0, p0, Lx1f/e;->t:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lx1f/e$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lx1f/e$a;-><init>(Lx1f/e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lx1f/e;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lx1f/e;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lx1f/e;->v:Lrv7/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lx1f/e;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lx1f/e;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lx1f/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-class v0, Lrv7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lrv7/b;

    .line 65569
    .line 65570
    iput-object v0, p0, Lx1f/e;->v:Lrv7/b;

    .line 65571
    .line 65572
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lx1f/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lx1f/e;->v:Lrv7/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lx1f/e;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
