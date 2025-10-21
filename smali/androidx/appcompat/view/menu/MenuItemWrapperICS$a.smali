.class public Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;
.super Lk2/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/MenuItemWrapperICS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final d:Landroid/view/ActionProvider;

.field public final synthetic e:Landroidx/appcompat/view/menu/MenuItemWrapperICS;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/MenuItemWrapperICS;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->e:Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 52363265
    .line 52363266
    invoke-direct {p0, p2}, Lk2/b;-><init>(Landroid/content/Context;)V

    .line 52363267
    .line 52363268
    .line 52363269
    iput-object p3, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->d:Landroid/view/ActionProvider;

    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->d:Landroid/view/ActionProvider;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ActionProvider;->hasSubMenu()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->d:Landroid/view/ActionProvider;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ActionProvider;->onCreateActionView()Landroid/view/View;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->d:Landroid/view/ActionProvider;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public f(Landroid/view/SubMenu;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->d:Landroid/view/ActionProvider;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->e:Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 17235971
    .line 17235972
    invoke-virtual {v1, p1}, Lf1/b;->f(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onPrepareSubMenu(Landroid/view/SubMenu;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
