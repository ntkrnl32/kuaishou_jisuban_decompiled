.class public final synthetic Lxq5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static bridge synthetic a(Lxq5/c;Ljava/lang/Object;)I
    .locals 0

    .line 33882112
    check-cast p1, Lxq5/c;

    .line 33882113
    .line 33882114
    invoke-interface {p0, p1}, Lxq5/c;->i4(Lxq5/c;)I

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method

.method public static b(Lxq5/c;Lxq5/c;)I
    .locals 1

    .line 38010880
    const-string v0, "other"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-interface {p0}, Lxq5/c;->getPriority()I

    .line 38010886
    .line 38010887
    .line 38010888
    move-result v0

    .line 38010889
    invoke-interface {p1}, Lxq5/c;->getPriority()I

    .line 38010890
    .line 38010891
    .line 38010892
    move-result p1

    .line 38010893
    sub-int/2addr v0, p1

    .line 38010894
    return v0
.end method

.method public static c(Lxq5/c;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static d(Lxq5/c;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lxq5/c;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
