.class public Lc1/d;
.super Lc1/b;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/d$a;
    }
.end annotation


# instance fields
.field public n:Lc1/d$a;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lc1/d;-><init>(Lc1/d$a;Landroid/content/res/Resources;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lc1/d$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lc1/b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    if-eqz p1, :cond_0

    .line 17170436
    .line 17170437
    invoke-virtual {p0, p1}, Lc1/d;->h(Lc1/b$c;)V

    .line 17170438
    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method

.method public constructor <init>(Lc1/d$a;Landroid/content/res/Resources;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Lc1/b;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Lc1/d$a;

    .line 35520516
    .line 35520517
    invoke-direct {v0, p1, p0, p2}, Lc1/d$a;-><init>(Lc1/d$a;Lc1/d;Landroid/content/res/Resources;)V

    .line 35520518
    .line 35520519
    .line 35520520
    invoke-virtual {p0, v0}, Lc1/d;->h(Lc1/b$c;)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p0, p1}, Lc1/d;->onStateChange([I)Z

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, Lc1/b;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    invoke-virtual {p0, p1}, Lc1/d;->onStateChange([I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public bridge synthetic b()Lc1/b$c;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lc1/d;->j()Lc1/d$a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public h(Lc1/b$c;)V
    .locals 1
    .param p1    # Lc1/b$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, Lc1/b;->h(Lc1/b$c;)V

    .line 17235969
    .line 17235970
    .line 17235971
    instance-of v0, p1, Lc1/d$a;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    check-cast p1, Lc1/d$a;

    .line 17235976
    .line 17235977
    iput-object p1, p0, Lc1/d;->n:Lc1/d$a;

    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lc1/d$a;
    .locals 3

    .line 65536
    new-instance v0, Lc1/d$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lc1/d;->n:Lc1/d$a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, p0, v2}, Lc1/d$a;-><init>(Lc1/d$a;Lc1/d;Landroid/content/res/Resources;)V

    .line 65542
    .line 65543
    .line 65544
    return-object v0
.end method

.method public k(Landroid/util/AttributeSet;)[I
    .locals 8

    .line 19070976
    invoke-interface {p1}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    new-array v1, v0, [I

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    const/4 v3, 0x0

    .line 19070984
    const/4 v4, 0x0

    .line 19070985
    :goto_0
    if-ge v3, v0, :cond_2

    .line 19070986
    .line 19070987
    invoke-interface {p1, v3}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v5

    .line 19070991
    if-eqz v5, :cond_1

    .line 19070992
    .line 19070993
    const v6, 0x10100d0

    .line 19070994
    .line 19070995
    .line 19070996
    if-eq v5, v6, :cond_1

    .line 19070997
    .line 19070998
    const v6, 0x1010199

    .line 19070999
    .line 19071000
    .line 19071001
    if-eq v5, v6, :cond_1

    .line 19071002
    .line 19071003
    add-int/lit8 v6, v4, 0x1

    .line 19071004
    .line 19071005
    invoke-interface {p1, v3, v2}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v7

    .line 19071009
    if-eqz v7, :cond_0

    .line 19071010
    .line 19071011
    goto :goto_1

    .line 19071012
    :cond_0
    neg-int v5, v5

    .line 19071013
    :goto_1
    aput v5, v1, v4

    .line 19071014
    .line 19071015
    move v4, v6

    .line 19071016
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_2
    invoke-static {v1, v4}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    return-object p1
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lc1/d;->o:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Lc1/b;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lc1/d;->n:Lc1/d$a;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lc1/d$a;->s()V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    iput-boolean v0, p0, Lc1/d;->o:Z

    .line 65550
    .line 65551
    :cond_0
    return-object p0
.end method

.method public onStateChange([I)Z
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Lc1/b;->onStateChange([I)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    iget-object v1, p0, Lc1/d;->n:Lc1/d$a;

    .line 19070981
    .line 19070982
    invoke-virtual {v1, p1}, Lc1/d$a;->B([I)I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    if-gez p1, :cond_0

    .line 19070987
    .line 19070988
    iget-object p1, p0, Lc1/d;->n:Lc1/d$a;

    .line 19070989
    .line 19070990
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v1}, Lc1/d$a;->B([I)I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    :cond_0
    invoke-virtual {p0, p1}, Lc1/b;->g(I)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    if-nez p1, :cond_2

    .line 19071001
    .line 19071002
    if-eqz v0, :cond_1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    const/4 p1, 0x0

    .line 19071006
    goto :goto_1

    .line 19071007
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 19071008
    :goto_1
    return p1
.end method
