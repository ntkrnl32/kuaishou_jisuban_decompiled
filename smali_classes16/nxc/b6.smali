.class public Lnxc/b6;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/b6$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;I)I
    .locals 1

    .line 33751040
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751050
    :catch_0
    :cond_0
    return p1
.end method

.method public static b(Ljava/lang/String;J)J
    .locals 1

    .line 33751040
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751050
    :catch_0
    :cond_0
    return-wide p1
.end method

.method public static c()Z
    .locals 2

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public static d(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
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

.method public static e(Ljava/lang/String;I)I
    .locals 1

    .line 33751040
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    div-int/lit8 p0, p0, 0xa

    .line 33751051
    .line 33751052
    mul-int/lit8 p0, p0, 0xa

    .line 33751053
    .line 33751054
    add-int/2addr p0, p1

    .line 33751055
    return p0

    .line 33751056
    :cond_0
    return p1
.end method
