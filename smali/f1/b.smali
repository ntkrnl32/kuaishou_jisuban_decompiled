.class public abstract Lf1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ld2/b;",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ld2/c;",
            "Landroid/view/SubMenu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lf1/b;->a:Landroid/content/Context;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 19070976
    instance-of v0, p1, Ld2/b;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    move-object v0, p1

    .line 19070981
    check-cast v0, Ld2/b;

    .line 19070982
    .line 19070983
    iget-object v1, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Landroidx/collection/SimpleArrayMap;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object v1, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070993
    .line 19070994
    :cond_0
    iget-object v1, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070995
    .line 19070996
    invoke-virtual {v1, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    check-cast p1, Landroid/view/MenuItem;

    .line 19071001
    .line 19071002
    if-nez p1, :cond_1

    .line 19071003
    .line 19071004
    new-instance p1, Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 19071005
    .line 19071006
    iget-object v1, p0, Lf1/b;->a:Landroid/content/Context;

    .line 19071007
    .line 19071008
    invoke-direct {p1, v1, v0}, Landroidx/appcompat/view/menu/MenuItemWrapperICS;-><init>(Landroid/content/Context;Ld2/b;)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object v1, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19071012
    .line 19071013
    invoke-virtual {v1, v0, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_1
    return-object p1
.end method

.method public final f(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 2

    .line 19070976
    instance-of v0, p1, Ld2/c;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_2

    .line 19070979
    .line 19070980
    check-cast p1, Ld2/c;

    .line 19070981
    .line 19070982
    iget-object v0, p0, Lf1/b;->c:Landroidx/collection/SimpleArrayMap;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lf1/b;->c:Landroidx/collection/SimpleArrayMap;

    .line 19070992
    .line 19070993
    :cond_0
    iget-object v0, p0, Lf1/b;->c:Landroidx/collection/SimpleArrayMap;

    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    check-cast v0, Landroid/view/SubMenu;

    .line 19071000
    .line 19071001
    if-nez v0, :cond_1

    .line 19071002
    .line 19071003
    new-instance v0, Lf1/f;

    .line 19071004
    .line 19071005
    iget-object v1, p0, Lf1/b;->a:Landroid/content/Context;

    .line 19071006
    .line 19071007
    invoke-direct {v0, v1, p1}, Lf1/f;-><init>(Landroid/content/Context;Ld2/c;)V

    .line 19071008
    .line 19071009
    .line 19071010
    iget-object v1, p0, Lf1/b;->c:Landroidx/collection/SimpleArrayMap;

    .line 19071011
    .line 19071012
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_1
    return-object v0

    .line 19071016
    :cond_2
    return-object p1
.end method

.method public final g()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Lf1/b;->c:Landroidx/collection/SimpleArrayMap;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 65548
    .line 65549
    .line 65550
    :cond_1
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    const/4 v0, 0x0

    .line 19070982
    :goto_0
    iget-object v1, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070983
    .line 19070984
    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-ge v0, v1, :cond_2

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070991
    .line 19070992
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Ld2/b;

    .line 19070997
    .line 19070998
    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    if-ne v1, p1, :cond_1

    .line 19071003
    .line 19071004
    iget-object v1, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19071005
    .line 19071006
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    add-int/lit8 v0, v0, -0x1

    .line 19071010
    .line 19071011
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_2
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    const/4 v0, 0x0

    .line 19070982
    :goto_0
    iget-object v1, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070983
    .line 19070984
    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-ge v0, v1, :cond_2

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070991
    .line 19070992
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Ld2/b;

    .line 19070997
    .line 19070998
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    if-ne v1, p1, :cond_1

    .line 19071003
    .line 19071004
    iget-object p1, p0, Lf1/b;->b:Landroidx/collection/SimpleArrayMap;

    .line 19071005
    .line 19071006
    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_1

    .line 19071010
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_2
    :goto_1
    return-void
.end method
