.class public Lcom/yxcorp/gifshow/ad/util/a;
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

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 14

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/ad/util/a;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "4"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v3

    .line 22085643
    if-eq v3, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v3, Ljava/lang/String;

    .line 22085646
    .line 22085647
    return-object v3

    .line 22085648
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/ad/util/a;->c(Ljava/io/File;)[B

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v3

    .line 22085652
    if-eqz v3, :cond_2

    .line 22085653
    .line 22085654
    array-length v4, v3

    .line 22085655
    if-nez v4, :cond_1

    .line 22085656
    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_1
    new-instance v4, Ljava/lang/String;

    .line 22085659
    .line 22085660
    const/4 v5, 0x1

    .line 22085661
    invoke-static {v3, v5}, Lqik/d;->c([BZ)[C

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v3

    .line 22085665
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085666
    .line 22085667
    .line 22085668
    return-object v4

    .line 22085669
    :cond_2
    :goto_0
    return-object v2

    .line 22085670
    :catch_0
    move-exception v3

    .line 22085671
    goto :goto_1

    .line 22085672
    :catch_1
    move-exception v3

    .line 22085673
    :goto_1
    const-string v4, "FileMD5Utils"

    .line 22085674
    .line 22085675
    const-string v5, "cannot calculate md5 of file :  "

    .line 22085676
    .line 22085677
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085678
    .line 22085679
    .line 22085680
    new-instance v5, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;

    .line 22085681
    .line 22085682
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22085683
    .line 22085684
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085685
    .line 22085686
    .line 22085687
    const-string v7, "calculate md5 error : "

    .line 22085688
    .line 22085689
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085690
    .line 22085691
    .line 22085692
    const-string v7, "6"

    .line 22085693
    .line 22085694
    invoke-static {p0, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v1

    .line 22085698
    if-eq v1, v0, :cond_3

    .line 22085699
    .line 22085700
    check-cast v1, Ljava/lang/String;

    .line 22085701
    .line 22085702
    goto :goto_2

    .line 22085703
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v0

    .line 22085707
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v1

    .line 22085711
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-wide v7

    .line 22085715
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v9

    .line 22085719
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v10

    .line 22085723
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-wide v11

    .line 22085727
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 22085728
    .line 22085729
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085730
    .line 22085731
    .line 22085732
    const-string v13, "canRead"

    .line 22085733
    .line 22085734
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v0

    .line 22085738
    invoke-virtual {p0, v13, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22085739
    .line 22085740
    .line 22085741
    const-string v0, "canWrite"

    .line 22085742
    .line 22085743
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v1

    .line 22085747
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22085748
    .line 22085749
    .line 22085750
    const-string v0, "length"

    .line 22085751
    .line 22085752
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v1

    .line 22085756
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085757
    .line 22085758
    .line 22085759
    const-string v0, "path"

    .line 22085760
    .line 22085761
    invoke-virtual {p0, v0, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085762
    .line 22085763
    .line 22085764
    const-string v0, "exists"

    .line 22085765
    .line 22085766
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object v1

    .line 22085770
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22085771
    .line 22085772
    .line 22085773
    const-string v0, "lastModified"

    .line 22085774
    .line 22085775
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v1

    .line 22085779
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085780
    .line 22085781
    .line 22085782
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 22085783
    .line 22085784
    .line 22085785
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085786
    goto :goto_2

    .line 22085787
    :catchall_0
    move-exception p0

    .line 22085788
    const/4 v0, 0x0

    .line 22085789
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085790
    .line 22085791
    invoke-static {v4, p0, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22085792
    .line 22085793
    .line 22085794
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 22085795
    .line 22085796
    .line 22085797
    move-result-object v1

    .line 22085798
    :goto_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085799
    .line 22085800
    .line 22085801
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085802
    .line 22085803
    .line 22085804
    move-result-object p0

    .line 22085805
    invoke-direct {v5, p0, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085806
    .line 22085807
    .line 22085808
    invoke-static {v5}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 22085809
    .line 22085810
    .line 22085811
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/util/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v0

    .line 22675476
    if-eqz v0, :cond_1

    .line 22675477
    .line 22675478
    return-object v1

    .line 22675479
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 22675480
    .line 22675481
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    invoke-static {v0}, Lcom/yxcorp/gifshow/ad/util/a;->a(Ljava/io/File;)Ljava/lang/String;

    .line 22675485
    .line 22675486
    .line 22675487
    move-result-object p0

    .line 22675488
    return-object p0
.end method

.method public static c(Ljava/io/File;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/util/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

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
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 17170452
    .line 17170453
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :try_start_0
    const-string p0, "MD5"

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    const/16 v2, 0x1000

    .line 17170463
    .line 17170464
    new-array v2, v2, [B

    .line 17170465
    .line 17170466
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v3

    .line 17170470
    const/4 v4, -0x1

    .line 17170471
    if-eq v3, v4, :cond_2

    .line 17170472
    .line 17170473
    const/4 v4, 0x0

    .line 17170474
    invoke-virtual {p0, v2, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170482
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-object p0

    .line 17170486
    :catchall_0
    move-exception p0

    .line 17170487
    goto :goto_1

    .line 17170488
    :catch_0
    move-exception p0

    .line 17170489
    :try_start_1
    const-string v2, "FileMD5Utils"

    .line 17170490
    .line 17170491
    const-string v3, "getting file md5 digest error."

    .line 17170492
    .line 17170493
    invoke-static {v2, v3, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-object v1

    .line 17170500
    :goto_1
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17170501
    .line 17170502
    .line 17170503
    throw p0
.end method
