.class public final Landroidx/appcompat/app/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/d$d;->b:Landroidx/appcompat/app/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroidx/appcompat/view/menu/e;)V
    .locals 4
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/d$d;->b:Landroidx/appcompat/app/d;

    .line 17104897
    .line 17104898
    iget-object v1, v0, Landroidx/appcompat/app/d;->f:Landroid/view/Window$Callback;

    .line 17104899
    .line 17104900
    if-eqz v1, :cond_1

    .line 17104901
    .line 17104902
    iget-object v0, v0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17104903
    .line 17104904
    invoke-interface {v0}, Lg1/k;->e()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    const/16 v1, 0x6c

    .line 17104909
    .line 17104910
    if-eqz v0, :cond_0

    .line 17104911
    .line 17104912
    iget-object v0, p0, Landroidx/appcompat/app/d$d;->b:Landroidx/appcompat/app/d;

    .line 17104913
    .line 17104914
    iget-object v0, v0, Landroidx/appcompat/app/d;->f:Landroid/view/Window$Callback;

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/d$d;->b:Landroidx/appcompat/app/d;

    .line 17104921
    .line 17104922
    iget-object v0, v0, Landroidx/appcompat/app/d;->f:Landroid/view/Window$Callback;

    .line 17104923
    .line 17104924
    const/4 v2, 0x0

    .line 17104925
    const/4 v3, 0x0

    .line 17104926
    invoke-interface {v0, v2, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v0

    .line 17104930
    if-eqz v0, :cond_1

    .line 17104931
    .line 17104932
    iget-object v0, p0, Landroidx/appcompat/app/d$d;->b:Landroidx/appcompat/app/d;

    .line 17104933
    .line 17104934
    iget-object v0, v0, Landroidx/appcompat/app/d;->f:Landroid/view/Window$Callback;

    .line 17104935
    .line 17104936
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 17104937
    .line 17104938
    .line 17104939
    :cond_1
    :goto_0
    return-void
.end method
