.class public Lpki/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static varargs a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 16908288
    array-length v0, p0

    .line 16908289
    add-int/lit8 v0, v0, 0x2

    .line 16908290
    .line 16908291
    new-array v0, v0, [Ljava/lang/String;

    .line 16908292
    .line 16908293
    const/4 v1, 0x0

    .line 16908294
    const-string v2, "Interactive"

    .line 16908295
    .line 16908296
    aput-object v2, v0, v1

    .line 16908297
    .line 16908298
    const/4 v2, 0x1

    .line 16908299
    const-string v3, "Reminder"

    .line 16908300
    .line 16908301
    aput-object v3, v0, v2

    .line 16908302
    .line 16908303
    array-length v3, p0

    .line 16908304
    const/4 v4, 0x1

    .line 16908305
    :goto_0
    if-ge v1, v3, :cond_0

    .line 16908306
    .line 16908307
    aget-object v5, p0, v1

    .line 16908308
    .line 16908309
    add-int/2addr v4, v2

    .line 16908310
    aput-object v5, v0, v4

    .line 16908311
    .line 16908312
    add-int/lit8 v1, v1, 0x1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    return-object v0
.end method
