.class public Le1/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/ActionMode$Callback;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le1/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Landroid/view/Menu;",
            "Landroid/view/Menu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Le1/f$a;->b:Landroid/content/Context;

    .line 35520516
    .line 35520517
    iput-object p2, p0, Le1/f$a;->a:Landroid/view/ActionMode$Callback;

    .line 35520518
    .line 35520519
    new-instance p1, Ljava/util/ArrayList;

    .line 35520520
    .line 35520521
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object p1, p0, Le1/f$a;->c:Ljava/util/ArrayList;

    .line 35520525
    .line 35520526
    new-instance p1, Landroidx/collection/SimpleArrayMap;

    .line 35520527
    .line 35520528
    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 35520529
    .line 35520530
    .line 35520531
    iput-object p1, p0, Le1/f$a;->d:Landroidx/collection/SimpleArrayMap;

    .line 35520532
    .line 35520533
    return-void
.end method


# virtual methods
.method public a(Le1/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Le1/f$a;->a:Landroid/view/ActionMode$Callback;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Le1/f$a;->e(Le1/b;)Landroid/view/ActionMode;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public b(Le1/b;Landroid/view/Menu;)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Le1/f$a;->a:Landroid/view/ActionMode$Callback;

    .line 35520513
    .line 35520514
    invoke-virtual {p0, p1}, Le1/f$a;->e(Le1/b;)Landroid/view/ActionMode;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    invoke-virtual {p0, p2}, Le1/f$a;->f(Landroid/view/Menu;)Landroid/view/Menu;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p2

    .line 35520522
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    return p1
.end method

.method public c(Le1/b;Landroid/view/Menu;)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Le1/f$a;->a:Landroid/view/ActionMode$Callback;

    .line 35520513
    .line 35520514
    invoke-virtual {p0, p1}, Le1/f$a;->e(Le1/b;)Landroid/view/ActionMode;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    invoke-virtual {p0, p2}, Le1/f$a;->f(Landroid/view/Menu;)Landroid/view/Menu;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p2

    .line 35520522
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    return p1
.end method

.method public d(Le1/b;Landroid/view/MenuItem;)Z
    .locals 3

    .line 35520512
    iget-object v0, p0, Le1/f$a;->a:Landroid/view/ActionMode$Callback;

    .line 35520513
    .line 35520514
    invoke-virtual {p0, p1}, Le1/f$a;->e(Le1/b;)Landroid/view/ActionMode;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    new-instance v1, Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 35520519
    .line 35520520
    iget-object v2, p0, Le1/f$a;->b:Landroid/content/Context;

    .line 35520521
    .line 35520522
    check-cast p2, Ld2/b;

    .line 35520523
    .line 35520524
    invoke-direct {v1, v2, p2}, Landroidx/appcompat/view/menu/MenuItemWrapperICS;-><init>(Landroid/content/Context;Ld2/b;)V

    .line 35520525
    .line 35520526
    .line 35520527
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p1

    .line 35520531
    return p1
.end method

.method public e(Le1/b;)Landroid/view/ActionMode;
    .locals 4

    .line 19070976
    iget-object v0, p0, Le1/f$a;->c:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070984
    .line 19070985
    iget-object v2, p0, Le1/f$a;->c:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    check-cast v2, Le1/f;

    .line 19070992
    .line 19070993
    if-eqz v2, :cond_0

    .line 19070994
    .line 19070995
    iget-object v3, v2, Le1/f;->b:Le1/b;

    .line 19070996
    .line 19070997
    if-ne v3, p1, :cond_0

    .line 19070998
    .line 19070999
    return-object v2

    .line 19071000
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    new-instance v0, Le1/f;

    .line 19071004
    .line 19071005
    iget-object v1, p0, Le1/f$a;->b:Landroid/content/Context;

    .line 19071006
    .line 19071007
    invoke-direct {v0, v1, p1}, Le1/f;-><init>(Landroid/content/Context;Le1/b;)V

    .line 19071008
    .line 19071009
    .line 19071010
    iget-object p1, p0, Le1/f$a;->c:Ljava/util/ArrayList;

    .line 19071011
    .line 19071012
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071013
    .line 19071014
    .line 19071015
    return-object v0
.end method

.method public final f(Landroid/view/Menu;)Landroid/view/Menu;
    .locals 3

    .line 19070976
    iget-object v0, p0, Le1/f$a;->d:Landroidx/collection/SimpleArrayMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/view/Menu;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    new-instance v0, Lf1/d;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Le1/f$a;->b:Landroid/content/Context;

    .line 19070989
    .line 19070990
    move-object v2, p1

    .line 19070991
    check-cast v2, Ld2/a;

    .line 19070992
    .line 19070993
    invoke-direct {v0, v1, v2}, Lf1/d;-><init>(Landroid/content/Context;Ld2/a;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v1, p0, Le1/f$a;->d:Landroidx/collection/SimpleArrayMap;

    .line 19070997
    .line 19070998
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-object v0
.end method
