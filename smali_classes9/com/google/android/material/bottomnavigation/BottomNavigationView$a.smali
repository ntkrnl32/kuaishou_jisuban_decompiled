.class public Lcom/google/android/material/bottomnavigation/BottomNavigationView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView$a;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 2

    .line 33685504
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView$a;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 33685505
    .line 33685506
    iget-object p1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->g:Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;

    .line 33685507
    .line 33685508
    const/4 v0, 0x1

    .line 33685509
    if-eqz p1, :cond_0

    .line 33685510
    .line 33685511
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView$a;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 33685516
    .line 33685517
    invoke-virtual {v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getSelectedItemId()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-ne p1, v1, :cond_0

    .line 33685522
    .line 33685523
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView$a;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 33685524
    .line 33685525
    iget-object p1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->g:Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;

    .line 33685526
    .line 33685527
    invoke-interface {p1, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;->a(Landroid/view/MenuItem;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return v0

    .line 33685531
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView$a;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 33685532
    .line 33685533
    iget-object p1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->f:Lcom/google/android/material/bottomnavigation/BottomNavigationView$c;

    .line 33685534
    .line 33685535
    if-eqz p1, :cond_1

    .line 33685536
    .line 33685537
    invoke-interface {p1, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView$c;->a(Landroid/view/MenuItem;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    if-nez p1, :cond_1

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    const/4 v0, 0x0

    .line 33685545
    :goto_0
    return v0
.end method

.method public b(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    return-void
.end method
