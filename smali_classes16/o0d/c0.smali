.class public final Lo0d/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a([B[B)[B
    .locals 3

    .line 38076416
    const-class v0, Lo0d/c0;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "3"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, [B

    .line 38076430
    .line 38076431
    return-object v0

    .line 38076432
    :cond_0
    array-length v0, p0

    .line 38076433
    array-length v1, p1

    .line 38076434
    add-int/2addr v0, v1

    .line 38076435
    new-array v0, v0, [B

    .line 38076436
    .line 38076437
    array-length v1, p0

    .line 38076438
    const/4 v2, 0x0

    .line 38076439
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38076440
    .line 38076441
    .line 38076442
    array-length p0, p0

    .line 38076443
    array-length v1, p1

    .line 38076444
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-object v0
.end method

.method public static b([B[B)[B
    .locals 3

    .line 34340864
    const-class v0, Lo0d/c0;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "2"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, [B

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 34340881
    .line 34340882
    const-string v1, "HmacSHA256"

    .line 34340883
    .line 34340884
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34340885
    .line 34340886
    .line 34340887
    :try_start_0
    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p0

    .line 34340891
    invoke-static {p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p0

    .line 34340895
    invoke-virtual {p0, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340902
    return-object p0

    .line 34340903
    :catch_0
    move-exception p0

    .line 34340904
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34340905
    .line 34340906
    const-string v0, "Fail to generate the signature"

    .line 34340907
    .line 34340908
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340909
    .line 34340910
    .line 34340911
    throw p1
.end method
