.class public final synthetic Lxr7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lxr7/g;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static b(Lxr7/g;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17104896
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    return-object v0
.end method

.method public static c(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    .line 17104896
    if-nez p0, :cond_0

    .line 17104897
    .line 17104898
    const/4 p0, 0x0

    .line 17104899
    return p0

    .line 17104900
    :cond_0
    instance-of v0, p0, Lxr7/g;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_1

    .line 17104903
    .line 17104904
    check-cast p0, Lxr7/g;

    .line 17104905
    .line 17104906
    invoke-interface {p0}, Lxr7/g;->en()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result p0

    .line 17104910
    return p0

    .line 17104911
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p0

    .line 17104915
    invoke-static {p0}, Lxr7/f;->c(Landroidx/fragment/app/Fragment;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result p0

    .line 17104919
    return p0
.end method

.method public static d(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1

    .line 17104896
    if-nez p0, :cond_0

    .line 17104897
    .line 17104898
    const/4 p0, 0x0

    .line 17104899
    return-object p0

    .line 17104900
    :cond_0
    instance-of v0, p0, Lxr7/g;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_1

    .line 17104903
    .line 17104904
    check-cast p0, Lxr7/g;

    .line 17104905
    .line 17104906
    invoke-interface {p0}, Lxr7/g;->Me()Ljava/lang/String;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p0

    .line 17104910
    return-object p0

    .line 17104911
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p0

    .line 17104915
    invoke-static {p0}, Lxr7/f;->d(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p0

    .line 17104919
    return-object p0
.end method
