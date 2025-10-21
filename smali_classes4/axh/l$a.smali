.class public final Laxh/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxh/l;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/reflect/Type;

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/Object;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "TT;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laxh/l$a;->b:Ljava/lang/reflect/Type;

    iput-object p2, p0, Laxh/l$a;->c:Ljava/lang/Object;

    iput-object p3, p0, Laxh/l$a;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33685504
    const-class v0, Laxh/l$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    iget-object v0, p0, Laxh/l$a;->b:Ljava/lang/reflect/Type;

    .line 33685518
    .line 33685519
    iget-object v1, p0, Laxh/l$a;->c:Ljava/lang/Object;

    .line 33685520
    .line 33685521
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    const/4 p2, 0x0

    .line 33685527
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    const-string v1, "getSwitchAndObserver: "

    .line 33685533
    .line 33685534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    const-string p1, " - "

    .line 33685541
    .line 33685542
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    const-string v0, "SwitchUtils"

    .line 33685553
    .line 33685554
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    const/4 p1, 0x0

    .line 33685558
    if-eqz p2, :cond_2

    .line 33685559
    .line 33685560
    iget-object v0, p0, Laxh/l$a;->c:Ljava/lang/Object;

    .line 33685561
    .line 33685562
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v0

    .line 33685566
    if-nez v0, :cond_2

    .line 33685567
    .line 33685568
    const/4 p1, 0x1

    .line 33685569
    :cond_2
    if-eqz p1, :cond_3

    .line 33685570
    .line 33685571
    iget-object p1, p0, Laxh/l$a;->d:Lqfk/l;

    .line 33685572
    .line 33685573
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_3
    return-void
.end method
