.class public Lnxc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "0123456789ABCDEF"

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lnxc/b;->a:[C

    .line 131079
    .line 131080
    return-void
.end method

.method public static a([BII)Ljava/lang/String;
    .locals 5

    .line 50659328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659329
    .line 50659330
    mul-int/lit8 v1, p2, 0x2

    .line 50659331
    .line 50659332
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v1, 0x0

    .line 50659336
    :goto_0
    if-ge v1, p2, :cond_0

    .line 50659337
    .line 50659338
    add-int v2, p1, v1

    .line 50659339
    .line 50659340
    aget-byte v2, p0, v2

    .line 50659341
    .line 50659342
    and-int/lit16 v2, v2, 0xff

    .line 50659343
    .line 50659344
    sget-object v3, Lnxc/b;->a:[C

    .line 50659345
    .line 50659346
    shr-int/lit8 v4, v2, 0x4

    .line 50659347
    .line 50659348
    aget-char v4, v3, v4

    .line 50659349
    .line 50659350
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    and-int/lit8 v2, v2, 0xf

    .line 50659354
    .line 50659355
    aget-char v2, v3, v2

    .line 50659356
    .line 50659357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    add-int/lit8 v1, v1, 0x1

    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p0

    .line 50659367
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 0

    .line 21495808
    sget-boolean p0, Lnxc/j6;->a:Z

    .line 21495809
    .line 21495810
    return p0
.end method
