.class public final Ldle/e$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldle/e;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ldle/e;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(IIILdle/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 118423552
    iput p1, p0, Ldle/e$b;->a:I

    .line 118423553
    .line 118423554
    iput p2, p0, Ldle/e$b;->b:I

    .line 118423555
    .line 118423556
    iput p3, p0, Ldle/e$b;->c:I

    .line 118423557
    .line 118423558
    iput-object p4, p0, Ldle/e$b;->d:Ldle/e;

    .line 118423559
    .line 118423560
    iput-object p5, p0, Ldle/e$b;->e:Ljava/lang/Runnable;

    .line 118423561
    .line 118423562
    iput-object p6, p0, Ldle/e$b;->f:Ljava/lang/Runnable;

    .line 118423563
    .line 118423564
    iput-object p7, p0, Ldle/e$b;->g:Ljava/lang/Runnable;

    .line 118423565
    .line 118423566
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 118423567
    .line 118423568
    .line 118423569
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 17301504
    const-class v0, Ldle/e$b;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Ldle/e$b;->e:Ljava/lang/Runnable;

    .line 17301516
    .line 17301517
    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->h(Ljava/lang/Runnable;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Ldle/e$b;->f:Ljava/lang/Runnable;

    .line 17301521
    .line 17301522
    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->h(Ljava/lang/Runnable;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iget p1, p0, Ldle/e$b;->c:I

    .line 17301526
    .line 17301527
    if-lez p1, :cond_1

    .line 17301528
    .line 17301529
    iget-object p1, p0, Ldle/e$b;->g:Ljava/lang/Runnable;

    .line 17301530
    .line 17301531
    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->h(Ljava/lang/Runnable;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public h(Z)V
    .locals 8

    .line 18022400
    const-class v0, Ldle/e$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget p1, p0, Ldle/e$b;->a:I

    .line 18022412
    .line 18022413
    int-to-long v0, p1

    .line 18022414
    const-wide/16 v2, 0x3e8

    .line 18022415
    .line 18022416
    mul-long v0, v0, v2

    .line 18022417
    .line 18022418
    const-wide/16 v4, 0x0

    .line 18022419
    .line 18022420
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-wide v0

    .line 18022424
    iget p1, p0, Ldle/e$b;->b:I

    .line 18022425
    .line 18022426
    int-to-long v4, p1

    .line 18022427
    mul-long v4, v4, v2

    .line 18022428
    .line 18022429
    iget p1, p0, Ldle/e$b;->c:I

    .line 18022430
    .line 18022431
    int-to-long v6, p1

    .line 18022432
    mul-long v6, v6, v2

    .line 18022433
    .line 18022434
    iget-object p1, p0, Ldle/e$b;->d:Ldle/e;

    .line 18022435
    .line 18022436
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022437
    .line 18022438
    if-nez p1, :cond_1

    .line 18022439
    .line 18022440
    iget-object p1, p0, Ldle/e$b;->e:Ljava/lang/Runnable;

    .line 18022441
    .line 18022442
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    .line 18022443
    .line 18022444
    .line 18022445
    add-long/2addr v4, v0

    .line 18022446
    add-long/2addr v6, v0

    .line 18022447
    :cond_1
    iget-object p1, p0, Ldle/e$b;->f:Ljava/lang/Runnable;

    .line 18022448
    .line 18022449
    invoke-static {v4, v5, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget p1, p0, Ldle/e$b;->c:I

    .line 18022453
    .line 18022454
    if-lez p1, :cond_2

    .line 18022455
    .line 18022456
    iget-object p1, p0, Ldle/e$b;->g:Ljava/lang/Runnable;

    .line 18022457
    .line 18022458
    invoke-static {v6, v7, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    return-void
.end method
