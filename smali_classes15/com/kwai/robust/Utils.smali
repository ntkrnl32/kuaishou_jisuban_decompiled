.class public Lcom/kwai/robust/Utils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final MD5_FILE_BUF_LENGTH:I = 0x19000
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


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

.method public static enforceDir(Ljava/io/File;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    if-nez p0, :cond_0

    .line 17563649
    .line 17563650
    return-void

    .line 17563651
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17563652
    .line 17563653
    .line 17563654
    move-result v0

    .line 17563655
    if-eqz v0, :cond_2

    .line 17563656
    .line 17563657
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v0

    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    goto :goto_0

    .line 17563664
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 17563665
    .line 17563666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v2, "File "

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    const-string p0, " exists and is not a directory. Unable to create directory."

    .line 17563680
    .line 17563681
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p0

    .line 17563688
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    throw v0

    .line 17563692
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-nez v0, :cond_4

    .line 17563697
    .line 17563698
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-eqz v0, :cond_3

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 17563706
    .line 17563707
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v2, "Unable to create directory "

    .line 17563713
    .line 17563714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p0

    .line 17563724
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    throw v0

    .line 17563728
    :cond_4
    :goto_0
    return-void
.end method

.method public static isAndroid12()Z
    .locals 2

    .line 196608
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196609
    .line 196610
    const/16 v1, 0x1f

    .line 196611
    .line 196612
    if-eq v0, v1, :cond_1

    .line 196613
    .line 196614
    const/16 v1, 0x20

    .line 196615
    .line 196616
    if-ne v0, v1, :cond_0

    .line 196617
    .line 196618
    goto :goto_0

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    goto :goto_1

    .line 196621
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 196622
    :goto_1
    return v0
.end method

.method public static isHuaWeiAndroid10()Z
    .locals 2

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    const/16 v1, 0x1d

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 327687
    .line 327688
    const-string v1, "HUAWEI"

    .line 327689
    .line 327690
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public static md5(Ljava/io/File;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    new-instance v0, Ljava/io/FileInputStream;

    .line 17235977
    .line 17235978
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17235979
    .line 17235980
    .line 17235981
    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/Utils;->md5(Ljava/io/InputStream;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235985
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0

    .line 17235989
    :catchall_0
    move-exception p0

    .line 17235990
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :catchall_1
    move-exception v0

    .line 17235995
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :goto_0
    throw p0

    .line 17235999
    :cond_0
    new-instance v0, Lcom/kwai/robust/RobustException;

    .line 17236000
    .line 17236001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v2, "File not exists:"

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    invoke-direct {v0, p0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v0
.end method

.method public static md5(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 17563649
    .line 17563650
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17563651
    .line 17563652
    .line 17563653
    const-string p0, "MD5"

    .line 17563654
    .line 17563655
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object p0

    .line 17563659
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    const/16 v2, 0x20

    .line 17563662
    .line 17563663
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17563664
    .line 17563665
    .line 17563666
    const v2, 0x19000

    .line 17563667
    .line 17563668
    .line 17563669
    new-array v2, v2, [B

    .line 17563670
    .line 17563671
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->read([B)I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v3

    .line 17563675
    const/4 v4, -0x1

    .line 17563676
    const/4 v5, 0x0

    .line 17563677
    if-eq v3, v4, :cond_0

    .line 17563678
    .line 17563679
    invoke-virtual {p0, v2, v5, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 17563680
    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p0

    .line 17563687
    :goto_1
    array-length v0, p0

    .line 17563688
    if-ge v5, v0, :cond_1

    .line 17563689
    .line 17563690
    aget-byte v0, p0, v5

    .line 17563691
    .line 17563692
    and-int/lit16 v0, v0, 0xff

    .line 17563693
    .line 17563694
    add-int/lit16 v0, v0, 0x100

    .line 17563695
    .line 17563696
    const/16 v2, 0x10

    .line 17563697
    .line 17563698
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    const/4 v2, 0x1

    .line 17563703
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    add-int/lit8 v5, v5, 0x1

    .line 17563711
    .line 17563712
    goto :goto_1

    .line 17563713
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p0

    .line 17563717
    return-object p0
.end method
