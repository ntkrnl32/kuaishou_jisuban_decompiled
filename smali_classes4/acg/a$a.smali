.class public Lacg/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacg/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lacg/a;


# direct methods
.method public constructor <init>(Lacg/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lacg/a$a;->a:Lacg/a;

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
    const-class v0, Lacg/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    iget-object p1, p0, Lacg/a$a;->a:Lacg/a;

    .line 33685519
    .line 33685520
    iget-boolean p2, p1, Lacg/a;->e:Z

    .line 33685521
    .line 33685522
    if-eqz p2, :cond_2

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Lacg/a;->e()V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_2
    iget-boolean p2, p1, Lacg/a;->f:Z

    .line 33685529
    .line 33685530
    if-nez p2, :cond_3

    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Lacg/a;->e()V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_3
    :goto_0
    return-void
.end method
