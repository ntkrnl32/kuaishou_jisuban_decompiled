.class public Lc4/g;
.super Lc4/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc4/c<",
        "Lb4/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    invoke-static {p1, p2}, Ld4/e;->c(Landroid/content/Context;Li4/a;)Ld4/e;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    invoke-virtual {p1}, Ld4/e;->d()Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p1

    .line 37617672
    invoke-direct {p0, p1}, Lc4/c;-><init>(Ld4/c;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public b(Lf4/r;)Z
    .locals 1
    .param p1    # Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object p1, p1, Lf4/r;->j:Lv3/b;

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Lv3/b;->b()Landroidx/work/NetworkType;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    sget-object v0, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    .line 18546695
    .line 18546696
    if-ne p1, v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lb4/b;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lc4/g;->i(Lb4/b;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public i(Lb4/b;)Z
    .locals 1
    .param p1    # Lb4/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-virtual {p1}, Lb4/b;->a()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_1

    .line 18546693
    .line 18546694
    invoke-virtual {p1}, Lb4/b;->b()Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    if-eqz p1, :cond_0

    .line 18546699
    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    goto :goto_1

    .line 18546703
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18546704
    :goto_1
    return p1
.end method
