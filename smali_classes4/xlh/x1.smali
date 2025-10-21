.class public final Lxlh/x1;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lxlh/w1;


# direct methods
.method public constructor <init>(Lxlh/w1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/x1;->a:Lxlh/w1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33685504
    const-class v0, Lxlh/x1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "recyclerView"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-nez p2, :cond_1

    .line 33685521
    .line 33685522
    iget-object p1, p0, Lxlh/x1;->a:Lxlh/w1;

    .line 33685523
    .line 33685524
    iget-object p2, p1, Lxlh/w1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Lxlh/w1;->Je(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    return-void
.end method
