.class public Ljai/q5;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(IZ)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    const/16 p1, 0x13

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/16 p1, 0x17

    if-eq p0, p1, :cond_2

    const/16 p1, 0xc

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static b(Lcom/kwai/framework/model/user/UserOwnerCount;II)I
    .locals 6

    .line 51249152
    const-class v0, Ljai/q5;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    const/4 v0, 0x0

    .line 51249176
    if-nez p0, :cond_1

    .line 51249177
    .line 51249178
    return v0

    .line 51249179
    :cond_1
    const/4 v1, 0x3

    .line 51249180
    if-eq p2, v1, :cond_4

    .line 51249181
    .line 51249182
    const/4 v1, 0x6

    .line 51249183
    if-eq p2, v1, :cond_3

    .line 51249184
    .line 51249185
    const/16 v1, 0x17

    .line 51249186
    .line 51249187
    if-eq p2, v1, :cond_2

    .line 51249188
    .line 51249189
    const/4 p0, 0x0

    .line 51249190
    goto :goto_1

    .line 51249191
    :cond_2
    iget p0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 51249192
    .line 51249193
    goto :goto_0

    .line 51249194
    :cond_3
    iget p0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 51249195
    .line 51249196
    goto :goto_0

    .line 51249197
    :cond_4
    iget p0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 51249198
    .line 51249199
    :goto_0
    sub-int/2addr p0, p1

    .line 51249200
    :goto_1
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p0

    .line 51249204
    return p0
.end method
