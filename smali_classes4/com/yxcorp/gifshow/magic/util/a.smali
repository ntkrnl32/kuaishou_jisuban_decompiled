.class public Lcom/yxcorp/gifshow/magic/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a([B)[B
    .locals 3
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/magic/util/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, [B

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    :try_start_0
    const-string v0, "42779bd57531b5a484cde2c4e7af2e88"

    .line 17170449
    .line 17170450
    const-string v2, "UTF-8"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v2, "89ce48561bc3e6ae"

    .line 17170457
    .line 17170458
    invoke-static {v0, v2, p0}, Lsk0/a;->b([BLjava/lang/String;[B)[B

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170462
    return-object p0

    .line 17170463
    :catch_0
    move-exception p0

    .line 17170464
    invoke-static {p0}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object v1
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/magic/util/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/CharSequence;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    if-eqz p0, :cond_5

    .line 33685521
    .line 33685522
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0

    .line 33685538
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v1

    .line 33685542
    if-eqz v1, :cond_4

    .line 33685543
    .line 33685544
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 33685549
    .line 33685550
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 33685551
    .line 33685552
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v2

    .line 33685556
    if-nez v2, :cond_2

    .line 33685557
    .line 33685558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v2

    .line 33685562
    if-lez v2, :cond_3

    .line 33685563
    .line 33685564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_3
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 33685568
    .line 33685569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    .line 33685572
    goto :goto_0

    .line 33685573
    :cond_4
    return-object v0

    .line 33685574
    :cond_5
    :goto_1
    const-string p0, ""

    .line 33685575
    .line 33685576
    return-object p0
.end method

.method public static c([B)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 17235968
    const-string v0, "MagicEmojiEncrypt"

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/magic/util/a;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "1"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v1, v2, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, [B

    .line 17235984
    .line 17235985
    return-object v1

    .line 17235986
    :cond_0
    const-string v1, "42779bd57531b5a484cde2c4e7af2e88"

    .line 17235987
    .line 17235988
    const-string v2, "UTF-8"

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    :try_start_0
    const-string v4, "89ce48561bc3e6ae"

    .line 17235996
    .line 17235997
    invoke-static {v1, v4, p0}, Lsk0/a;->a([BLjava/lang/String;[B)[B

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    array-length v4, v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236004
    if-lez v4, :cond_1

    .line 17236005
    .line 17236006
    return-object v1

    .line 17236007
    :catch_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    const-string v5, "failed to decrypt magic face, new key"

    .line 17236014
    .line 17236015
    invoke-virtual {v1, v0, v5, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    const-string v1, "6XpdrhnCEkVBNs6r"

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    :try_start_1
    const-string v2, "12345678kuaishou"

    .line 17236025
    .line 17236026
    invoke-static {v1, v2, p0}, Lsk0/a;->a([BLjava/lang/String;[B)[B

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    if-eqz v1, :cond_2

    .line 17236031
    .line 17236032
    array-length v0, v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17236033
    if-lez v0, :cond_2

    .line 17236034
    .line 17236035
    return-object v1

    .line 17236036
    :catch_1
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236041
    .line 17236042
    const-string v3, "failed to decrypt magic face, ios key"

    .line 17236043
    .line 17236044
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/android/security/KSecurity;->uDecrypt([B)[B

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p0
    :try_end_2
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_2 .. :try_end_2} :catch_2

    .line 17236051
    return-object p0

    .line 17236052
    :catch_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17236053
    .line 17236054
    const-string v0, "MagicEmojiEncrypt failed to decrypt info"

    .line 17236055
    .line 17236056
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    throw p0
.end method
