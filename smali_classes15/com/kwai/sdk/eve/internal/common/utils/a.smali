.class public Lcom/kwai/sdk/eve/internal/common/utils/a;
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

.method public static a(Ljava/io/Closeable;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "23"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 p0, 0x1

    .line 17170458
    return p0

    .line 17170459
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 17170460
    return p0
.end method

.method public static b(Ljava/io/File;)Z
    .locals 5
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    array-length v1, v0

    .line 17236001
    const/4 v2, 0x0

    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17236004
    .line 17236005
    aget-object v4, v0, v3

    .line 17236006
    .line 17236007
    invoke-static {v4}, Lcom/kwai/sdk/eve/internal/common/utils/a;->b(Ljava/io/File;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v4

    .line 17236011
    if-nez v4, :cond_1

    .line 17236012
    .line 17236013
    return v2

    .line 17236014
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p0

    .line 17236021
    return p0
.end method

.method public static c(Ljava/io/File;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "30"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v0

    .line 17367056
    if-eqz v0, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17367059
    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_5

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    if-eqz v0, :cond_4

    .line 17367073
    .line 17367074
    array-length v1, v0

    .line 17367075
    if-nez v1, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_2
    array-length v1, v0

    .line 17367079
    const/4 v2, 0x0

    .line 17367080
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17367081
    .line 17367082
    aget-object v3, v0, v2

    .line 17367083
    .line 17367084
    invoke-static {v3}, Lcom/kwai/sdk/eve/internal/common/utils/a;->c(Ljava/io/File;)V

    .line 17367085
    .line 17367086
    .line 17367087
    add-int/lit8 v2, v2, 0x1

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_2

    .line 17367094
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_5
    :goto_2
    return-void
.end method

.method public static d(Ljava/io/File;)J
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "37"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    const-wide/16 v0, 0x0

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    array-length v2, p0

    .line 17236001
    const/4 v3, 0x0

    .line 17236002
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17236003
    .line 17236004
    aget-object v4, p0, v3

    .line 17236005
    .line 17236006
    invoke-static {v4}, Lcom/kwai/sdk/eve/internal/common/utils/a;->d(Ljava/io/File;)J

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-wide v4

    .line 17236010
    add-long/2addr v0, v4

    .line 17236011
    add-int/lit8 v3, v3, 0x1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v0

    .line 17236018
    :cond_2
    return-wide v0
.end method

.method public static e(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "46"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 17235994
    .line 17235995
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235996
    .line 17235997
    .line 17235998
    :try_start_1
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/utils/a;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236002
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/utils/a;->a(Ljava/io/Closeable;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    return-object p0

    .line 17236006
    :catchall_0
    move-exception p0

    .line 17236007
    move-object v1, v0

    .line 17236008
    goto :goto_0

    .line 17236009
    :catchall_1
    move-exception p0

    .line 17236010
    :goto_0
    invoke-static {v1}, Lcom/kwai/sdk/eve/internal/common/utils/a;->a(Ljava/io/Closeable;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    throw p0

    .line 17236014
    :catch_0
    move-object v0, v1

    .line 17236015
    :catch_1
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/utils/a;->a(Ljava/io/Closeable;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static f(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "48"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 17563665
    .line 17563666
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string p0, "MD5"

    .line 17563670
    .line 17563671
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p0

    .line 17563675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    const/16 v3, 0x20

    .line 17563678
    .line 17563679
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17563680
    .line 17563681
    .line 17563682
    const v3, 0x19000

    .line 17563683
    .line 17563684
    .line 17563685
    new-array v3, v3, [B

    .line 17563686
    .line 17563687
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/BufferedInputStream;->read([B)I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v4

    .line 17563691
    const/4 v5, -0x1

    .line 17563692
    const/4 v6, 0x0

    .line 17563693
    if-eq v4, v5, :cond_1

    .line 17563694
    .line 17563695
    invoke-virtual {p0, v3, v6, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 17563696
    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_1
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p0

    .line 17563703
    :goto_1
    array-length v0, p0

    .line 17563704
    if-ge v6, v0, :cond_2

    .line 17563705
    .line 17563706
    aget-byte v0, p0, v6

    .line 17563707
    .line 17563708
    and-int/lit16 v0, v0, 0xff

    .line 17563709
    .line 17563710
    add-int/lit16 v0, v0, 0x100

    .line 17563711
    .line 17563712
    const/16 v3, 0x10

    .line 17563713
    .line 17563714
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    const/4 v3, 0x1

    .line 17563719
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    add-int/lit8 v6, v6, 0x1

    .line 17563727
    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563733
    return-object p0

    .line 17563734
    :catch_0
    return-object v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "47"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/utils/a;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    return-object p0
.end method

.method public static h(Ljava/util/zip/ZipEntry;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "50"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const-string v0, "../"

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    return-object p0

    .line 17170461
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17170462
    .line 17170463
    const-string v0, "file name can\'t contains ../"

    .line 17170464
    .line 17170465
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    throw p0
.end method

.method public static i(Ljava/io/File;Ljava/lang/String;)V
    .locals 7

    .line 34799616
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 34799617
    .line 34799618
    const/4 v1, 0x0

    .line 34799619
    const-string v2, "29"

    .line 34799620
    .line 34799621
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799622
    .line 34799623
    .line 34799624
    move-result v0

    .line 34799625
    if-eqz v0, :cond_0

    .line 34799626
    .line 34799627
    return-void

    .line 34799628
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34799629
    .line 34799630
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34799631
    .line 34799632
    .line 34799633
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34799634
    .line 34799635
    .line 34799636
    move-result v2

    .line 34799637
    if-nez v2, :cond_1

    .line 34799638
    .line 34799639
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34799640
    .line 34799641
    .line 34799642
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 34799643
    .line 34799644
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 34799645
    .line 34799646
    .line 34799647
    :try_start_1
    new-instance p0, Ljava/util/zip/ZipInputStream;

    .line 34799648
    .line 34799649
    invoke-direct {p0, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 34799650
    .line 34799651
    .line 34799652
    :try_start_2
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 34799653
    .line 34799654
    .line 34799655
    move-result-object v2

    .line 34799656
    const/high16 v3, 0x100000

    .line 34799657
    .line 34799658
    new-array v3, v3, [B

    .line 34799659
    .line 34799660
    :goto_0
    if-eqz v2, :cond_6

    .line 34799661
    .line 34799662
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 34799663
    .line 34799664
    .line 34799665
    move-result v4

    .line 34799666
    if-eqz v4, :cond_2

    .line 34799667
    .line 34799668
    new-instance v4, Ljava/io/File;

    .line 34799669
    .line 34799670
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34799671
    .line 34799672
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799673
    .line 34799674
    .line 34799675
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799676
    .line 34799677
    .line 34799678
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34799679
    .line 34799680
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799681
    .line 34799682
    .line 34799683
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/common/utils/a;->h(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 34799684
    .line 34799685
    .line 34799686
    move-result-object v2

    .line 34799687
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799688
    .line 34799689
    .line 34799690
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799691
    .line 34799692
    .line 34799693
    move-result-object v2

    .line 34799694
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34799695
    .line 34799696
    .line 34799697
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 34799698
    .line 34799699
    .line 34799700
    goto :goto_2

    .line 34799701
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 34799702
    .line 34799703
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34799704
    .line 34799705
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799706
    .line 34799707
    .line 34799708
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799709
    .line 34799710
    .line 34799711
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34799712
    .line 34799713
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799714
    .line 34799715
    .line 34799716
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/common/utils/a;->h(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 34799717
    .line 34799718
    .line 34799719
    move-result-object v2

    .line 34799720
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799721
    .line 34799722
    .line 34799723
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799724
    .line 34799725
    .line 34799726
    move-result-object v2

    .line 34799727
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34799728
    .line 34799729
    .line 34799730
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34799731
    .line 34799732
    .line 34799733
    move-result-object v2

    .line 34799734
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34799735
    .line 34799736
    .line 34799737
    move-result v2

    .line 34799738
    if-nez v2, :cond_3

    .line 34799739
    .line 34799740
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34799741
    .line 34799742
    .line 34799743
    move-result-object v2

    .line 34799744
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 34799745
    .line 34799746
    .line 34799747
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34799748
    .line 34799749
    .line 34799750
    :try_start_3
    new-instance v2, Ljava/io/FileOutputStream;

    .line 34799751
    .line 34799752
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34799753
    .line 34799754
    .line 34799755
    :goto_1
    :try_start_4
    invoke-virtual {p0, v3}, Ljava/util/zip/ZipInputStream;->read([B)I

    .line 34799756
    .line 34799757
    .line 34799758
    move-result v4

    .line 34799759
    if-lez v4, :cond_4

    .line 34799760
    .line 34799761
    const/4 v5, 0x0

    .line 34799762
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34799763
    .line 34799764
    .line 34799765
    goto :goto_1

    .line 34799766
    :cond_4
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 34799767
    .line 34799768
    .line 34799769
    goto :goto_2

    .line 34799770
    :catch_0
    move-exception v2

    .line 34799771
    :try_start_6
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 34799772
    .line 34799773
    .line 34799774
    :goto_2
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 34799775
    .line 34799776
    .line 34799777
    move-result-object v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34799778
    goto :goto_0

    .line 34799779
    :catchall_0
    move-exception p1

    .line 34799780
    move-object v1, v2

    .line 34799781
    goto :goto_3

    .line 34799782
    :catchall_1
    move-exception p1

    .line 34799783
    :goto_3
    if-eqz v1, :cond_5

    .line 34799784
    .line 34799785
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 34799786
    .line 34799787
    .line 34799788
    goto :goto_4

    .line 34799789
    :catch_1
    move-exception v1

    .line 34799790
    :try_start_8
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 34799791
    .line 34799792
    .line 34799793
    :cond_5
    :goto_4
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 34799794
    :cond_6
    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 34799795
    .line 34799796
    .line 34799797
    goto :goto_9

    .line 34799798
    :catch_2
    move-exception p1

    .line 34799799
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34799800
    .line 34799801
    .line 34799802
    goto :goto_9

    .line 34799803
    :catchall_2
    move-exception p1

    .line 34799804
    move-object v1, p0

    .line 34799805
    goto :goto_5

    .line 34799806
    :catch_3
    move-exception p1

    .line 34799807
    move-object v1, p0

    .line 34799808
    goto :goto_6

    .line 34799809
    :catchall_3
    move-exception p0

    .line 34799810
    move-object p1, p0

    .line 34799811
    :goto_5
    move-object p0, v1

    .line 34799812
    move-object v1, v0

    .line 34799813
    goto :goto_b

    .line 34799814
    :catch_4
    move-exception p0

    .line 34799815
    move-object p1, p0

    .line 34799816
    :goto_6
    move-object p0, v1

    .line 34799817
    move-object v1, v0

    .line 34799818
    goto :goto_7

    .line 34799819
    :catchall_4
    move-exception p0

    .line 34799820
    move-object p1, p0

    .line 34799821
    move-object p0, v1

    .line 34799822
    goto :goto_b

    .line 34799823
    :catch_5
    move-exception p0

    .line 34799824
    move-object p1, p0

    .line 34799825
    move-object p0, v1

    .line 34799826
    :goto_7
    :try_start_a
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 34799827
    .line 34799828
    .line 34799829
    if-eqz v1, :cond_7

    .line 34799830
    .line 34799831
    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 34799832
    .line 34799833
    .line 34799834
    goto :goto_8

    .line 34799835
    :catch_6
    move-exception p1

    .line 34799836
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34799837
    .line 34799838
    .line 34799839
    :cond_7
    :goto_8
    if-eqz p0, :cond_8

    .line 34799840
    .line 34799841
    :goto_9
    :try_start_c
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 34799842
    .line 34799843
    .line 34799844
    goto :goto_a

    .line 34799845
    :catch_7
    move-exception p0

    .line 34799846
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34799847
    .line 34799848
    .line 34799849
    :cond_8
    :goto_a
    return-void

    .line 34799850
    :catchall_5
    move-exception p1

    .line 34799851
    :goto_b
    if-eqz v1, :cond_9

    .line 34799852
    .line 34799853
    :try_start_d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 34799854
    .line 34799855
    .line 34799856
    goto :goto_c

    .line 34799857
    :catch_8
    move-exception v0

    .line 34799858
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34799859
    .line 34799860
    .line 34799861
    :cond_9
    :goto_c
    if-eqz p0, :cond_a

    .line 34799862
    .line 34799863
    :try_start_e
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 34799864
    .line 34799865
    .line 34799866
    goto :goto_d

    .line 34799867
    :catch_9
    move-exception p0

    .line 34799868
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34799869
    .line 34799870
    .line 34799871
    :cond_a
    :goto_d
    throw p1
.end method
