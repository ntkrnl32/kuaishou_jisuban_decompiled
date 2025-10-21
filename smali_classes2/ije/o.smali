.class public final Lije/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lije/j;


# direct methods
.method public constructor <init>(Lije/j;)V
    .locals 0

    iput-object p1, p0, Lije/o;->b:Lije/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lhek/g;

    .line 17301505
    .line 17301506
    const-class v0, Lije/o;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object v0, p0, Lije/o;->b:Lije/j;

    .line 17301518
    .line 17301519
    iget-object v0, v0, Lije/j;->y:Lije/g;

    .line 17301520
    .line 17301521
    if-nez v0, :cond_1

    .line 17301522
    .line 17301523
    const-string v0, "emojisViewHolder"

    .line 17301524
    .line 17301525
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    const/4 v0, 0x0

    .line 17301529
    :cond_1
    invoke-virtual {v0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v0

    .line 17301533
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :goto_0
    return-void
.end method
