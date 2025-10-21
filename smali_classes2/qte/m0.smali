.class public final synthetic Lqte/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/x$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/x$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/m0;->b:Lcom/yxcorp/gifshow/detail/presenter/x$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    iget-object v0, p0, Lqte/m0;->b:Lcom/yxcorp/gifshow/detail/presenter/x$a;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 786435
    .line 786436
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/x;->v:Lrv7/b;

    .line 786437
    .line 786438
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 786443
    .line 786444
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/presenter/x;->I:Lcom/kwai/framework/player/core/b$b;

    .line 786445
    .line 786446
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 786450
    .line 786451
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/x;->v:Lrv7/b;

    .line 786452
    .line 786453
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/x;->J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786460
    .line 786461
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method
