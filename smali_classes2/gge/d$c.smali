.class public final Lgge/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgge/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgge/d;


# direct methods
.method public constructor <init>(Lgge/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgge/d$c;->b:Lgge/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->b(Lbaa/c;Z)V

    return-void
.end method

.method public V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 2

    .line 18022400
    const-class v0, Lgge/d$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "state"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p0, p1}, Lbaa/b;->c(Lbaa/c;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {p1}, Lx99/a;->c(Lcom/kwai/video/wayne/player/main/PlayerState;)I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    iget-object v0, p0, Lgge/d$c;->b:Lgge/d;

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lgge/d;->d:Lhge/a;

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    invoke-interface {v0, p1}, Lhge/a;->onStateChange(I)V

    .line 18022430
    .line 18022431
    .line 18022432
    :cond_1
    const/4 v0, 0x3

    .line 18022433
    if-eq p1, v0, :cond_3

    .line 18022434
    .line 18022435
    const/4 v0, 0x4

    .line 18022436
    if-eq p1, v0, :cond_2

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    iget-object p1, p0, Lgge/d$c;->b:Lgge/d;

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lgge/d;->c:Ly4k/d1;

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_4

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_3
    iget-object p1, p0, Lgge/d$c;->b:Lgge/d;

    .line 18022450
    .line 18022451
    iget-object p1, p1, Lgge/d;->c:Ly4k/d1;

    .line 18022452
    .line 18022453
    if-eqz p1, :cond_4

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbaa/b;->a(Lbaa/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public synthetic onPrepared()V
    .locals 0

    invoke-static {p0}, Lbaa/b;->d(Lbaa/c;)V

    return-void
.end method

.method public synthetic onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->e(Lbaa/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    return-void
.end method
