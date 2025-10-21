.class public final synthetic Los8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/component/screenshot/a$c;

.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/screenshot/a$c;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los8/f;->a:Lcom/kwai/feature/component/screenshot/a$c;

    iput-object p2, p0, Los8/f;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Los8/f;->a:Lcom/kwai/feature/component/screenshot/a$c;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Los8/f;->b:Leek/u;

    .line 17170435
    .line 17170436
    check-cast p1, Landroid/net/Uri;

    .line 17170437
    .line 17170438
    iget-object v2, v0, Lcom/kwai/feature/component/screenshot/a$c;->d:Lcom/kwai/feature/component/screenshot/a;

    .line 17170439
    .line 17170440
    iget-wide v2, v2, Lcom/kwai/feature/component/screenshot/a;->a:J

    .line 17170441
    .line 17170442
    const-wide/16 v4, -0x1

    .line 17170443
    .line 17170444
    cmp-long v6, v2, v4

    .line 17170445
    .line 17170446
    if-eqz v6, :cond_1

    .line 17170447
    .line 17170448
    iget-object v2, v0, Lcom/kwai/feature/component/screenshot/a$c;->d:Lcom/kwai/feature/component/screenshot/a;

    .line 17170449
    .line 17170450
    iget-object v2, v2, Lcom/kwai/feature/component/screenshot/a;->g:Landroid/os/HandlerThread;

    .line 17170451
    .line 17170452
    if-eqz v2, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    iget-object v0, v0, Lcom/kwai/feature/component/screenshot/a$c;->d:Lcom/kwai/feature/component/screenshot/a;

    .line 17170459
    .line 17170460
    iget-object v0, v0, Lcom/kwai/feature/component/screenshot/a;->g:Landroid/os/HandlerThread;

    .line 17170461
    .line 17170462
    if-eq v2, v0, :cond_0

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_0
    invoke-interface {v1}, Leek/u;->isDisposed()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-nez v0, :cond_1

    .line 17170470
    .line 17170471
    invoke-interface {v1, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    :goto_0
    return-void
.end method
