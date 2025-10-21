.class public Lc4/d;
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
    sget-object v0, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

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
    invoke-virtual {p0, p1}, Lc4/d;->i(Lb4/b;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public i(Lb4/b;)Z
    .locals 3
    .param p1    # Lb4/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    const/16 v2, 0x1a

    .line 19070980
    .line 19070981
    if-lt v0, v2, :cond_2

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Lb4/b;->a()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Lb4/b;->d()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-nez p1, :cond_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 v1, 0x0

    .line 19070997
    :cond_1
    :goto_0
    return v1

    .line 19070998
    :cond_2
    invoke-virtual {p1}, Lb4/b;->a()Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p1

    .line 19071002
    xor-int/2addr p1, v1

    .line 19071003
    return p1
.end method
