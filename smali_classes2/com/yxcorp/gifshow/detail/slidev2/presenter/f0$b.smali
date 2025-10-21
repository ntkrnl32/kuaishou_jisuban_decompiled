.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->x:Z

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->y:I

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->w:Lrv7/b;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mPlayModule"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 786468
    .line 786469
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786470
    .line 786471
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->x:Z

    .line 786447
    .line 786448
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->w:Lrv7/b;

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "mPlayModule"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 786465
    .line 786466
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786467
    .line 786468
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    return-void
.end method
