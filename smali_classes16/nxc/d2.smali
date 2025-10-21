.class public Lnxc/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfxc/a;


# static fields
.field public static final d:Ljava/text/SimpleDateFormat;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile g:Lnxc/d2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262145
    .line 262146
    const-string v1, "yyyy-MM-dd HH:mm:ss aaa"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lnxc/d2;->d:Ljava/text/SimpleDateFormat;

    .line 262152
    .line 262153
    const-string v0, "/MiPushLog"

    .line 262154
    .line 262155
    sput-object v0, Lnxc/d2;->e:Ljava/lang/String;

    .line 262156
    .line 262157
    new-instance v0, Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lnxc/d2;->f:Ljava/util/List;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lnxc/d2;->b:Landroid/content/Context;

    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iput-object p1, p0, Lnxc/d2;->b:Landroid/content/Context;

    .line 17170448
    .line 17170449
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lnxc/d2;->b:Landroid/content/Context;

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v0, "-"

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    iput-object p1, p0, Lnxc/d2;->a:Ljava/lang/String;

    .line 17170480
    .line 17170481
    new-instance p1, Landroid/os/HandlerThread;

    .line 17170482
    .line 17170483
    const-string v0, "Log2FileHandlerThread"

    .line 17170484
    .line 17170485
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 17170489
    .line 17170490
    .line 17170491
    new-instance v0, Landroid/os/Handler;

    .line 17170492
    .line 17170493
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170498
    .line 17170499
    .line 17170500
    iput-object v0, p0, Lnxc/d2;->c:Landroid/os/Handler;

    .line 17170501
    .line 17170502
    return-void
.end method

