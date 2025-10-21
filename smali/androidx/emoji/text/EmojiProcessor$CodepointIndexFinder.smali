.class public final Landroidx/emoji/text/EmojiProcessor$CodepointIndexFinder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CodepointIndexFinder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static findIndexBackward(Ljava/lang/CharSequence;II)I
    .locals 5

    .line 50528256
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, -0x1

    .line 50528261
    if-ltz p1, :cond_9

    .line 50528262
    .line 50528263
    if-ge v0, p1, :cond_0

    .line 50528264
    .line 50528265
    goto :goto_2

    .line 50528266
    :cond_0
    if-gez p2, :cond_1

    .line 50528267
    .line 50528268
    return v1

    .line 50528269
    :cond_1
    const/4 v0, 0x0

    .line 50528270
    :goto_0
    const/4 v2, 0x0

    .line 50528271
    :goto_1
    if-nez p2, :cond_2

    .line 50528272
    .line 50528273
    return p1

    .line 50528274
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 50528275
    .line 50528276
    if-gez p1, :cond_4

    .line 50528277
    .line 50528278
    if-eqz v2, :cond_3

    .line 50528279
    .line 50528280
    return v1

    .line 50528281
    :cond_3
    return v0

    .line 50528282
    :cond_4
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v3

    .line 50528286
    if-eqz v2, :cond_6

    .line 50528287
    .line 50528288
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v2

    .line 50528292
    if-nez v2, :cond_5

    .line 50528293
    .line 50528294
    return v1

    .line 50528295
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 50528296
    .line 50528297
    goto :goto_0

    .line 50528298
    :cond_6
    invoke-static {v3}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v4

    .line 50528302
    if-nez v4, :cond_7

    .line 50528303
    .line 50528304
    add-int/lit8 p2, p2, -0x1

    .line 50528305
    .line 50528306
    goto :goto_1

    .line 50528307
    :cond_7
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 50528308
    .line 50528309
    .line 50528310
    move-result v2

    .line 50528311
    if-eqz v2, :cond_8

    .line 50528312
    .line 50528313
    return v1

    .line 50528314
    :cond_8
    const/4 v2, 0x1

    .line 50528315
    goto :goto_1

    .line 50528316
    :cond_9
    :goto_2
    return v1
.end method

.method public static findIndexForward(Ljava/lang/CharSequence;II)I
    .locals 6

    .line 50528256
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, -0x1

    .line 50528261
    if-ltz p1, :cond_9

    .line 50528262
    .line 50528263
    if-ge v0, p1, :cond_0

    .line 50528264
    .line 50528265
    goto :goto_2

    .line 50528266
    :cond_0
    if-gez p2, :cond_1

    .line 50528267
    .line 50528268
    return v1

    .line 50528269
    :cond_1
    const/4 v2, 0x0

    .line 50528270
    :goto_0
    const/4 v3, 0x0

    .line 50528271
    :goto_1
    if-nez p2, :cond_2

    .line 50528272
    .line 50528273
    return p1

    .line 50528274
    :cond_2
    if-lt p1, v0, :cond_4

    .line 50528275
    .line 50528276
    if-eqz v3, :cond_3

    .line 50528277
    .line 50528278
    return v1

    .line 50528279
    :cond_3
    return v0

    .line 50528280
    :cond_4
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v4

    .line 50528284
    if-eqz v3, :cond_6

    .line 50528285
    .line 50528286
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 50528287
    .line 50528288
    .line 50528289
    move-result v3

    .line 50528290
    if-nez v3, :cond_5

    .line 50528291
    .line 50528292
    return v1

    .line 50528293
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 50528294
    .line 50528295
    add-int/lit8 p1, p1, 0x1

    .line 50528296
    .line 50528297
    goto :goto_0

    .line 50528298
    :cond_6
    invoke-static {v4}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v5

    .line 50528302
    if-nez v5, :cond_7

    .line 50528303
    .line 50528304
    add-int/lit8 p2, p2, -0x1

    .line 50528305
    .line 50528306
    add-int/lit8 p1, p1, 0x1

    .line 50528307
    .line 50528308
    goto :goto_1

    .line 50528309
    :cond_7
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v3

    .line 50528313
    if-eqz v3, :cond_8

    .line 50528314
    .line 50528315
    return v1

    .line 50528316
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 50528317
    .line 50528318
    const/4 v3, 0x1

    .line 50528319
    goto :goto_1

    .line 50528320
    :cond_9
    :goto_2
    return v1
.end method
