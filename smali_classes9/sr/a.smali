.class public final Lsr/a;
.super Landroidx/appcompat/view/menu/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 3

    .line 67698688
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x1

    .line 67698693
    add-int/2addr v0, v1

    .line 67698694
    const/4 v2, 0x5

    .line 67698695
    if-gt v0, v2, :cond_0

    .line 67698696
    .line 67698697
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 67698698
    .line 67698699
    .line 67698700
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/view/menu/e;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object p1

    .line 67698704
    move-object p2, p1

    .line 67698705
    check-cast p2, Landroidx/appcompat/view/menu/h;

    .line 67698706
    .line 67698707
    invoke-virtual {p2, v1}, Landroidx/appcompat/view/menu/h;->u(Z)V

    .line 67698708
    .line 67698709
    .line 67698710
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 67698711
    .line 67698712
    .line 67698713
    return-object p1

    .line 67698714
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67698715
    .line 67698716
    const-string p2, "Maximum number of items supported by BottomNavigationView is 5. Limit can be checked with BottomNavigationView#getMaxItemCount()"

    .line 67698717
    .line 67698718
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698719
    .line 67698720
    .line 67698721
    throw p1
.end method

.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 69599232
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 69599233
    .line 69599234
    const-string p2, "BottomNavigationView does not support submenus"

    .line 69599235
    .line 69599236
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 69599237
    .line 69599238
    .line 69599239
    throw p1
.end method
