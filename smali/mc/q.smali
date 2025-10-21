.class public Lmc/q;
.super Lmc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmc/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lmc/n;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lmc/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmc/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget v1, p0, Lmc/a;->a:I

    .line 65542
    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    new-instance v2, Lmc/d;

    .line 65546
    .line 65547
    invoke-direct {v2, v0, v1}, Lmc/d;-><init>(Lmc/n;I)V

    .line 65548
    .line 65549
    .line 65550
    move-object v0, v2

    .line 65551
    :cond_0
    iget v1, p0, Lmc/a;->b:I

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    new-instance v2, Lmc/c;

    .line 65556
    .line 65557
    invoke-direct {v2, v0, v1}, Lmc/c;-><init>(Lmc/n;I)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v2

    .line 65561
    :cond_1
    return-object v0
.end method

.method public b()Lmc/n;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lmc/k;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmc/k;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget v1, p0, Lmc/a;->a:I

    .line 65542
    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    new-instance v2, Lmc/j;

    .line 65546
    .line 65547
    invoke-direct {v2, v0, v1}, Lmc/j;-><init>(Lmc/n;I)V

    .line 65548
    .line 65549
    .line 65550
    move-object v0, v2

    .line 65551
    :cond_0
    return-object v0
.end method
