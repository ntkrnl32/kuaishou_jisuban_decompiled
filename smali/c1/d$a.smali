.class public Lc1/d$a;
.super Lc1/b$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public J:[[I


# direct methods
.method public constructor <init>(Lc1/d$a;Lc1/d;Landroid/content/res/Resources;)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Lc1/b$c;-><init>(Lc1/b$c;Lc1/b;Landroid/content/res/Resources;)V

    .line 52953089
    .line 52953090
    .line 52953091
    if-eqz p1, :cond_0

    .line 52953092
    .line 52953093
    iget-object p1, p1, Lc1/d$a;->J:[[I

    .line 52953094
    .line 52953095
    iput-object p1, p0, Lc1/d$a;->J:[[I

    .line 52953096
    .line 52953097
    goto :goto_0

    .line 52953098
    :cond_0
    invoke-virtual {p0}, Lc1/b$c;->f()I

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p1

    .line 52953102
    new-array p1, p1, [[I

    .line 52953103
    .line 52953104
    iput-object p1, p0, Lc1/d$a;->J:[[I

    .line 52953105
    .line 52953106
    :goto_0
    return-void
.end method


# virtual methods
.method public A([ILandroid/graphics/drawable/Drawable;)I
    .locals 1

    .line 34340864
    invoke-virtual {p0, p2}, Lc1/b$c;->a(Landroid/graphics/drawable/Drawable;)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p2

    .line 34340868
    iget-object v0, p0, Lc1/d$a;->J:[[I

    .line 34340869
    .line 34340870
    aput-object p1, v0, p2

    .line 34340871
    .line 34340872
    return p2
.end method

.method public B([I)I
    .locals 4

    .line 19070976
    iget-object v0, p0, Lc1/d$a;->J:[[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lc1/b$c;->h()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19070984
    .line 19070985
    aget-object v3, v0, v2

    .line 19070986
    .line 19070987
    invoke-static {v3, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v3

    .line 19070991
    if-eqz v3, :cond_0

    .line 19070992
    .line 19070993
    return v2

    .line 19070994
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    const/4 p1, -0x1

    .line 19070998
    return p1
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lc1/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, p0, v1}, Lc1/d;-><init>(Lc1/d$a;Landroid/content/res/Resources;)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Lc1/d;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lc1/d;-><init>(Lc1/d$a;Landroid/content/res/Resources;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public o(II)V
    .locals 2

    .line 35520512
    invoke-super {p0, p1, p2}, Lc1/b$c;->o(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-array p2, p2, [[I

    .line 35520516
    .line 35520517
    iget-object v0, p0, Lc1/d$a;->J:[[I

    .line 35520518
    .line 35520519
    const/4 v1, 0x0

    .line 35520520
    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object p2, p0, Lc1/d$a;->J:[[I

    .line 35520524
    .line 35520525
    return-void
.end method

.method public s()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lc1/d$a;->J:[[I

    .line 65537
    .line 65538
    array-length v1, v0

    .line 65539
    new-array v1, v1, [[I

    .line 65540
    .line 65541
    array-length v0, v0

    .line 65542
    add-int/lit8 v0, v0, -0x1

    .line 65543
    .line 65544
    :goto_0
    if-ltz v0, :cond_1

    .line 65545
    .line 65546
    iget-object v2, p0, Lc1/d$a;->J:[[I

    .line 65547
    .line 65548
    aget-object v3, v2, v0

    .line 65549
    .line 65550
    if-eqz v3, :cond_0

    .line 65551
    .line 65552
    aget-object v2, v2, v0

    .line 65553
    .line 65554
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    check-cast v2, [I

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_0
    const/4 v2, 0x0

    .line 65562
    :goto_1
    aput-object v2, v1, v0

    .line 65563
    .line 65564
    add-int/lit8 v0, v0, -0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iput-object v1, p0, Lc1/d$a;->J:[[I

    .line 65568
    .line 65569
    return-void
.end method
