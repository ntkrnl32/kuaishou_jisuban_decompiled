.class public abstract Lq2b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2b/b$a;,
        Lq2b/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a([F[F)Lq2b/b;
    .locals 7

    .line 34013184
    const-string v0, "There must be at least two control points."

    .line 34013185
    .line 34013186
    if-eqz p0, :cond_7

    .line 34013187
    .line 34013188
    array-length v1, p0

    .line 34013189
    const/4 v2, 0x2

    .line 34013190
    if-lt v1, v2, :cond_7

    .line 34013191
    .line 34013192
    const/4 v1, 0x0

    .line 34013193
    aget v3, p0, v1

    .line 34013194
    .line 34013195
    const/4 v4, 0x1

    .line 34013196
    const/4 v5, 0x1

    .line 34013197
    :goto_0
    array-length v6, p0

    .line 34013198
    if-ge v5, v6, :cond_1

    .line 34013199
    .line 34013200
    aget v6, p0, v5

    .line 34013201
    .line 34013202
    cmpg-float v3, v6, v3

    .line 34013203
    .line 34013204
    if-gtz v3, :cond_0

    .line 34013205
    .line 34013206
    const/4 v3, 0x0

    .line 34013207
    goto :goto_1

    .line 34013208
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 34013209
    .line 34013210
    move v3, v6

    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    const/4 v3, 0x1

    .line 34013213
    :goto_1
    if-eqz v3, :cond_6

    .line 34013214
    .line 34013215
    if-eqz p1, :cond_5

    .line 34013216
    .line 34013217
    array-length v3, p1

    .line 34013218
    if-lt v3, v2, :cond_5

    .line 34013219
    .line 34013220
    aget v0, p1, v1

    .line 34013221
    .line 34013222
    const/4 v2, 0x1

    .line 34013223
    :goto_2
    array-length v3, p1

    .line 34013224
    if-ge v2, v3, :cond_3

    .line 34013225
    .line 34013226
    aget v3, p1, v2

    .line 34013227
    .line 34013228
    cmpg-float v0, v3, v0

    .line 34013229
    .line 34013230
    if-gez v0, :cond_2

    .line 34013231
    .line 34013232
    goto :goto_3

    .line 34013233
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34013234
    .line 34013235
    move v0, v3

    .line 34013236
    goto :goto_2

    .line 34013237
    :cond_3
    const/4 v1, 0x1

    .line 34013238
    :goto_3
    if-eqz v1, :cond_4

    .line 34013239
    .line 34013240
    new-instance v0, Lq2b/b$b;

    .line 34013241
    .line 34013242
    invoke-direct {v0, p0, p1}, Lq2b/b$b;-><init>([F[F)V

    .line 34013243
    .line 34013244
    .line 34013245
    return-object v0

    .line 34013246
    :cond_4
    new-instance v0, Lq2b/b$a;

    .line 34013247
    .line 34013248
    invoke-direct {v0, p0, p1}, Lq2b/b$a;-><init>([F[F)V

    .line 34013249
    .line 34013250
    .line 34013251
    return-object v0

    .line 34013252
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34013253
    .line 34013254
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013255
    .line 34013256
    .line 34013257
    throw p0

    .line 34013258
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34013259
    .line 34013260
    const-string p1, "The control points must all have strictly increasing X values."

    .line 34013261
    .line 34013262
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013263
    .line 34013264
    .line 34013265
    throw p0

    .line 34013266
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34013267
    .line 34013268
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013269
    .line 34013270
    .line 34013271
    throw p0
.end method


# virtual methods
.method public abstract b(F)F
.end method
