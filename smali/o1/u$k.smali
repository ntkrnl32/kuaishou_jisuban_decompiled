.class public Lo1/u$k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# direct methods
.method public static a([I[[FII)V
    .locals 6

    .line 67633152
    array-length v0, p0

    .line 67633153
    add-int/lit8 v0, v0, 0xa

    .line 67633154
    .line 67633155
    new-array v0, v0, [I

    .line 67633156
    .line 67633157
    const/4 v1, 0x0

    .line 67633158
    aput p3, v0, v1

    .line 67633159
    .line 67633160
    const/4 p3, 0x1

    .line 67633161
    aput p2, v0, p3

    .line 67633162
    .line 67633163
    const/4 p2, 0x2

    .line 67633164
    :cond_0
    :goto_0
    if-lez p2, :cond_1

    .line 67633165
    .line 67633166
    add-int/lit8 p2, p2, -0x1

    .line 67633167
    .line 67633168
    aget v1, v0, p2

    .line 67633169
    .line 67633170
    add-int/lit8 p2, p2, -0x1

    .line 67633171
    .line 67633172
    aget v2, v0, p2

    .line 67633173
    .line 67633174
    if-ge v1, v2, :cond_0

    .line 67633175
    .line 67633176
    invoke-static {p0, p1, v1, v2}, Lo1/u$k;->b([I[[FII)I

    .line 67633177
    .line 67633178
    .line 67633179
    move-result v3

    .line 67633180
    add-int/lit8 v4, p2, 0x1

    .line 67633181
    .line 67633182
    add-int/lit8 v5, v3, -0x1

    .line 67633183
    .line 67633184
    aput v5, v0, p2

    .line 67633185
    .line 67633186
    add-int/lit8 p2, v4, 0x1

    .line 67633187
    .line 67633188
    aput v1, v0, v4

    .line 67633189
    .line 67633190
    add-int/lit8 v1, p2, 0x1

    .line 67633191
    .line 67633192
    aput v2, v0, p2

    .line 67633193
    .line 67633194
    add-int/lit8 p2, v1, 0x1

    .line 67633195
    .line 67633196
    add-int/2addr v3, p3

    .line 67633197
    aput v3, v0, v1

    .line 67633198
    .line 67633199
    goto :goto_0

    .line 67633200
    :cond_1
    return-void
.end method

.method public static b([I[[FII)I
    .locals 3

    .line 67633152
    aget v0, p0, p3

    .line 67633153
    .line 67633154
    move v1, p2

    .line 67633155
    :goto_0
    if-ge p2, p3, :cond_1

    .line 67633156
    .line 67633157
    aget v2, p0, p2

    .line 67633158
    .line 67633159
    if-gt v2, v0, :cond_0

    .line 67633160
    .line 67633161
    invoke-static {p0, p1, v1, p2}, Lo1/u$k;->c([I[[FII)V

    .line 67633162
    .line 67633163
    .line 67633164
    add-int/lit8 v1, v1, 0x1

    .line 67633165
    .line 67633166
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 67633167
    .line 67633168
    goto :goto_0

    .line 67633169
    :cond_1
    invoke-static {p0, p1, v1, p3}, Lo1/u$k;->c([I[[FII)V

    .line 67633170
    .line 67633171
    .line 67633172
    return v1
.end method

.method public static c([I[[FII)V
    .locals 2

    .line 67633152
    aget v0, p0, p2

    .line 67633153
    .line 67633154
    aget v1, p0, p3

    .line 67633155
    .line 67633156
    aput v1, p0, p2

    .line 67633157
    .line 67633158
    aput v0, p0, p3

    .line 67633159
    .line 67633160
    aget-object p0, p1, p2

    .line 67633161
    .line 67633162
    aget-object v0, p1, p3

    .line 67633163
    .line 67633164
    aput-object v0, p1, p2

    .line 67633165
    .line 67633166
    aput-object p0, p1, p3

    .line 67633167
    .line 67633168
    return-void
.end method
