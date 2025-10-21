.class public Lcom/huawei/hms/utils/ReadApkFileUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "\\s*|\t|\r|\n"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->b:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    sput-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->f:Ljava/lang/String;

    .line 262154
    .line 262155
    sput-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->g:Ljava/lang/String;

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    if-nez p0, :cond_0

    .line 17301506
    .line 17301507
    return-object v0

    .line 17301508
    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    const/4 v2, -0x1

    .line 17301513
    if-ne v1, v2, :cond_1

    .line 17301514
    .line 17301515
    return-object v0

    .line 17301516
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301517
    .line 17301518
    const/16 v3, 0xa

    .line 17301519
    .line 17301520
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17301521
    .line 17301522
    .line 17301523
    :goto_0
    if-eq v1, v2, :cond_4

    .line 17301524
    .line 17301525
    int-to-char v1, v1

    .line 17301526
    if-ne v1, v3, :cond_2

    .line 17301527
    .line 17301528
    goto :goto_1

    .line 17301529
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v4

    .line 17301533
    const/16 v5, 0x1000

    .line 17301534
    .line 17301535
    if-ge v4, v5, :cond_3

    .line 17301536
    .line 17301537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301538
    .line 17301539
    .line 17301540
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v1

    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 17301546
    .line 17301547
    const-string v0, "cert line is too long!"

    .line 17301548
    .line 17301549
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17301550
    .line 17301551
    .line 17301552
    throw p0

    .line 17301553
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object p0

    .line 17301557
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v0

    .line 17301561
    if-nez v0, :cond_5

    .line 17301562
    .line 17301563
    const-string v0, "\r"

    .line 17301564
    .line 17301565
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v0

    .line 17301569
    if-eqz v0, :cond_5

    .line 17301570
    .line 17301571
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v0

    .line 17301575
    add-int/lit8 v0, v0, -0x1

    .line 17301576
    .line 17301577
    const/4 v1, 0x0

    .line 17301578
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p0

    .line 17301582
    :cond_5
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22020096
    const-string v0, ""

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    sget-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->b:Ljava/util/regex/Pattern;

    .line 22020101
    .line 22020102
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object v0

    .line 22020110
    :cond_0
    return-object v0
.end method

