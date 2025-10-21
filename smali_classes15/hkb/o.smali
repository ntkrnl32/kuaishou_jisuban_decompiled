.class public final Lhkb/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ln18/a;

.field public b:Ljava/lang/Runnable;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Z


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lhkb/o;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lhkb/o;->a:Ln18/a;

    .line 17170447
    .line 17170448
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lhkb/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ln18/a;->g()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p1, 0x0

    .line 17170464
    :goto_0
    if-nez p1, :cond_2

    .line 17170465
    .line 17170466
    sget-object p1, Lme9/d;->a:Lme9/o$b;

    .line 17170467
    .line 17170468
    const-string p1, "ENABLE_SLIDE_DISPATCHER_DISPLAY_SYNC"

    .line 17170469
    .line 17170470
    invoke-static {p1, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    if-eqz p1, :cond_3

    .line 17170475
    .line 17170476
    :cond_2
    const/4 v1, 0x1

    .line 17170477
    :cond_3
    iput-boolean v1, p0, Lhkb/o;->d:Z

    .line 17170478
    .line 17170479
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 327680
    const-class v0, Lhkb/o;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lhkb/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x1

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    :goto_0
    return v0
.end method

.method public final b()V
    .locals 2

    .line 327680
    const-class v0, Lhkb/o;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lhkb/o;->d:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    iget-object v0, p0, Lhkb/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lhkb/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-nez v0, :cond_2

    .line 327708
    .line 327709
    iget-object v0, p0, Lhkb/o;->b:Ljava/lang/Runnable;

    .line 327710
    .line 327711
    if-eqz v0, :cond_2

    .line 327712
    .line 327713
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327714
    .line 327715
    .line 327716
    :cond_2
    return-void
.end method
