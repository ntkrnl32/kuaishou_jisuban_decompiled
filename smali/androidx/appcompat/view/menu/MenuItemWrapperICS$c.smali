.class public Landroidx/appcompat/view/menu/MenuItemWrapperICS$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/MenuItemWrapperICS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/view/MenuItem$OnActionExpandListener;

.field public final synthetic b:Landroidx/appcompat/view/menu/MenuItemWrapperICS;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/MenuItemWrapperICS;Landroid/view/MenuItem$OnActionExpandListener;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$c;->b:Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$c;->a:Landroid/view/MenuItem$OnActionExpandListener;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$c;->a:Landroid/view/MenuItem$OnActionExpandListener;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$c;->b:Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 17235971
    .line 17235972
    invoke-virtual {v1, p1}, Lf1/b;->e(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-interface {v0, p1}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$c;->a:Landroid/view/MenuItem$OnActionExpandListener;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$c;->b:Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 17235971
    .line 17235972
    invoke-virtual {v1, p1}, Lf1/b;->e(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-interface {v0, p1}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method