.method public static synthetic b(Lnxc/d2;)Ljava/lang/String;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/d2;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic c()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 131072
    sget-object v0, Lnxc/d2;->d:Ljava/text/SimpleDateFormat;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static synthetic d()Ljava/util/List;
    .locals 1

    .line 131072
    sget-object v0, Lnxc/d2;->f:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lnxc/d2;
    .locals 2

    .line 22675456
    sget-object v0, Lnxc/d2;->g:Lnxc/d2;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lnxc/d2;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lnxc/d2;->g:Lnxc/d2;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/d2;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lnxc/d2;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lnxc/d2;->g:Lnxc/d2;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lnxc/d2;->g:Lnxc/d2;

    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public static synthetic g(Lnxc/d2;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lnxc/d2;->f()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/d2;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final f()V
    .locals 10

    .line 589824
    const-string v0, "log1.txt"

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 589828
    .line 589829
    iget-object v3, p0, Lnxc/d2;->b:Landroid/content/Context;

    .line 589830
    .line 589831
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v3

    .line 589835
    sget-object v4, Lnxc/d2;->e:Ljava/lang/String;

    .line 589836
    .line 589837
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589838
    .line 589839
    .line 589840
    invoke-static {v2}, Lnxc/e6;->b(Ljava/io/File;)Z

    .line 589841
    .line 589842
    .line 589843
    move-result v3

    .line 589844
    if-nez v3, :cond_1

    .line 589845
    .line 589846
    sget v0, Lhjd/b;->a:I

    .line 589847
    .line 589848
    if-eqz v0, :cond_0

    .line 589849
    .line 589850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    const-string v3, "Cannot wirte internal file: "

    .line 589856
    .line 589857
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589861
    .line 589862
    .line 589863
    :cond_0
    return-void

    .line 589864
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 589865
    .line 589866
    .line 589867
    move-result v3

    .line 589868
    if-eqz v3, :cond_2

    .line 589869
    .line 589870
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 589871
    .line 589872
    .line 589873
    move-result v3

    .line 589874
    if-nez v3, :cond_3

    .line 589875
    .line 589876
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 589877
    .line 589878
    .line 589879
    move-result v3

    .line 589880
    if-nez v3, :cond_3

    .line 589881
    .line 589882
    return-void

    .line 589883
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 589884
    .line 589885
    const-string v4, "log.lock"

    .line 589886
    .line 589887
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 589891
    .line 589892
    .line 589893
    move-result v4

    .line 589894
    if-eqz v4, :cond_4

    .line 589895
    .line 589896
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 589897
    .line 589898
    .line 589899
    move-result v4

    .line 589900
    if-eqz v4, :cond_5

    .line 589901
    .line 589902
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 589903
    .line 589904
    .line 589905
    :cond_5
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 589906
    .line 589907
    const-string v5, "rw"

    .line 589908
    .line 589909
    invoke-direct {v4, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 589910
    .line 589911
    .line 589912
    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v3

    .line 589916
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589920
    :try_start_2
    new-instance v5, Ljava/io/BufferedWriter;

    .line 589921
    .line 589922
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 589923
    .line 589924
    new-instance v7, Ljava/io/FileOutputStream;

    .line 589925
    .line 589926
    new-instance v8, Ljava/io/File;

    .line 589927
    .line 589928
    invoke-direct {v8, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    const/4 v9, 0x1

    .line 589932
    invoke-direct {v7, v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 589933
    .line 589934
    .line 589935
    invoke-direct {v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 589936
    .line 589937
    .line 589938
    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 589939
    .line 589940
    .line 589941
    :goto_0
    :try_start_3
    sget-object v6, Lnxc/d2;->f:Ljava/util/List;

    .line 589942
    .line 589943
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 589944
    .line 589945
    .line 589946
    move-result v6

    .line 589947
    if-nez v6, :cond_7

    .line 589948
    .line 589949
    sget-object v6, Lnxc/d2;->f:Ljava/util/List;

    .line 589950
    .line 589951
    const/4 v7, 0x0

    .line 589952
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v6

    .line 589956
    check-cast v6, Landroid/util/Pair;

    .line 589957
    .line 589958
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 589959
    .line 589960
    check-cast v7, Ljava/lang/String;

    .line 589961
    .line 589962
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589963
    .line 589964
    const-string v9, "\n"

    .line 589965
    .line 589966
    if-eqz v8, :cond_6

    .line 589967
    .line 589968
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v7

    .line 589983
    new-instance v8, Ljava/lang/StringBuilder;

    .line 589984
    .line 589985
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 589986
    .line 589987
    .line 589988
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 589992
    .line 589993
    check-cast v6, Ljava/lang/Throwable;

    .line 589994
    .line 589995
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v6

    .line 589999
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590000
    .line 590001
    .line 590002
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v7

    .line 590006
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 590007
    .line 590008
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590012
    .line 590013
    .line 590014
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590015
    .line 590016
    .line 590017
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v6

    .line 590021
    invoke-virtual {v5, v6}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 590022
    .line 590023
    .line 590024
    goto :goto_0

    .line 590025
    :cond_7
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V

    .line 590026
    .line 590027
    .line 590028
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 590029
    .line 590030
    .line 590031
    :try_start_5
    new-instance v5, Ljava/io/File;

    .line 590032
    .line 590033
    invoke-direct {v5, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 590034
    .line 590035
    .line 590036
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 590037
    .line 590038
    .line 590039
    move-result-wide v6

    .line 590040
    const-wide/32 v8, 0x100000

    .line 590041
    .line 590042
    .line 590043
    cmp-long v0, v6, v8

    .line 590044
    .line 590045
    if-ltz v0, :cond_9

    .line 590046
    .line 590047
    new-instance v0, Ljava/io/File;

    .line 590048
    .line 590049
    const-string v6, "log0.txt"

    .line 590050
    .line 590051
    invoke-direct {v0, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 590052
    .line 590053
    .line 590054
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 590055
    .line 590056
    .line 590057
    move-result v2

    .line 590058
    if-eqz v2, :cond_8

    .line 590059
    .line 590060
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 590061
    .line 590062
    .line 590063
    move-result v2

    .line 590064
    if-eqz v2, :cond_8

    .line 590065
    .line 590066
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 590067
    .line 590068
    .line 590069
    :cond_8
    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 590070
    .line 590071
    .line 590072
    :cond_9
    if-eqz v3, :cond_a

    .line 590073
    .line 590074
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 590075
    .line 590076
    .line 590077
    move-result v0

    .line 590078
    if-eqz v0, :cond_a

    .line 590079
    .line 590080
    :try_start_6
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 590081
    .line 590082
    .line 590083
    :catch_0
    :cond_a
    :goto_1
    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 590084
    .line 590085
    .line 590086
    goto :goto_5

    .line 590087
    :catchall_0
    move-exception v0

    .line 590088
    move-object v1, v5

    .line 590089
    goto :goto_6

    .line 590090
    :catch_1
    move-object v1, v5

    .line 590091
    goto :goto_2

    .line 590092
    :catchall_1
    move-exception v0

    .line 590093
    move-object v3, v1

    .line 590094
    goto :goto_6

    .line 590095
    :catch_2
    move-object v3, v1

    .line 590096
    goto :goto_2

    .line 590097
    :catchall_2
    move-exception v0

    .line 590098
    move-object v3, v1

    .line 590099
    move-object v4, v3

    .line 590100
    goto :goto_6

    .line 590101
    :catch_3
    move-object v3, v1

    .line 590102
    move-object v4, v3

    .line 590103
    :catch_4
    :goto_2
    :try_start_8
    sget v0, Lhjd/b;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 590104
    .line 590105
    if-eqz v1, :cond_b

    .line 590106
    .line 590107
    :try_start_9
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 590108
    .line 590109
    .line 590110
    goto :goto_3

    .line 590111
    :catch_5
    nop

    .line 590112
    :cond_b
    :goto_3
    if-eqz v3, :cond_c

    .line 590113
    .line 590114
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 590115
    .line 590116
    .line 590117
    move-result v0

    .line 590118
    if-eqz v0, :cond_c

    .line 590119
    .line 590120
    :try_start_a
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 590121
    .line 590122
    .line 590123
    goto :goto_4

    .line 590124
    :catch_6
    nop

    .line 590125
    :cond_c
    :goto_4
    if-eqz v4, :cond_d

    .line 590126
    .line 590127
    goto :goto_1

    .line 590128
    :catch_7
    :cond_d
    :goto_5
    return-void

    .line 590129
    :catchall_3
    move-exception v0

    .line 590130
    :goto_6
    if-eqz v1, :cond_e

    .line 590131
    .line 590132
    :try_start_b
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 590133
    .line 590134
    .line 590135
    goto :goto_7

    .line 590136
    :catch_8
    nop

    .line 590137
    :cond_e
    :goto_7
    if-eqz v3, :cond_f

    .line 590138
    .line 590139
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 590140
    .line 590141
    .line 590142
    move-result v1

    .line 590143
    if-eqz v1, :cond_f

    .line 590144
    .line 590145
    :try_start_c
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 590146
    .line 590147
    .line 590148
    goto :goto_8

    .line 590149
    :catch_9
    nop

    .line 590150
    :cond_f
    :goto_8
    if-eqz v4, :cond_10

    .line 590151
    .line 590152
    :try_start_d
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 590153
    .line 590154
    .line 590155
    :catch_a
    :cond_10
    throw v0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-virtual {p0, p1, v0}, Lnxc/d2;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public final log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lnxc/d2;->c:Landroid/os/Handler;

    .line 33751041
    .line 33751042
    new-instance v1, Lnxc/d2$a;

    .line 33751043
    .line 33751044
    invoke-direct {v1, p0, p1, p2}, Lnxc/d2$a;-><init>(Lnxc/d2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
