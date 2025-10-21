.class public Loc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lkc/m;)Z
    .locals 1

    .line 18546688
    invoke-interface {p0}, Lkc/m;->i()I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-nez v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-interface {p0}, Lkc/m;->getEnd()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p0

    .line 18546698
    if-nez p0, :cond_0

    .line 18546699
    .line 18546700
    const/4 p0, 0x1

    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_0
    const/4 p0, 0x0

    .line 18546703
    :goto_0
    return p0
.end method
