.class public Lc/t/m/g/z3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 37617664
    :try_start_0
    const-string v0, "UTF-8"

    .line 37617665
    .line 37617666
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617670
    goto :goto_0

    .line 37617671
    :catchall_0
    const/4 p0, 0x0

    .line 37617672
    :goto_0
    invoke-static {p0, p1}, Lc/t/m/g/z3;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 37617673
    .line 37617674
    .line 37617675
    move-result-object p0

    .line 37617676
    return-object p0
.end method

.method public static a([BLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 38207488
    const-string v0, ""

    .line 38207489
    .line 38207490
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v1

    .line 38207494
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 38207495
    .line 38207496
    .line 38207497
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p0

    .line 38207501
    invoke-static {p0, v0}, Lc/t/m/g/z2;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207505
    return-object p0

    .line 38207506
    :catchall_0
    move-exception p0

    .line 38207507
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 38207508
    .line 38207509
    .line 38207510
    move-result v1

    .line 38207511
    if-eqz v1, :cond_0

    .line 38207512
    .line 38207513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207514
    .line 38207515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207516
    .line 38207517
    .line 38207518
    const-string v2, "getMessageDigest["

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
    const-string p1, "] error."

    .line 38207527
    .line 38207528
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207529
    .line 38207530
    .line 38207531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207532
    .line 38207533
    .line 38207534
    move-result-object p1

    .line 38207535
    const-string v1, "MessageDigestUtil"

    .line 38207536
    .line 38207537
    invoke-static {v1, p1, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207538
    .line 38207539
    .line 38207540
    :cond_0
    return-object v0
.end method
