.class public Lcom/cmic/sso/sdk/e/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0x10

    .line 65537
    .line 65538
    new-array v0, v0, [C

    .line 65539
    .line 65540
    fill-array-data v0, :array_0

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/cmic/sso/sdk/e/q;->a:[C

    .line 65544
    .line 65545
    return-void

    .line 65546
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .locals 8

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const-string p0, ""

    .line 19070979
    .line 19070980
    return-object p0

    .line 19070981
    :cond_0
    array-length v0, p0

    .line 19070982
    mul-int/lit8 v0, v0, 0x2

    .line 19070983
    .line 19070984
    new-array v0, v0, [C

    .line 19070985
    .line 19070986
    array-length v1, p0

    .line 19070987
    const/4 v2, 0x0

    .line 19070988
    const/4 v3, 0x0

    .line 19070989
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19070990
    .line 19070991
    aget-byte v4, p0, v2

    .line 19070992
    .line 19070993
    add-int/lit8 v5, v3, 0x1

    .line 19070994
    .line 19070995
    sget-object v6, Lcom/cmic/sso/sdk/e/q;->a:[C

    .line 19070996
    .line 19070997
    ushr-int/lit8 v7, v4, 0x4

    .line 19070998
    .line 19070999
    and-int/lit8 v7, v7, 0xf

    .line 19071000
    .line 19071001
    aget-char v7, v6, v7

    .line 19071002
    .line 19071003
    aput-char v7, v0, v3

    .line 19071004
    .line 19071005
    add-int/lit8 v3, v5, 0x1

    .line 19071006
    .line 19071007
    and-int/lit8 v4, v4, 0xf

    .line 19071008
    .line 19071009
    aget-char v4, v6, v4

    .line 19071010
    .line 19071011
    aput-char v4, v0, v5

    .line 19071012
    .line 19071013
    add-int/lit8 v2, v2, 0x1

    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 19071017
    .line 19071018
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-object p0
.end method

.method public static a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    const-string v0, "interfaceType"

    .line 38207489
    .line 38207490
    const-string v1, ""

    .line 38207491
    .line 38207492
    invoke-virtual {p0, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v1

    .line 38207496
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v1

    .line 38207500
    if-eqz v1, :cond_0

    .line 38207501
    .line 38207502
    invoke-virtual {p0, v0, p1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207503
    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207509
    .line 38207510
    .line 38207511
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v2

    .line 38207515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207516
    .line 38207517
    .line 38207518
    const-string v2, ";"

    .line 38207519
    .line 38207520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p1

    .line 38207530
    invoke-virtual {p0, v0, p1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207531
    .line 38207532
    .line 38207533
    :goto_0
    return-void
.end method

.method public static a(Lcom/cmic/sso/sdk/a/a;)Z
    .locals 4

    .line 21626880
    const-string v0, "logCloseTime"

    .line 21626881
    .line 21626882
    const-wide/16 v1, 0x0

    .line 21626883
    .line 21626884
    invoke-static {v0, v1, v2}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;J)J

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-wide v0

    .line 21626888
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/a/a;->l()I

    .line 21626889
    .line 21626890
    .line 21626891
    move-result p0

    .line 21626892
    mul-int/lit8 p0, p0, 0x3c

    .line 21626893
    .line 21626894
    mul-int/lit8 p0, p0, 0x3c

    .line 21626895
    .line 21626896
    mul-int/lit16 p0, p0, 0x3e8

    .line 21626897
    .line 21626898
    int-to-long v2, p0

    .line 21626899
    add-long/2addr v0, v2

    .line 21626900
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21626901
    .line 21626902
    .line 21626903
    move-result-wide v2

    .line 21626904
    cmp-long p0, v0, v2

    .line 21626905
    .line 21626906
    if-ltz p0, :cond_0

    .line 21626907
    .line 21626908
    const/4 p0, 0x1

    .line 21626909
    goto :goto_0

    .line 21626910
    :cond_0
    const/4 p0, 0x0

    .line 21626911
    :goto_0
    return p0
.end method

.method public static a()[B
    .locals 2

    .line 65536
    const/16 v0, 0x10

    .line 65537
    .line 65538
    new-array v0, v0, [B

    .line 65539
    .line 65540
    new-instance v1, Ljava/security/SecureRandom;

    .line 65541
    .line 65542
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 65546
    .line 65547
    .line 65548
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-string v1, "-"

    .line 65545
    .line 65546
    const-string v2, ""

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    return-object v0
.end method

.method public static b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    const-string v0, "interfaceCode"

    .line 38207489
    .line 38207490
    const-string v1, ""

    .line 38207491
    .line 38207492
    invoke-virtual {p0, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v1

    .line 38207496
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v1

    .line 38207500
    if-eqz v1, :cond_0

    .line 38207501
    .line 38207502
    invoke-virtual {p0, v0, p1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207503
    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207509
    .line 38207510
    .line 38207511
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v2

    .line 38207515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207516
    .line 38207517
    .line 38207518
    const-string v2, ";"

    .line 38207519
    .line 38207520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p1

    .line 38207530
    invoke-virtual {p0, v0, p1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207531
    .line 38207532
    .line 38207533
    :goto_0
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {}, Lcom/cmic/sso/sdk/e/q;->d()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "-"

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public static c(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    const-string v0, "interfaceElasped"

    .line 38207489
    .line 38207490
    const-string v1, ""

    .line 38207491
    .line 38207492
    invoke-virtual {p0, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v1

    .line 38207496
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v1

    .line 38207500
    if-eqz v1, :cond_0

    .line 38207501
    .line 38207502
    invoke-virtual {p0, v0, p1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207503
    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207509
    .line 38207510
    .line 38207511
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v2

    .line 38207515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207516
    .line 38207517
    .line 38207518
    const-string v2, ";"

    .line 38207519
    .line 38207520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p1

    .line 38207530
    invoke-virtual {p0, v0, p1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207531
    .line 38207532
    .line 38207533
    :goto_0
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
