.class public Lcom/kwai/video/player/kwai_player/Util;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static volatile sProcessName:Ljava/lang/String;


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

.method public static getConfigForHodor(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/Util;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/lang/String;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/hodor/HodorConfig;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    return-object p0
.end method

.method public static getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/player/kwai_player/Util;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "4"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/Util;->sProcessName:Ljava/lang/String;

    .line 17563665
    .line 17563666
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    sget-object p0, Lcom/kwai/video/player/kwai_player/Util;->sProcessName:Ljava/lang/String;

    .line 17563673
    .line 17563674
    return-object p0

    .line 17563675
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    const-string v1, "activity"

    .line 17563680
    .line 17563681
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p0

    .line 17563685
    check-cast p0, Landroid/app/ActivityManager;

    .line 17563686
    .line 17563687
    if-eqz p0, :cond_3

    .line 17563688
    .line 17563689
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p0

    .line 17563693
    if-eqz p0, :cond_3

    .line 17563694
    .line 17563695
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p0

    .line 17563699
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    if-eqz v1, :cond_3

    .line 17563704
    .line 17563705
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17563710
    .line 17563711
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 17563712
    .line 17563713
    if-ne v2, v0, :cond_2

    .line 17563714
    .line 17563715
    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17563716
    .line 17563717
    sput-object p0, Lcom/kwai/video/player/kwai_player/Util;->sProcessName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :catch_0
    move-exception p0

    .line 17563721
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563722
    .line 17563723
    .line 17563724
    :cond_3
    :goto_0
    sget-object p0, Lcom/kwai/video/player/kwai_player/Util;->sProcessName:Ljava/lang/String;

    .line 17563725
    .line 17563726
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p0

    .line 17563730
    if-eqz p0, :cond_5

    .line 17563731
    .line 17563732
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 17563733
    .line 17563734
    new-instance v0, Ljava/io/InputStreamReader;

    .line 17563735
    .line 17563736
    new-instance v1, Ljava/io/FileInputStream;

    .line 17563737
    .line 17563738
    const-string v2, "/proc/self/cmdline"

    .line 17563739
    .line 17563740
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17563747
    .line 17563748
    .line 17563749
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    :goto_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    if-lez v1, :cond_4

    .line 17563759
    .line 17563760
    int-to-char v1, v1

    .line 17563761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_1

    .line 17563765
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    sput-object v0, Lcom/kwai/video/player/kwai_player/Util;->sProcessName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563770
    .line 17563771
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 17563772
    .line 17563773
    .line 17563774
    goto :goto_3

    .line 17563775
    :catchall_0
    move-exception v0

    .line 17563776
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17563777
    :catchall_1
    move-exception v1

    .line 17563778
    :try_start_5
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17563779
    .line 17563780
    .line 17563781
    goto :goto_2

    .line 17563782
    :catchall_2
    move-exception p0

    .line 17563783
    :try_start_6
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17563784
    .line 17563785
    .line 17563786
    :goto_2
    throw v1
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 17563787
    :catch_1
    move-exception p0

    .line 17563788
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 17563789
    .line 17563790
    .line 17563791
    goto :goto_3

    .line 17563792
    :catch_2
    move-exception p0

    .line 17563793
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_5
    :goto_3
    sget-object p0, Lcom/kwai/video/player/kwai_player/Util;->sProcessName:Ljava/lang/String;

    .line 17563797
    .line 17563798
    return-object p0
.end method

.method public static getVersionCode(Landroid/content/Context;)I
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/Util;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "3"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    const/4 v1, 0x0

    .line 25034777
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p0

    .line 25034781
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p0

    .line 25034785
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034786
    .line 25034787
    return p0

    .line 25034788
    :catch_0
    move-exception p0

    .line 25034789
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 25034790
    .line 25034791
    .line 25034792
    return v1
.end method

.method public static isCriticalErrorInMediaPlayer(II)Z
    .locals 2

    const/16 v0, -0x13f4

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, -0x13f3

    if-eq p0, v0, :cond_2

    const/16 v0, -0x13f0

    if-eq p0, v0, :cond_2

    const/16 v0, -0x13ed

    if-eq p0, v0, :cond_2

    const/16 v0, -0x1395

    if-eq p0, v0, :cond_2

    const/16 v0, -0x3f2

    if-eq p0, v0, :cond_2

    const/16 v0, -0x3ef

    if-eq p0, v0, :cond_2

    const/16 v0, -0x3ec

    if-eq p0, v0, :cond_2

    const/16 v0, -0x6e

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_2

    const/16 v0, 0x64

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    const/16 v0, -0x1394

    if-ne p0, v0, :cond_0

    if-gez p1, :cond_0

    return v1

    :cond_0
    const/16 p1, -0x4e20

    if-ge p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :pswitch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch -0x1393
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isHardWareVendorQualcomm()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/Util;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 327701
    .line 327702
    const-string v1, "qcom"

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public static isHttpForbiddenErrorInMediaPlayer(II)Z
    .locals 1

    const/16 v0, -0x138f

    if-eq v0, p0, :cond_1

    const/16 p0, -0x963

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isKSecurityErrorInMediaPlayer(II)Z
    .locals 0

    const/16 p1, -0x140b

    if-eq p1, p0, :cond_1

    const/16 p1, -0x140c

    if-eq p1, p0, :cond_1

    const/16 p1, -0x140d

    if-eq p1, p0, :cond_1

    const/16 p1, -0x140e

    if-eq p1, p0, :cond_1

    const/16 p1, -0x140f

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isMediaCodecStuckErrorOnInfo(II)Z
    .locals 0

    const/16 p1, 0x2785

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isNetErrorInMediaplayer(II)Z
    .locals 1

    const/4 v0, 0x1

    if-gez p1, :cond_0

    return v0

    :cond_0
    const/16 p1, -0x13ed

    if-eq p0, p1, :cond_1

    const/16 p1, -0x3ec

    if-eq p0, p1, :cond_1

    const/16 p1, -0x6e

    if-eq p0, p1, :cond_1

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_1
    :pswitch_0
    return v0

    :pswitch_data_0
    .packed-switch -0x1392
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isUnsupportCodecErrorInMediaPlayer(II)Z
    .locals 0

    const/16 p1, -0x13ee

    if-eq p0, p1, :cond_1

    const/16 p1, -0x13ef

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
