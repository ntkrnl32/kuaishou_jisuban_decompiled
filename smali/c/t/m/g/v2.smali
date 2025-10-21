.class public Lc/t/m/g/v2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [B

    .line 65538
    .line 65539
    sput-object v0, Lc/t/m/g/v2;->a:[B

    .line 65540
    .line 65541
    return-void
.end method

.method public static a([DIZ)Ljava/lang/String;
    .locals 5

    .line 50528256
    if-nez p0, :cond_0

    .line 50528257
    .line 50528258
    const-string p0, "null"

    .line 50528259
    .line 50528260
    return-object p0

    .line 50528261
    :cond_0
    array-length v0, p0

    .line 50528262
    add-int/lit8 v0, v0, -0x1

    .line 50528263
    .line 50528264
    const/4 v1, -0x1

    .line 50528265
    if-ne v0, v1, :cond_2

    .line 50528266
    .line 50528267
    if-eqz p2, :cond_1

    .line 50528268
    .line 50528269
    const-string p0, "[]"

    .line 50528270
    .line 50528271
    goto :goto_0

    .line 50528272
    :cond_1
    const-string p0, ""

    .line 50528273
    .line 50528274
    :goto_0
    return-object p0

    .line 50528275
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528276
    .line 50528277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    if-eqz p2, :cond_3

    .line 50528281
    .line 50528282
    const/16 v2, 0x5b

    .line 50528283
    .line 50528284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    :cond_3
    const/4 v2, 0x0

    .line 50528288
    :goto_1
    aget-wide v3, p0, v2

    .line 50528289
    .line 50528290
    invoke-static {v3, v4, p1}, Lc/t/m/g/b4;->a(DI)Ljava/lang/String;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v3

    .line 50528294
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528295
    .line 50528296
    .line 50528297
    if-ne v2, v0, :cond_5

    .line 50528298
    .line 50528299
    if-eqz p2, :cond_4

    .line 50528300
    .line 50528301
    const/16 p0, 0x5d

    .line 50528302
    .line 50528303
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528304
    .line 50528305
    .line 50528306
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object p0

    .line 50528310
    return-object p0

    .line 50528311
    :cond_5
    const-string v3, ","

    .line 50528312
    .line 50528313
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528314
    .line 50528315
    .line 50528316
    add-int/lit8 v2, v2, 0x1

    .line 50528317
    .line 50528318
    goto :goto_1
.end method
