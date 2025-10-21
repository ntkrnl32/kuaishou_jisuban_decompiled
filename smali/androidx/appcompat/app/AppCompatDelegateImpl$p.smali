.class public final Landroidx/appcompat/app/AppCompatDelegateImpl$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "p"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$p;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 4
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->F()Landroidx/appcompat/view/menu/e;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    if-eq v0, p1, :cond_0

    .line 33685510
    .line 33685511
    const/4 v2, 0x1

    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    const/4 v2, 0x0

    .line 33685514
    :goto_0
    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$p;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 33685515
    .line 33685516
    if-eqz v2, :cond_1

    .line 33685517
    .line 33685518
    move-object p1, v0

    .line 33685519
    :cond_1
    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->h0(Landroid/view/Menu;)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    if-eqz p1, :cond_3

    .line 33685524
    .line 33685525
    if-eqz v2, :cond_2

    .line 33685526
    .line 33685527
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$p;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 33685528
    .line 33685529
    iget v2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 33685530
    .line 33685531
    invoke-virtual {p2, v2, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->U(ILandroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/Menu;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$p;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 33685535
    .line 33685536
    invoke-virtual {p2, p1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$p;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 33685541
    .line 33685542
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_3
    :goto_1
    return-void
.end method

.method public c(Landroidx/appcompat/view/menu/e;)Z
    .locals 2
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->F()Landroidx/appcompat/view/menu/e;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    if-ne p1, v0, :cond_0

    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$p;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104903
    .line 17104904
    iget-boolean v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Z

    .line 17104905
    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->o0()Landroid/view/Window$Callback;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    if-eqz v0, :cond_0

    .line 17104913
    .line 17104914
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$p;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104915
    .line 17104916
    iget-boolean v1, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 17104917
    .line 17104918
    if-nez v1, :cond_0

    .line 17104919
    .line 17104920
    const/16 v1, 0x6c

    .line 17104921
    .line 17104922
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 17104923
    .line 17104924
    .line 17104925
    :cond_0
    const/4 p1, 0x1

    .line 17104926
    return p1
.end method
