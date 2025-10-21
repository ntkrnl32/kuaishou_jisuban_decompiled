.class public Ldn7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ldn7/g;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "2"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    if-eqz p0, :cond_2

    .line 16908305
    .line 16908306
    :try_start_0
    const-string v1, "MD5"

    .line 16908307
    .line 16908308
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    sget-object v3, Ldn7/i;->a:Ljava/util/regex/Pattern;

    .line 16908313
    .line 16908314
    const-class v3, Ldn7/i;

    .line 16908315
    .line 16908316
    const-string v4, "13"

    .line 16908317
    .line 16908318
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    if-eq v2, v0, :cond_1

    .line 16908323
    .line 16908324
    check-cast v2, [B
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    :try_start_1
    const-string v0, "UTF-8"

    .line 16908328
    .line 16908329
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16908333
    goto :goto_0

    .line 16908334
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    :goto_0
    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 16908339
    .line 16908340
    .line 16908341
    new-instance v0, Ljava/math/BigInteger;

    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    const/4 v2, 0x1

    .line 16908348
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 16908349
    .line 16908350
    .line 16908351
    const-string v1, "%1$032X"

    .line 16908352
    .line 16908353
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908354
    .line 16908355
    const/4 v3, 0x0

    .line 16908356
    aput-object v0, v2, v3

    .line 16908357
    .line 16908358
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 16908366
    :catch_1
    return-object p0

    .line 16908367
    :cond_2
    return-object v2
.end method
