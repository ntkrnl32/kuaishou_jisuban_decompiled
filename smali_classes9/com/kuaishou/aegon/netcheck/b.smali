.class public final Lcom/kuaishou/aegon/netcheck/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/netcheck/a$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/aegon/netcheck/b;->a:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/netcheck/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    if-eqz v1, :cond_1

    .line 33685530
    .line 33685531
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    check-cast v1, Ljava/lang/Integer;

    .line 33685536
    .line 33685537
    sget-object v2, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;->a:Ljava/util/Map;

    .line 33685538
    .line 33685539
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/aegon/netcheck/b;->a:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$a;

    .line 33685548
    .line 33685549
    invoke-interface {p1, v0, p2}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$a;->a(Ljava/util/EnumSet;Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/netcheck/b;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/b;->a:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$a;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$a;->b(I)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
