.class public final Lo8g/f$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8g/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final synthetic c:Lo8g/f;


# direct methods
.method public constructor <init>(Lo8g/f;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "rootView"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p1, p0, Lo8g/f$b;->c:Lo8g/f;

    .line 33685510
    .line 33685511
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p2, p0, Lo8g/f$b;->a:Landroid/view/View;

    .line 33685515
    .line 33685516
    const p1, 0x7f090816

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    const-string p2, "rootView.findViewById(R.id.device_name_tv)"

    .line 33685524
    .line 33685525
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    check-cast p1, Landroid/widget/TextView;

    .line 33685529
    .line 33685530
    iput-object p1, p0, Lo8g/f$b;->b:Landroid/widget/TextView;

    .line 33685531
    .line 33685532
    return-void
.end method
