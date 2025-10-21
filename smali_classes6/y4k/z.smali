.class public Ly4k/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:D


# direct methods
.method public static declared-synchronized a()I
    .locals 3

    .line 851968
    const-class v0, Ly4k/z;

    .line 851969
    .line 851970
    monitor-enter v0

    .line 851971
    :try_start_0
    sget v1, Ly4k/z;->a:I

    .line 851972
    .line 851973
    if-nez v1, :cond_0

    .line 851974
    .line 851975
    sget-object v1, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851976
    .line 851977
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 851978
    .line 851979
    const-string v2, "/sys/devices/system/cpu/"

    .line 851980
    .line 851981
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 851982
    .line 851983
    .line 851984
    new-instance v2, Ly4k/h1;

    .line 851985
    .line 851986
    invoke-direct {v2}, Ly4k/h1;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    array-length v1, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851994
    goto :goto_0

    .line 851995
    :catch_0
    move-exception v1

    .line 851996
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 851997
    .line 851998
    .line 851999
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    :goto_0
    sput v1, Ly4k/z;->a:I

    .line 852008
    .line 852009
    :cond_0
    sget v1, Ly4k/z;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852010
    .line 852011
    monitor-exit v0

    .line 852012
    return v1

    .line 852013
    :catchall_0
    move-exception v1

    .line 852014
    monitor-exit v0

    .line 852015
    throw v1
.end method

.method public static declared-synchronized b()D
    .locals 6

    .line 327680
    const-class v0, Ly4k/z;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    sget-wide v1, Ly4k/z;->b:D

    .line 327684
    .line 327685
    const-wide/16 v3, 0x0

    .line 327686
    .line 327687
    cmpl-double v5, v1, v3

    .line 327688
    .line 327689
    if-nez v5, :cond_0

    .line 327690
    .line 327691
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->g()D

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v1

    .line 327695
    sput-wide v1, Ly4k/z;->b:D

    .line 327696
    .line 327697
    :cond_0
    sget-wide v1, Ly4k/z;->b:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327698
    .line 327699
    monitor-exit v0

    .line 327700
    return-wide v1

    .line 327701
    :catchall_0
    move-exception v1

    .line 327702
    monitor-exit v0

    .line 327703
    throw v1
.end method
