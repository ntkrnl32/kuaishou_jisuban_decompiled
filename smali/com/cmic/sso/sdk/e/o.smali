.class public Lcom/cmic/sso/sdk/e/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/util/Date;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v1

    .line 65542
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 65543
    .line 65544
    .line 65545
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 65546
    .line 65547
    const-string v2, "yyyyMMddHHmmssSSS"

    .line 65548
    .line 65549
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method
