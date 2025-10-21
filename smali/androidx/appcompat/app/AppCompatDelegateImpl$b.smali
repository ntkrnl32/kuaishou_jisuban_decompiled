.class public Landroidx/appcompat/app/AppCompatDelegateImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;->a0()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$b;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 4

    .line 33685504
    invoke-virtual {p2}, Lk2/u0;->l()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$b;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 33685509
    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    invoke-virtual {v1, p2, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->R0(Lk2/u0;Landroid/graphics/Rect;)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Lk2/u0;->j()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    invoke-virtual {p2}, Lk2/u0;->k()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    invoke-virtual {p2}, Lk2/u0;->i()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v3

    .line 33685529
    invoke-virtual {p2, v0, v1, v2, v3}, Lk2/u0;->r(IIII)Lk2/u0;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    :cond_0
    invoke-static {p1, p2}, Lk2/i0;->f0(Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    return-object p1
.end method
