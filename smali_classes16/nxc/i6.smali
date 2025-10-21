.class public Lnxc/i6;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .line 22216704
    if-eqz p0, :cond_1

    .line 22216705
    .line 22216706
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22216707
    .line 22216708
    .line 22216709
    move-result p0

    .line 22216710
    if-eqz p0, :cond_0

    .line 22216711
    .line 22216712
    goto :goto_0

    .line 22216713
    :cond_0
    const/4 p0, 0x0

    .line 22216714
    goto :goto_1

    .line 22216715
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22216716
    :goto_1
    return p0
.end method
