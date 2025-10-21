.class public Le1/d;
.super Landroid/content/ContextWrapper;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Landroid/content/res/Resources$Theme;

.field public c:Landroid/view/LayoutInflater;

.field public d:Landroid/content/res/Configuration;

.field public e:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Le1/d;->a:I

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Configuration;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Le1/d;->e:Landroid/content/res/Resources;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    iget-object v0, p0, Le1/d;->d:Landroid/content/res/Configuration;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    new-instance v0, Landroid/content/res/Configuration;

    .line 19070985
    .line 19070986
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iput-object v0, p0, Le1/d;->d:Landroid/content/res/Configuration;

    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070993
    .line 19070994
    const-string v0, "Override configuration has already been set"

    .line 19070995
    .line 19070996
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1

    .line 19071000
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071001
    .line 19071002
    const-string v0, "getResources() or getAssets() has already been called"

    .line 19071003
    .line 19071004
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    throw p1
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final b()Landroid/content/res/Resources;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/d;->e:Landroid/content/res/Resources;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Le1/d;->d:Landroid/content/res/Configuration;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iput-object v0, p0, Le1/d;->e:Landroid/content/res/Resources;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-static {p0, v0}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Le1/d;->e:Landroid/content/res/Resources;

    .line 65560
    .line 65561
    :cond_1
    :goto_0
    iget-object v0, p0, Le1/d;->e:Landroid/content/res/Resources;

    .line 65562
    .line 65563
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Le1/d;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()V
    .locals 3

    .line 65536
    iget-object v0, p0, Le1/d;->b:Landroid/content/res/Resources$Theme;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    if-eqz v0, :cond_1

    .line 65544
    .line 65545
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    iput-object v1, p0, Le1/d;->b:Landroid/content/res/Resources$Theme;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    iget-object v2, p0, Le1/d;->b:Landroid/content/res/Resources$Theme;

    .line 65566
    .line 65567
    invoke-virtual {v2, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    iget-object v1, p0, Le1/d;->b:Landroid/content/res/Resources$Theme;

    .line 65571
    .line 65572
    iget v2, p0, Le1/d;->a:I

    .line 65573
    .line 65574
    invoke-virtual {p0, v1, v2, v0}, Le1/d;->e(Landroid/content/res/Resources$Theme;IZ)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public e(Landroid/content/res/Resources$Theme;IZ)V
    .locals 0

    .line 52363264
    const/4 p3, 0x1

    .line 52363265
    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 65536
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 0
    invoke-virtual {p0}, Le1/d;->b()Landroid/content/res/Resources;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 19070976
    const-string v0, "layout_inflater"

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    iget-object p1, p0, Le1/d;->c:Landroid/view/LayoutInflater;

    .line 19070985
    .line 19070986
    if-nez p1, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    iput-object p1, p0, Le1/d;->c:Landroid/view/LayoutInflater;

    .line 19071001
    .line 19071002
    :cond_0
    iget-object p1, p0, Le1/d;->c:Landroid/view/LayoutInflater;

    .line 19071003
    .line 19071004
    return-object p1

    .line 19071005
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    return-object p1
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/d;->b:Landroid/content/res/Resources$Theme;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-object v0

    .line 65541
    :cond_0
    iget v0, p0, Le1/d;->a:I

    .line 65542
    .line 65543
    if-nez v0, :cond_1

    .line 65544
    .line 65545
    const v0, 0x7f12012f

    .line 65546
    .line 65547
    .line 65548
    iput v0, p0, Le1/d;->a:I

    .line 65549
    .line 65550
    :cond_1
    invoke-virtual {p0}, Le1/d;->d()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Le1/d;->b:Landroid/content/res/Resources$Theme;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public setTheme(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Le1/d;->a:I

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Le1/d;->a:I

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Le1/d;->d()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
