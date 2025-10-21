.class public Lcom/kwai/plugin/dva/work/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbdb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/work/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbdb/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/kwai/plugin/dva/work/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/c$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/kwai/plugin/dva/work/c$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/plugin/dva/work/c$b;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/work/c$b;->a:Ljava/util/concurrent/Executor;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/plugin/dva/work/c$b;->b:Lcom/kwai/plugin/dva/work/c$c;

    .line 34078737
    .line 34078738
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/plugin/dva/work/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/c$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v4, p1, Lcom/kwai/plugin/dva/work/c;->f:F

    .line 17170444
    .line 17170445
    iget-object v6, p1, Lcom/kwai/plugin/dva/work/c;->c:Ljava/lang/Object;

    .line 17170446
    .line 17170447
    iget-object v5, p1, Lcom/kwai/plugin/dva/work/c;->e:Ljava/lang/Exception;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/c;->g()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v3

    .line 17170453
    iget-object p1, p0, Lcom/kwai/plugin/dva/work/c$b;->a:Ljava/util/concurrent/Executor;

    .line 17170454
    .line 17170455
    new-instance v0, Lcom/kwai/plugin/dva/work/c$b$a;

    .line 17170456
    .line 17170457
    move-object v1, v0

    .line 17170458
    move-object v2, p0

    .line 17170459
    invoke-direct/range {v1 .. v6}, Lcom/kwai/plugin/dva/work/c$b$a;-><init>(Lcom/kwai/plugin/dva/work/c$b;IFLjava/lang/Exception;Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v1, "dqn0lybk/rmwhko0exb0xqsm/Vbul&UctmJpwqdcukppMktvfpft"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/c$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    if-eqz p1, :cond_3

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    if-eq v0, v1, :cond_2

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_2
    check-cast p1, Lcom/kwai/plugin/dva/work/c$b;

    .line 17170465
    .line 17170466
    iget-object p1, p1, Lcom/kwai/plugin/dva/work/c$b;->b:Lcom/kwai/plugin/dva/work/c$c;

    .line 17170467
    .line 17170468
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c$b;->b:Lcom/kwai/plugin/dva/work/c$c;

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    return p1

    .line 17170475
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17170476
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/work/c$b;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c$b;->b:Lcom/kwai/plugin/dva/work/c$c;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method
