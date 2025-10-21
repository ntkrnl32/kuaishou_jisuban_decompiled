.class public Landroidx/appcompat/widget/ActionMenuPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$e;->b:Landroidx/appcompat/widget/ActionMenuPresenter;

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
    .locals 2
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    instance-of v0, p1, Landroidx/appcompat/view/menu/m;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->F()Landroidx/appcompat/view/menu/e;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const/4 v1, 0x0

    .line 35520521
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 35520522
    .line 35520523
    .line 35520524
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$e;->b:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 35520525
    .line 35520526
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/a;->q()Landroidx/appcompat/view/menu/j$a;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object v0

    .line 35520530
    if-eqz v0, :cond_1

    .line 35520531
    .line 35520532
    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/j$a;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 35520533
    .line 35520534
    .line 35520535
    :cond_1
    return-void
.end method

.method public c(Landroidx/appcompat/view/menu/e;)Z
    .locals 3
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$e;->b:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    if-ne p1, v1, :cond_0

    .line 19070982
    .line 19070983
    return v2

    .line 19070984
    :cond_0
    move-object v1, p1

    .line 19070985
    check-cast v1, Landroidx/appcompat/view/menu/m;

    .line 19070986
    .line 19070987
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/m;->getItem()Landroid/view/MenuItem;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroidx/appcompat/view/menu/h;

    .line 19070992
    .line 19070993
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    iput v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->E:I

    .line 19070998
    .line 19070999
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$e;->b:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 19071000
    .line 19071001
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/a;->q()Landroidx/appcompat/view/menu/j$a;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    if-eqz v0, :cond_1

    .line 19071006
    .line 19071007
    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/j$a;->c(Landroidx/appcompat/view/menu/e;)Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v2

    .line 19071011
    :cond_1
    return v2
.end method
