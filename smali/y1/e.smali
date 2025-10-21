.class public final Ly1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([III)[I
    .locals 2

    .line 52953088
    add-int/lit8 v0, p1, 0x1

    .line 52953089
    .line 52953090
    array-length v1, p0

    .line 52953091
    if-le v0, v1, :cond_0

    .line 52953092
    .line 52953093
    invoke-static {p1}, Ly1/e;->c(I)I

    .line 52953094
    .line 52953095
    .line 52953096
    move-result v0

    .line 52953097
    new-array v0, v0, [I

    .line 52953098
    .line 52953099
    const/4 v1, 0x0

    .line 52953100
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52953101
    .line 52953102
    .line 52953103
    move-object p0, v0

    .line 52953104
    :cond_0
    aput p2, p0, p1

    .line 52953105
    .line 52953106
    return-object p0
.end method

.method public static b([Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;ITT;)[TT;"
        }
    .end annotation

    .line 55771136
    add-int/lit8 v0, p1, 0x1

    .line 55771137
    .line 55771138
    array-length v1, p0

    .line 55771139
    if-le v0, v1, :cond_0

    .line 55771140
    .line 55771141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object v0

    .line 55771145
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object v0

    .line 55771149
    invoke-static {p1}, Ly1/e;->c(I)I

    .line 55771150
    .line 55771151
    .line 55771152
    move-result v1

    .line 55771153
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v0

    .line 55771157
    check-cast v0, [Ljava/lang/Object;

    .line 55771158
    .line 55771159
    const/4 v1, 0x0

    .line 55771160
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55771161
    .line 55771162
    .line 55771163
    move-object p0, v0

    .line 55771164
    :cond_0
    aput-object p2, p0, p1

    .line 55771165
    .line 55771166
    return-object p0
.end method

.method public static c(I)I
    .locals 1

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    mul-int/lit8 p0, p0, 0x2

    :goto_0
    return p0
.end method