.method public static a([B)Ljava/util/ArrayList;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-string v0, "ReadApkFileUtil"

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    if-nez p0, :cond_0

    .line 17563652
    .line 17563653
    const-string p0, "manifest is null\uff01"

    .line 17563654
    .line 17563655
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563656
    .line 17563657
    .line 17563658
    return-object v1

    .line 17563659
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17563660
    .line 17563661
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 17563665
    .line 17563666
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563667
    .line 17563668
    .line 17563669
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 17563670
    .line 17563671
    new-instance v4, Ljava/io/InputStreamReader;

    .line 17563672
    .line 17563673
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17563674
    .line 17563675
    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-direct {p0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17563679
    .line 17563680
    .line 17563681
    :try_start_2
    invoke-static {p0, v2}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;Ljava/util/ArrayList;)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563685
    if-nez v4, :cond_1

    .line 17563686
    .line 17563687
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17563688
    .line 17563689
    .line 17563690
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 17563691
    .line 17563692
    .line 17563693
    return-object v1

    .line 17563694
    :cond_1
    :try_start_5
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17563695
    .line 17563696
    .line 17563697
    :try_start_6
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 17563698
    .line 17563699
    .line 17563700
    return-object v2

    .line 17563701
    :catchall_0
    move-exception v2

    .line 17563702
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :catchall_1
    move-exception p0

    .line 17563707
    :try_start_8
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :goto_0
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 17563711
    :catchall_2
    move-exception p0

    .line 17563712
    :try_start_9
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_1

    .line 17563716
    :catchall_3
    move-exception v2

    .line 17563717
    :try_start_a
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :goto_1
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 17563721
    :catch_0
    const-string p0, "getManifestLinesArrary IOException!"

    .line 17563722
    .line 17563723
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    return-object v1
.end method

.method public static a()Z
    .locals 5

    .line 393216
    const-string v0, "ReadApkFileUtil"

    .line 393217
    .line 393218
    :try_start_0
    const-string v1, "30820122300d06092a864886f70d01010105000382010f003082010a0282010100a3d269348ac59923f65e8111c337605e29a1d1bc54fa96c1445050dd14d8d63b10f9f0230bb87ef348183660bedcabfdec045e235ed96935799fcdb4af5c97717ff3b0954eaf1b723225b3a00f81cbd67ce6dc5a4c07f7741ad3bf1913a480c6e267ab1740f409edd2dc33c8b718a8e30e56d9a93f321723c1d0c9ea62115f996812ceef186954595e39a19b74245542c407f7dddb1d12e6eedcfc0bd7cd945ef7255ad0fc9e796258e0fb5e52a23013d15033a32b4071b65f3f924ae5c5761e22327b4d2ae60f4158a5eb15565ba079de29b81540f5fbb3be101a95357f367fc661d797074ff3826950029c52223e4594673a24a334cae62d63b838ba3df9770203010001"

    .line 393219
    .line 393220
    invoke-static {v1}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b(Ljava/lang/String;)[B

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->g:Ljava/lang/String;

    .line 393225
    .line 393226
    const-string v3, "SHA-256"

    .line 393227
    .line 393228
    invoke-static {v2, v3}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 393229
    .line 393230
    .line 393231
    move-result-object v2

    .line 393232
    sget-object v3, Lcom/huawei/hms/utils/ReadApkFileUtil;->c:Ljava/lang/String;

    .line 393233
    .line 393234
    invoke-static {v3}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b(Ljava/lang/String;)[B

    .line 393235
    .line 393236
    .line 393237
    move-result-object v3

    .line 393238
    const-string v4, "SHA256withRSA"

    .line 393239
    .line 393240
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a([B[B[BLjava/lang/String;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_0

    .line 393245
    .line 393246
    const-string v1, "verifyMDMSignatureV1 verify successful!"

    .line 393247
    .line 393248
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    const/4 v0, 0x1

    .line 393252
    return v0

    .line 393253
    :cond_0
    const-string v1, "verifyMDMSignatureV1 verify failure!"

    .line 393254
    .line 393255
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :catch_0
    move-exception v1

    .line 393260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    const-string v3, "verifyMDMSignatureV1 MDM verify Exception!:"

    .line 393266
    .line 393267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    :goto_0
    const/4 v0, 0x0

    .line 393285
    return v0
.end method

.method public static a(Ljava/io/BufferedReader;Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-eqz v0, :cond_3

    .line 33685510
    .line 33685511
    const-string v2, "Name: META-INF/HUAWEI.CER"

    .line 33685512
    .line 33685513
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v2

    .line 33685517
    if-eqz v2, :cond_1

    .line 33685518
    .line 33685519
    const/4 v1, 0x1

    .line 33685520
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    :goto_1
    if-eqz v2, :cond_1

    .line 33685525
    .line 33685526
    const-string v3, "Name:"

    .line 33685527
    .line 33685528
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v3

    .line 33685532
    if-eqz v3, :cond_0

    .line 33685533
    .line 33685534
    move-object v0, v2

    .line 33685535
    goto :goto_2

    .line 33685536
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v2

    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    if-eqz v2, :cond_2

    .line 33685546
    .line 33685547
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v0

    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_3
    return v1
.end method

.method public static a([B[B[BLjava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67698688
    invoke-static {p3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p3

    .line 67698692
    const-string v0, "RSA"

    .line 67698693
    .line 67698694
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v0

    .line 67698698
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 67698699
    .line 67698700
    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object p0

    .line 67698707
    invoke-virtual {p3, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 67698708
    .line 67698709
    .line 67698710
    invoke-virtual {p3, p1}, Ljava/security/Signature;->update([B)V

    .line 67698711
    .line 67698712
    .line 67698713
    invoke-virtual {p3, p2}, Ljava/security/Signature;->verify([B)Z

    .line 67698714
    .line 67698715
    .line 67698716
    move-result p0

    .line 67698717
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34603008
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object p1

    .line 34603012
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34603013
    .line 34603014
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v0

    .line 34603018
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object p0

    .line 34603022
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p0

    .line 34603029
    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;)[B
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v1, Ljava/io/BufferedWriter;

    .line 19070982
    .line 19070983
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 19070984
    .line 19070985
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19070986
    .line 19070987
    invoke-direct {v2, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :try_start_0
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v2

    .line 19071000
    const/4 v3, 0x0

    .line 19071001
    const/4 v4, 0x0

    .line 19071002
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19071003
    .line 19071004
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v5

    .line 19071008
    check-cast v5, Ljava/lang/String;

    .line 19071009
    .line 19071010
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v6

    .line 19071014
    invoke-virtual {v1, v5, v3, v6}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    .line 19071015
    .line 19071016
    .line 19071017
    const-string v5, "\r\n"

    .line 19071018
    .line 19071019
    const/4 v6, 0x2

    .line 19071020
    invoke-virtual {v1, v5, v3, v6}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    .line 19071021
    .line 19071022
    .line 19071023
    add-int/lit8 v4, v4, 0x1

    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071027
    .line 19071028
    .line 19071029
    goto :goto_1

    .line 19071030
    :catchall_0
    move-exception p0

    .line 19071031
    goto :goto_2

    .line 19071032
    :catch_0
    move-exception p0

    .line 19071033
    :try_start_1
    const-string v2, "ReadApkFileUtil"

    .line 19071034
    .line 19071035
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071036
    .line 19071037
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071038
    .line 19071039
    .line 19071040
    const-string v4, "getManifestBytesbySorted Exception!"

    .line 19071041
    .line 19071042
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071043
    .line 19071044
    .line 19071045
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19071046
    .line 19071047
    .line 19071048
    move-result-object p0

    .line 19071049
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071050
    .line 19071051
    .line 19071052
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071053
    .line 19071054
    .line 19071055
    move-result-object p0

    .line 19071056
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071057
    .line 19071058
    .line 19071059
    :goto_1
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 19071060
    .line 19071061
    .line 19071062
    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Writer;)V

    .line 19071063
    .line 19071064
    .line 19071065
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19071066
    .line 19071067
    .line 19071068
    move-result-object p0

    .line 19071069
    return-object p0

    .line 19071070
    :goto_2
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 19071071
    .line 19071072
    .line 19071073
    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Writer;)V

    .line 19071074
    .line 19071075
    .line 19071076
    throw p0
.end method

.method public static a(Ljava/util/zip/ZipFile;)[B
    .locals 1

    .line 16973824
    const-string v0, "META-INF/MANIFEST.MF"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/util/zip/ZipFile;Ljava/lang/String;)[B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static a(Ljava/util/zip/ZipFile;Ljava/lang/String;)[B
    .locals 7

    .line 35782656
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 35782657
    .line 35782658
    .line 35782659
    move-result-object p1

    .line 35782660
    const/4 v0, 0x0

    .line 35782661
    if-nez p1, :cond_0

    .line 35782662
    .line 35782663
    return-object v0

    .line 35782664
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 35782665
    .line 35782666
    .line 35782667
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 35782668
    if-nez p0, :cond_1

    .line 35782669
    .line 35782670
    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782671
    .line 35782672
    .line 35782673
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782674
    .line 35782675
    .line 35782676
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 35782677
    .line 35782678
    .line 35782679
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 35782680
    .line 35782681
    .line 35782682
    return-object v0

    .line 35782683
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 35782684
    .line 35782685
    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 35782686
    .line 35782687
    .line 35782688
    const/16 v1, 0x1000

    .line 35782689
    .line 35782690
    :try_start_2
    new-array v2, v1, [B

    .line 35782691
    .line 35782692
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 35782693
    .line 35782694
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35782695
    .line 35782696
    .line 35782697
    :try_start_3
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 35782698
    .line 35782699
    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35782700
    .line 35782701
    .line 35782702
    const/4 v5, 0x0

    .line 35782703
    :try_start_4
    invoke-virtual {p1, v2, v5, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 35782704
    .line 35782705
    .line 35782706
    move-result v6

    .line 35782707
    :goto_0
    if-lez v6, :cond_2

    .line 35782708
    .line 35782709
    invoke-virtual {v4, v2, v5, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 35782710
    .line 35782711
    .line 35782712
    invoke-virtual {p1, v2, v5, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 35782713
    .line 35782714
    .line 35782715
    move-result v6

    .line 35782716
    goto :goto_0

    .line 35782717
    :cond_2
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V

    .line 35782718
    .line 35782719
    .line 35782720
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35782724
    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782725
    .line 35782726
    .line 35782727
    invoke-static {p1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782728
    .line 35782729
    .line 35782730
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 35782731
    .line 35782732
    .line 35782733
    invoke-static {v4}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 35782734
    .line 35782735
    .line 35782736
    return-object v0

    .line 35782737
    :catchall_0
    move-exception v0

    .line 35782738
    move-object v1, v0

    .line 35782739
    goto/16 :goto_6

    .line 35782740
    .line 35782741
    :catch_0
    move-exception v1

    .line 35782742
    goto :goto_4

    .line 35782743
    :catchall_1
    move-exception v1

    .line 35782744
    goto :goto_7

    .line 35782745
    :catch_1
    move-exception v1

    .line 35782746
    move-object v4, v0

    .line 35782747
    goto :goto_4

    .line 35782748
    :catchall_2
    move-exception v1

    .line 35782749
    move-object v3, v0

    .line 35782750
    move-object v4, v3

    .line 35782751
    goto :goto_5

    .line 35782752
    :catch_2
    move-exception v1

    .line 35782753
    move-object v3, v0

    .line 35782754
    goto :goto_3

    .line 35782755
    :catchall_3
    move-exception p1

    .line 35782756
    goto :goto_1

    .line 35782757
    :catch_3
    move-exception p1

    .line 35782758
    move-object v1, p1

    .line 35782759
    goto :goto_2

    .line 35782760
    :catchall_4
    move-exception p0

    .line 35782761
    move-object p1, p0

    .line 35782762
    move-object p0, v0

    .line 35782763
    :goto_1
    move-object v1, p1

    .line 35782764
    move-object p1, v0

    .line 35782765
    move-object v3, p1

    .line 35782766
    goto :goto_7

    .line 35782767
    :catch_4
    move-exception p0

    .line 35782768
    move-object v1, p0

    .line 35782769
    move-object p0, v0

    .line 35782770
    :goto_2
    move-object p1, v0

    .line 35782771
    move-object v3, p1

    .line 35782772
    :goto_3
    move-object v4, v3

    .line 35782773
    :goto_4
    :try_start_5
    const-string v2, "ReadApkFileUtil"

    .line 35782774
    .line 35782775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35782776
    .line 35782777
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782778
    .line 35782779
    .line 35782780
    const-string v6, "getManifestBytes Exception!"

    .line 35782781
    .line 35782782
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782783
    .line 35782784
    .line 35782785
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782786
    .line 35782787
    .line 35782788
    move-result-object v1

    .line 35782789
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782790
    .line 35782791
    .line 35782792
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782793
    .line 35782794
    .line 35782795
    move-result-object v1

    .line 35782796
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 35782797
    .line 35782798
    .line 35782799
    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782800
    .line 35782801
    .line 35782802
    invoke-static {p1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782803
    .line 35782804
    .line 35782805
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 35782806
    .line 35782807
    .line 35782808
    invoke-static {v4}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 35782809
    .line 35782810
    .line 35782811
    return-object v0

    .line 35782812
    :catchall_5
    move-exception v0

    .line 35782813
    move-object v1, v0

    .line 35782814
    :goto_5
    move-object v0, p1

    .line 35782815
    move-object p1, v0

    .line 35782816
    :goto_6
    move-object v0, v4

    .line 35782817
    :goto_7
    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782818
    .line 35782819
    .line 35782820
    invoke-static {p1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 35782821
    .line 35782822
    .line 35782823
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 35782824
    .line 35782825
    .line 35782826
    invoke-static {v0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 35782827
    .line 35782828
    .line 35782829
    throw v1
.end method

.method public static b([B)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 17563648
    const-string v0, "ReadApkFileUtil"

    .line 17563649
    .line 17563650
    if-nez p0, :cond_0

    .line 17563651
    .line 17563652
    const-string p0, "manifest is null\uff01"

    .line 17563653
    .line 17563654
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563655
    .line 17563656
    .line 17563657
    return-void

    .line 17563658
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17563659
    .line 17563660
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 17563661
    .line 17563662
    .line 17563663
    const/4 v2, 0x0

    .line 17563664
    sput-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->c:Ljava/lang/String;

    .line 17563665
    .line 17563666
    sput-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->d:Ljava/lang/String;

    .line 17563667
    .line 17563668
    sput-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->e:Ljava/lang/String;

    .line 17563669
    .line 17563670
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 17563671
    .line 17563672
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17563673
    .line 17563674
    .line 17563675
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 17563676
    .line 17563677
    new-instance v4, Ljava/io/InputStreamReader;

    .line 17563678
    .line 17563679
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17563680
    .line 17563681
    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-direct {p0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563685
    .line 17563686
    .line 17563687
    :try_start_2
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v2

    .line 17563691
    :goto_0
    if-eqz v2, :cond_6

    .line 17563692
    .line 17563693
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v4

    .line 17563697
    if-eqz v4, :cond_5

    .line 17563698
    .line 17563699
    const-string v4, "ApkHash:"

    .line 17563700
    .line 17563701
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563705
    const-string v5, ":"

    .line 17563706
    .line 17563707
    if-eqz v4, :cond_1

    .line 17563708
    .line 17563709
    :try_start_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v4

    .line 17563713
    add-int/lit8 v4, v4, 0x1

    .line 17563714
    .line 17563715
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v4

    .line 17563719
    invoke-static {v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v4

    .line 17563723
    sput-object v4, Lcom/huawei/hms/utils/ReadApkFileUtil;->f:Ljava/lang/String;

    .line 17563724
    .line 17563725
    :cond_1
    const-string v4, "Signature:"

    .line 17563726
    .line 17563727
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v4

    .line 17563731
    if-eqz v4, :cond_2

    .line 17563732
    .line 17563733
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v4

    .line 17563737
    add-int/lit8 v4, v4, 0x1

    .line 17563738
    .line 17563739
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v2

    .line 17563743
    invoke-static {v2}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    sput-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->c:Ljava/lang/String;

    .line 17563748
    .line 17563749
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v2

    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_2
    const-string v4, "Signature2:"

    .line 17563755
    .line 17563756
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v4

    .line 17563760
    if-eqz v4, :cond_3

    .line 17563761
    .line 17563762
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v4

    .line 17563766
    add-int/lit8 v4, v4, 0x1

    .line 17563767
    .line 17563768
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v2

    .line 17563772
    invoke-static {v2}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    sput-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->d:Ljava/lang/String;

    .line 17563777
    .line 17563778
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v2

    .line 17563782
    goto :goto_0

    .line 17563783
    :cond_3
    const-string v4, "Signature3:"

    .line 17563784
    .line 17563785
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v4

    .line 17563789
    if-eqz v4, :cond_4

    .line 17563790
    .line 17563791
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v4

    .line 17563795
    add-int/lit8 v4, v4, 0x1

    .line 17563796
    .line 17563797
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v2

    .line 17563801
    invoke-static {v2}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v2

    .line 17563805
    sput-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->e:Ljava/lang/String;

    .line 17563806
    .line 17563807
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v2

    .line 17563811
    goto :goto_0

    .line 17563812
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17563813
    .line 17563814
    .line 17563815
    const-string v2, "\r\n"

    .line 17563816
    .line 17563817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17563818
    .line 17563819
    .line 17563820
    :cond_5
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v2

    .line 17563824
    goto/16 :goto_0

    .line 17563825
    .line 17563826
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v1

    .line 17563830
    sput-object v1, Lcom/huawei/hms/utils/ReadApkFileUtil;->g:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17563831
    .line 17563832
    goto :goto_2

    .line 17563833
    :catchall_0
    move-exception v0

    .line 17563834
    goto :goto_4

    .line 17563835
    :catch_0
    move-object v2, p0

    .line 17563836
    goto :goto_1

    .line 17563837
    :catchall_1
    move-exception p0

    .line 17563838
    move-object v0, p0

    .line 17563839
    goto :goto_5

    .line 17563840
    :catchall_2
    move-exception p0

    .line 17563841
    move-object v0, p0

    .line 17563842
    move-object p0, v2

    .line 17563843
    goto :goto_3

    .line 17563844
    :catch_1
    move-object v3, v2

    .line 17563845
    :catch_2
    :goto_1
    :try_start_4
    const-string p0, "loadApkCert Exception!"

    .line 17563846
    .line 17563847
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 17563848
    .line 17563849
    .line 17563850
    move-object p0, v2

    .line 17563851
    :goto_2
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-static {p0}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Reader;)V

    .line 17563855
    .line 17563856
    .line 17563857
    return-void

    .line 17563858
    :catchall_3
    move-exception p0

    .line 17563859
    move-object v0, p0

    .line 17563860
    move-object p0, v2

    .line 17563861
    move-object v2, v3

    .line 17563862
    :goto_3
    move-object v3, v2

    .line 17563863
    :goto_4
    move-object v2, p0

    .line 17563864
    :goto_5
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 17563865
    .line 17563866
    .line 17563867
    invoke-static {v2}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Reader;)V

    .line 17563868
    .line 17563869
    .line 17563870
    throw v0
.end method

.method public static b()Z
    .locals 6

    .line 393216
    const-string v0, "ReadApkFileUtil"

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    :try_start_0
    const-string v2, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAx4nUogUyMCmzHhaEb420yvpw9zBs+ETzE9Qm77bGxl1Iml9JEkBkNTsUWOstLgUBajNhV+BAMVBHKMEdzoQbL5kIHkTgUVM65yewd+5+BhrcB9OQ3LHp+0BN6aLKZh71T4WvsvHFhfhQpShuGWkRkSaVGLFTHxX70kpWLzeZ3RtqiEUNIufPR2SFCH6EmecJ+HdkmBOh603IblCpGxwSWse0fDI98wZBEmV88RFaiYEgyiezLlWvXzqIj6I/xuyd5nGAegjH2y3cmoDE6CubecoB1jf4KdgACXgdiQ4Oc63MfLGTor3l6RCqeUk4APAMtyhK83jc72W1sdXMd/sj2wIDAQAB"

    .line 393220
    .line 393221
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 393222
    .line 393223
    .line 393224
    move-result-object v2

    .line 393225
    sget-object v3, Lcom/huawei/hms/utils/ReadApkFileUtil;->g:Ljava/lang/String;

    .line 393226
    .line 393227
    const-string v4, "SHA-256"

    .line 393228
    .line 393229
    invoke-static {v3, v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 393230
    .line 393231
    .line 393232
    move-result-object v3

    .line 393233
    sget-object v4, Lcom/huawei/hms/utils/ReadApkFileUtil;->d:Ljava/lang/String;

    .line 393234
    .line 393235
    invoke-static {v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b(Ljava/lang/String;)[B

    .line 393236
    .line 393237
    .line 393238
    move-result-object v4

    .line 393239
    const-string v5, "SHA256withRSA"

    .line 393240
    .line 393241
    invoke-static {v2, v3, v4, v5}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a([B[B[BLjava/lang/String;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v2

    .line 393245
    if-eqz v2, :cond_0

    .line 393246
    .line 393247
    const-string v2, "verifyMDMSignatureV2 verify successful!"

    .line 393248
    .line 393249
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    const/4 v0, 0x1

    .line 393253
    return v0

    .line 393254
    :cond_0
    const-string v2, "verifyMDMSignatureV2 verify failure!"

    .line 393255
    .line 393256
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393257
    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :catch_0
    move-exception v2

    .line 393261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    const-string v4, "verifyMDMSignatureV2 MDM verify Exception!:"

    .line 393267
    .line 393268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v2

    .line 393275
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v2

    .line 393282
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_0
    return v1
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 7

    .line 17301504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    if-eqz v0, :cond_0

    .line 17301510
    .line 17301511
    new-array p0, v1, [B

    .line 17301512
    .line 17301513
    return-object p0

    .line 17301514
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v0

    .line 17301518
    rem-int/lit8 v2, v0, 0x2

    .line 17301519
    .line 17301520
    if-nez v2, :cond_1

    .line 17301521
    .line 17301522
    div-int/lit8 v2, v0, 0x2

    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_1
    div-int/lit8 v2, v0, 0x2

    .line 17301526
    .line 17301527
    add-int/lit8 v2, v2, 0x1

    .line 17301528
    .line 17301529
    :goto_0
    new-array v2, v2, [B

    .line 17301530
    .line 17301531
    :goto_1
    if-ge v1, v0, :cond_3

    .line 17301532
    .line 17301533
    add-int/lit8 v3, v1, 0x1

    .line 17301534
    .line 17301535
    const/16 v4, 0x10

    .line 17301536
    .line 17301537
    if-ge v3, v0, :cond_2

    .line 17301538
    .line 17301539
    div-int/lit8 v5, v1, 0x2

    .line 17301540
    .line 17301541
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v6

    .line 17301545
    invoke-static {v6, v4}, Ljava/lang/Character;->digit(CI)I

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v6

    .line 17301549
    shl-int/lit8 v6, v6, 0x4

    .line 17301550
    .line 17301551
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v3

    .line 17301555
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v3

    .line 17301559
    add-int/2addr v6, v3

    .line 17301560
    int-to-byte v3, v6

    .line 17301561
    aput-byte v3, v2, v5

    .line 17301562
    .line 17301563
    goto :goto_2

    .line 17301564
    :cond_2
    div-int/lit8 v3, v1, 0x2

    .line 17301565
    .line 17301566
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v5

    .line 17301570
    invoke-static {v5, v4}, Ljava/lang/Character;->digit(CI)I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v4

    .line 17301574
    shl-int/lit8 v4, v4, 0x4

    .line 17301575
    .line 17301576
    int-to-byte v4, v4

    .line 17301577
    aput-byte v4, v2, v3

    .line 17301578
    .line 17301579
    :goto_2
    add-int/lit8 v1, v1, 0x2

    .line 17301580
    .line 17301581
    goto :goto_1

    .line 17301582
    :cond_3
    return-object v2
.end method

.method public static bytesToString([B)Ljava/lang/String;
    .locals 6

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    const/16 v0, 0x10

    .line 17235973
    .line 17235974
    new-array v0, v0, [C

    .line 17235975
    .line 17235976
    fill-array-data v0, :array_0

    .line 17235977
    .line 17235978
    .line 17235979
    array-length v1, p0

    .line 17235980
    mul-int/lit8 v1, v1, 0x2

    .line 17235981
    .line 17235982
    new-array v1, v1, [C

    .line 17235983
    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    :goto_0
    array-length v3, p0

    .line 17235986
    if-ge v2, v3, :cond_1

    .line 17235987
    .line 17235988
    aget-byte v3, p0, v2

    .line 17235989
    .line 17235990
    and-int/lit16 v3, v3, 0xff

    .line 17235991
    .line 17235992
    mul-int/lit8 v4, v2, 0x2

    .line 17235993
    .line 17235994
    ushr-int/lit8 v5, v3, 0x4

    .line 17235995
    .line 17235996
    aget-char v5, v0, v5

    .line 17235997
    .line 17235998
    aput-char v5, v1, v4

    .line 17235999
    .line 17236000
    add-int/lit8 v4, v4, 0x1

    .line 17236001
    .line 17236002
    and-int/lit8 v3, v3, 0xf

    .line 17236003
    .line 17236004
    aget-char v3, v0, v3

    .line 17236005
    .line 17236006
    aput-char v3, v1, v4

    .line 17236007
    .line 17236008
    add-int/lit8 v2, v2, 0x1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    return-object p0

    .line 17236016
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
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static c()Z
    .locals 6

    .line 393216
    const-string v0, "ReadApkFileUtil"

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    :try_start_0
    const-string v2, "MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAqq2eRTMYr2JHLtvuZzfgPrgU8oatD4Rar9fOD7E00es2VhtB3vTyaT2BvYPUPA/nbkHRPak3EZX77CfWj9tzLgSHJE8XLk9C+2ESkdrxCDA6z7I8X+cBDnA05OlCJeZFjnUbjYB8SP8M3BttdrvqtVPxTkEJhchC7UXnMLaJ3kQ3ZPjN7ubjYzO4rv7EtEpqr2bX+qjnSLIZZuUXraxqfdBuhGDIYq62dNsqiyrhX1mfvA3+43N4ZIs3BdfSYII8BNFmFxf+gyf1aoq386R2kAjHcrfOOhjAbZh+R1OAGLWPCqi3E9nB8EsZkeoTW/oIP6pJvgL3bnxq+1viT2dmZyipMgcx/3N6FJqkd67j/sPMtPlHJuq8/s0silzs13jAw1WBV6tWHFkLGpkWGs8jp50wQtndtY8cCPl2XPGmdPN72agH+zsHuKqr/HOB2TuzzaO8rKlGIDQlzZcCSHB28nnvOyBVN9xzLkbYiLnHfd6bTwzNPeqjWrTnPwKyH3BPAgMBAAE="

    .line 393220
    .line 393221
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 393222
    .line 393223
    .line 393224
    move-result-object v2

    .line 393225
    sget-object v3, Lcom/huawei/hms/utils/ReadApkFileUtil;->g:Ljava/lang/String;

    .line 393226
    .line 393227
    const-string v4, "SHA-384"

    .line 393228
    .line 393229
    invoke-static {v3, v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 393230
    .line 393231
    .line 393232
    move-result-object v3

    .line 393233
    sget-object v4, Lcom/huawei/hms/utils/ReadApkFileUtil;->e:Ljava/lang/String;

    .line 393234
    .line 393235
    invoke-static {v4}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b(Ljava/lang/String;)[B

    .line 393236
    .line 393237
    .line 393238
    move-result-object v4

    .line 393239
    const-string v5, "SHA384withRSA"

    .line 393240
    .line 393241
    invoke-static {v2, v3, v4, v5}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a([B[B[BLjava/lang/String;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v2

    .line 393245
    if-eqz v2, :cond_0

    .line 393246
    .line 393247
    const-string v2, "verifyMDMSignatureV3 verify successful!"

    .line 393248
    .line 393249
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    const/4 v0, 0x1

    .line 393253
    return v0

    .line 393254
    :cond_0
    const-string v2, "verifyMDMSignatureV3 verify failure!"

    .line 393255
    .line 393256
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393257
    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :catch_0
    move-exception v2

    .line 393261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    const-string v4, "verifyMDMSignatureV3 MDM verify Exception!:"

    .line 393267
    .line 393268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v2

    .line 393275
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v2

    .line 393282
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_0
    return v1
.end method

.method public static checkSignature()Z
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->e:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lcom/huawei/hms/utils/ReadApkFileUtil;->c()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0

    .line 262153
    :cond_0
    sget-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->d:Ljava/lang/String;

    .line 262154
    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    invoke-static {}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    return v0

    .line 262162
    :cond_1
    sget-object v0, Lcom/huawei/hms/utils/ReadApkFileUtil;->c:Ljava/lang/String;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-static {}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0

    .line 262171
    :cond_2
    const/4 v0, 0x0

    .line 262172
    return v0
.end method

.method public static getHmsPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 22020096
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "com.huawei.hwid"

    .line 22020101
    .line 22020102
    const/16 v1, 0x80

    .line 22020103
    .line 22020104
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p0

    .line 22020108
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :catch_0
    const-string p0, "ReadApkFileUtil"

    .line 22020112
    .line 22020113
    const-string v0, "HMS is not found!"

    .line 22020114
    .line 22020115
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    const/4 p0, 0x0

    .line 22020119
    :goto_0
    return-object p0
.end method

.method public static isCertFound(Ljava/lang/String;)Z
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 17301504
    const-string v0, "META-INF/HUAWEI.CER"

    .line 17301505
    .line 17301506
    const-string v1, "zipFile.close Exception!"

    .line 17301507
    .line 17301508
    const-string v2, "ReadApkFileUtil"

    .line 17301509
    .line 17301510
    const/4 v3, 0x0

    .line 17301511
    const/4 v4, 0x0

    .line 17301512
    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;

    .line 17301513
    .line 17301514
    invoke-direct {v5, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17301515
    .line 17301516
    .line 17301517
    :try_start_1
    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p0

    .line 17301521
    if-eqz p0, :cond_0

    .line 17301522
    .line 17301523
    const/4 p0, 0x1

    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_0
    const/4 p0, 0x0

    .line 17301526
    :goto_0
    if-eqz p0, :cond_1

    .line 17301527
    .line 17301528
    invoke-static {v5, v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/util/zip/ZipFile;Ljava/lang/String;)[B

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-static {v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->b([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17301536
    .line 17301537
    .line 17301538
    goto :goto_1

    .line 17301539
    :catch_0
    move-exception v0

    .line 17301540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301543
    .line 17301544
    .line 17301545
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v0

    .line 17301552
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v0

    .line 17301559
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301560
    .line 17301561
    .line 17301562
    :goto_1
    move v3, p0

    .line 17301563
    goto :goto_3

    .line 17301564
    :catchall_0
    move-exception p0

    .line 17301565
    goto :goto_5

    .line 17301566
    :catch_1
    move-exception p0

    .line 17301567
    move-object v4, v5

    .line 17301568
    goto :goto_2

    .line 17301569
    :catchall_1
    move-exception p0

    .line 17301570
    goto :goto_4

    .line 17301571
    :catch_2
    move-exception p0

    .line 17301572
    :goto_2
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301573
    .line 17301574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301575
    .line 17301576
    .line 17301577
    const-string v5, "isCertFound Exception!"

    .line 17301578
    .line 17301579
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301580
    .line 17301581
    .line 17301582
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object p0

    .line 17301586
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object p0

    .line 17301593
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17301594
    .line 17301595
    .line 17301596
    if-eqz v4, :cond_2

    .line 17301597
    .line 17301598
    :try_start_4
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 17301599
    .line 17301600
    .line 17301601
    goto :goto_3

    .line 17301602
    :catch_3
    move-exception p0

    .line 17301603
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301604
    .line 17301605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301606
    .line 17301607
    .line 17301608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object p0

    .line 17301615
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301616
    .line 17301617
    .line 17301618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object p0

    .line 17301622
    invoke-static {v2, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301623
    .line 17301624
    .line 17301625
    :cond_2
    :goto_3
    return v3

    .line 17301626
    :goto_4
    move-object v5, v4

    .line 17301627
    :goto_5
    if-eqz v5, :cond_3

    .line 17301628
    .line 17301629
    :try_start_5
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 17301630
    .line 17301631
    .line 17301632
    goto :goto_6

    .line 17301633
    :catch_4
    move-exception v0

    .line 17301634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301635
    .line 17301636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301637
    .line 17301638
    .line 17301639
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301640
    .line 17301641
    .line 17301642
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17301643
    .line 17301644
    .line 17301645
    move-result-object v0

    .line 17301646
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301647
    .line 17301648
    .line 17301649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301650
    .line 17301651
    .line 17301652
    move-result-object v0

    .line 17301653
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301654
    .line 17301655
    .line 17301656
    :cond_3
    :goto_6
    throw p0
.end method

.method public static verifyApkHash(Ljava/lang/String;)Z
    .locals 5

    .line 17563648
    const-string v0, "close stream Exception!"

    .line 17563649
    .line 17563650
    const-string v1, "ReadApkFileUtil"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;

    .line 17563654
    .line 17563655
    invoke-direct {v3, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17563656
    .line 17563657
    .line 17563658
    :try_start_1
    invoke-static {v3}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/util/zip/ZipFile;)[B

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object p0

    .line 17563662
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a([B)Ljava/util/ArrayList;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v2

    .line 17563666
    if-eqz v2, :cond_0

    .line 17563667
    .line 17563668
    invoke-static {v2}, Lcom/huawei/hms/utils/ReadApkFileUtil;->a(Ljava/util/ArrayList;)[B

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p0

    .line 17563672
    :cond_0
    const-string v2, "SHA-256"

    .line 17563673
    .line 17563674
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p0

    .line 17563685
    invoke-static {p0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->bytesToString([B)Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p0

    .line 17563689
    sget-object v2, Lcom/huawei/hms/utils/ReadApkFileUtil;->f:Ljava/lang/String;

    .line 17563690
    .line 17563691
    if-eqz v2, :cond_1

    .line 17563692
    .line 17563693
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563697
    if-eqz p0, :cond_1

    .line 17563698
    .line 17563699
    const/4 p0, 0x1

    .line 17563700
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17563701
    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :catch_0
    move-exception v2

    .line 17563705
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    :goto_0
    return p0

    .line 17563728
    :cond_1
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 17563729
    .line 17563730
    .line 17563731
    goto :goto_2

    .line 17563732
    :catch_1
    move-exception p0

    .line 17563733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p0

    .line 17563745
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p0

    .line 17563752
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    goto :goto_2

    .line 17563756
    :catchall_0
    move-exception p0

    .line 17563757
    goto :goto_4

    .line 17563758
    :catch_2
    move-exception p0

    .line 17563759
    move-object v2, v3

    .line 17563760
    goto :goto_1

    .line 17563761
    :catchall_1
    move-exception p0

    .line 17563762
    goto :goto_3

    .line 17563763
    :catch_3
    move-exception p0

    .line 17563764
    :goto_1
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563767
    .line 17563768
    .line 17563769
    const-string v4, "verifyApkHash Exception!"

    .line 17563770
    .line 17563771
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p0

    .line 17563778
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p0

    .line 17563785
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17563786
    .line 17563787
    .line 17563788
    if-eqz v2, :cond_2

    .line 17563789
    .line 17563790
    :try_start_5
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 17563791
    .line 17563792
    .line 17563793
    goto :goto_2

    .line 17563794
    :catch_4
    move-exception p0

    .line 17563795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p0

    .line 17563807
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object p0

    .line 17563814
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 17563818
    return p0

    .line 17563819
    :goto_3
    move-object v3, v2

    .line 17563820
    :goto_4
    if-eqz v3, :cond_3

    .line 17563821
    .line 17563822
    :try_start_6
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 17563823
    .line 17563824
    .line 17563825
    goto :goto_5

    .line 17563826
    :catch_5
    move-exception v2

    .line 17563827
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563828
    .line 17563829
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v0

    .line 17563839
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563840
    .line 17563841
    .line 17563842
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v0

    .line 17563846
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    :cond_3
    :goto_5
    throw p0
.end method
