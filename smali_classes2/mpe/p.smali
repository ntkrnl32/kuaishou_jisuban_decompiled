.class public Lmpe/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpe/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmpe/p$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmpe/o$a;",
            "Lzq9/i;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqq9/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lmpe/p;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17301519
    .line 17301520
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301521
    .line 17301522
    .line 17301523
    iput-object v0, p0, Lmpe/p;->a:Ljava/util/Map;

    .line 17301524
    .line 17301525
    invoke-static {p1}, Lds9/d;->f(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    invoke-interface {p1}, Lqq9/s;->O3()Lqq9/e;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    iput-object p1, p0, Lmpe/p;->b:Lqq9/e;

    .line 17301534
    .line 17301535
    return-void
.end method


# virtual methods
.method public a(Lmpe/o$a;)V
    .locals 2

    .line 17301504
    const-class v0, Lmpe/p;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    new-instance v0, Lmpe/p$a;

    .line 17301516
    .line 17301517
    invoke-direct {v0, p1}, Lmpe/p$a;-><init>(Lmpe/o$a;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v1, p0, Lmpe/p;->a:Ljava/util/Map;

    .line 17301521
    .line 17301522
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object p1, p0, Lmpe/p;->b:Lqq9/e;

    .line 17301526
    .line 17301527
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    invoke-virtual {p1, v0}, Lzq9/a;->c(Lzq9/i;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public b(Lmpe/o$a;)V
    .locals 2

    .line 17301504
    const-class v0, Lmpe/p;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lmpe/p;->a:Ljava/util/Map;

    .line 17301516
    .line 17301517
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    check-cast p1, Lzq9/i;

    .line 17301522
    .line 17301523
    if-nez p1, :cond_1

    .line 17301524
    .line 17301525
    return-void

    .line 17301526
    :cond_1
    iget-object v0, p0, Lmpe/p;->b:Lqq9/e;

    .line 17301527
    .line 17301528
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {v0, p1}, Lzq9/a;->j(Lzq9/i;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
