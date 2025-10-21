.class public Lgsh/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/j;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgsh/d2;


# direct methods
.method public constructor <init>(Lgsh/d2;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lgsh/h2;->b:Lgsh/d2;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lgsh/h2;->a:Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lgsh/h2;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p0, p1, p2}, Lmn8/i;->b(Lmn8/j;ILjava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {}, Lynb/c2;->w4()Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    iget-object p2, p0, Lgsh/h2;->a:Ljava/lang/String;

    .line 33685523
    .line 33685524
    invoke-static {}, Lhsh/h;->g()Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    iget-object v1, p0, Lgsh/h2;->b:Lgsh/d2;

    .line 33685529
    .line 33685530
    iget-object v1, v1, Lgsh/d2;->C:Lmhi/d;

    .line 33685531
    .line 33685532
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    invoke-static {p1, p2, v0, v1}, Lfsh/b;->g(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lgsh/h2;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lynb/c2;->w4()Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    iget-object p2, p0, Lgsh/h2;->a:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-static {}, Lhsh/h;->g()Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    iget-object v1, p0, Lgsh/h2;->b:Lgsh/d2;

    .line 33685526
    .line 33685527
    iget-object v1, v1, Lgsh/d2;->C:Lmhi/d;

    .line 33685528
    .line 33685529
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    invoke-static {p1, p2, v0, v1}, Lfsh/b;->f(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public synthetic c(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/i;->c(Lmn8/j;ILjava/lang/String;)V

    return-void
.end method
