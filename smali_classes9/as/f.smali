.class public Las/f;
.super Landroidx/appcompat/view/menu/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 67698688
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/view/menu/e;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p1

    .line 67698692
    check-cast p1, Landroidx/appcompat/view/menu/h;

    .line 67698693
    .line 67698694
    new-instance p2, Las/h;

    .line 67698695
    .line 67698696
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->w()Landroid/content/Context;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object p3

    .line 67698700
    invoke-direct {p2, p3, p0, p1}, Las/h;-><init>(Landroid/content/Context;Las/f;Landroidx/appcompat/view/menu/h;)V

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/h;->y(Landroidx/appcompat/view/menu/m;)V

    .line 67698704
    .line 67698705
    .line 67698706
    return-object p2
.end method
