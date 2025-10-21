.class public Lko0/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/lang/String; = "c_time"

.field public static volatile g:Lko0/j;


# instance fields
.field public a:Lko0/c0;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lko0/j;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    iput-object v0, p0, Lko0/j;->a:Lko0/c0;

    .line 16973840
    .line 16973841
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973842
    .line 16973843
    const/16 v1, 0xa

    .line 16973844
    .line 16973845
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v0, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973849
    .line 16973850
    const-string v0, ""

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lko0/j;->d:Ljava/lang/String;

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    iput v0, p0, Lko0/j;->e:I

    .line 16973856
    .line 16973857
    :try_start_0
    iput-object p1, p0, Lko0/j;->c:Landroid/content/Context;

    .line 16973858
    .line 16973859
    new-instance v0, Lko0/c0;

    .line 16973860
    .line 16973861
    invoke-direct {v0, p1}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v0, p0, Lko0/j;->a:Lko0/c0;

    .line 16973865
    .line 16973866
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973867
    .line 16973868
    const/16 v0, 0x1e

    .line 16973869
    .line 16973870
    if-lt p1, v0, :cond_1

    .line 16973871
    .line 16973872
    iget-object p1, p0, Lko0/j;->c:Landroid/content/Context;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 16973879
    .line 16973880
    iput p1, p0, Lko0/j;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :catchall_0
    move-exception p1

    .line 16973884
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;)Lko0/j;
    .locals 3

    .line 16973824
    const-class v0, Lko0/j;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lko0/j;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lko0/j;->g:Lko0/j;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_2

    .line 16973843
    .line 16973844
    monitor-enter v0

    .line 16973845
    :try_start_0
    sget-object v1, Lko0/j;->g:Lko0/j;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    new-instance v1, Lko0/j;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Lko0/j;-><init>(Landroid/content/Context;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sput-object v1, Lko0/j;->g:Lko0/j;

    .line 16973855
    .line 16973856
    :cond_1
    monitor-exit v0

    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p0

    .line 16973859
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    throw p0

    .line 16973861
    :cond_2
    :goto_0
    sget-object p0, Lko0/j;->g:Lko0/j;

    .line 16973862
    .line 16973863
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Lko0/j;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "17"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921488
    .line 50921489
    .line 50921490
    move-result v0

    .line 50921491
    if-eqz v0, :cond_1

    .line 50921492
    .line 50921493
    return-void

    .line 50921494
    :cond_1
    const/4 v0, 0x0

    .line 50921495
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 50921496
    .line 50921497
    const/4 v2, 0x0

    .line 50921498
    invoke-static {p0, v2}, Lno0/j;->c(Landroid/content/Context;Z)Ljava/io/File;

    .line 50921499
    .line 50921500
    .line 50921501
    move-result-object p0

    .line 50921502
    new-instance v3, Ljava/lang/String;

    .line 50921503
    .line 50921504
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object p1

    .line 50921508
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 50921509
    .line 50921510
    .line 50921511
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50921512
    .line 50921513
    .line 50921514
    new-instance p0, Ljava/io/File;

    .line 50921515
    .line 50921516
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object p1

    .line 50921520
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50921521
    .line 50921522
    .line 50921523
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 50921524
    .line 50921525
    .line 50921526
    new-instance p0, Ljava/io/FileOutputStream;

    .line 50921527
    .line 50921528
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50921529
    .line 50921530
    .line 50921531
    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object p1

    .line 50921535
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v0

    .line 50921539
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object p1

    .line 50921543
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50921547
    .line 50921548
    .line 50921549
    if-eqz v0, :cond_2

    .line 50921550
    .line 50921551
    :try_start_2
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50921552
    .line 50921553
    .line 50921554
    :catch_0
    :cond_2
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 50921555
    .line 50921556
    .line 50921557
    goto :goto_3

    .line 50921558
    :catchall_0
    move-exception p1

    .line 50921559
    goto :goto_1

    .line 50921560
    :catchall_1
    move-exception p1

    .line 50921561
    move-object p0, v0

    .line 50921562
    :goto_1
    :try_start_4
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50921563
    .line 50921564
    .line 50921565
    if-eqz v0, :cond_3

    .line 50921566
    .line 50921567
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 50921568
    .line 50921569
    .line 50921570
    goto :goto_2

    .line 50921571
    :catch_1
    nop

    .line 50921572
    :cond_3
    :goto_2
    if-eqz p0, :cond_4

    .line 50921573
    .line 50921574
    goto :goto_0

    .line 50921575
    :catch_2
    :cond_4
    :goto_3
    return-void

    .line 50921576
    :catchall_2
    move-exception p1

    .line 50921577
    if-eqz v0, :cond_5

    .line 50921578
    .line 50921579
    :try_start_6
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 50921580
    .line 50921581
    .line 50921582
    goto :goto_4

    .line 50921583
    :catch_3
    nop

    .line 50921584
    :cond_5
    :goto_4
    if-eqz p0, :cond_6

    .line 50921585
    .line 50921586
    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 50921587
    .line 50921588
    .line 50921589
    :catch_4
    :cond_6
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 16973824
    const-class v0, Lko0/j;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 16973841
    .line 16973842
    iget-object v2, p0, Lko0/j;->c:Landroid/content/Context;

    .line 16973843
    .line 16973844
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    new-instance v3, Ljava/lang/String;

    .line 16973849
    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance p1, Ljava/io/FileInputStream;

    .line 16973873
    .line 16973874
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16973875
    .line 16973876
    .line 16973877
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_5

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const-wide/16 v3, 0x0

    .line 16973888
    .line 16973889
    const-wide v5, 0x7fffffffffffffffL

    .line 16973890
    .line 16973891
    .line 16973892
    .line 16973893
    .line 16973894
    const/4 v7, 0x1

    .line 16973895
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973899
    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    .line 16973900
    .line 16973901
    new-instance v3, Ljava/io/InputStreamReader;

    .line 16973902
    .line 16973903
    const-string v4, "UTF-8"

    .line 16973904
    .line 16973905
    invoke-direct {v3, p1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973909
    .line 16973910
    .line 16973911
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    if-eqz v3, :cond_1

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973934
    if-eqz v1, :cond_2

    .line 16973935
    .line 16973936
    :try_start_4
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 16973937
    .line 16973938
    .line 16973939
    :catch_0
    :cond_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 16973940
    .line 16973941
    .line 16973942
    :catch_1
    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 16973943
    .line 16973944
    .line 16973945
    :catch_2
    return-object v0

    .line 16973946
    :catchall_0
    move-exception v0

    .line 16973947
    goto :goto_1

    .line 16973948
    :catchall_1
    move-exception v2

    .line 16973949
    move-object v8, v2

    .line 16973950
    move-object v2, v0

    .line 16973951
    move-object v0, v8

    .line 16973952
    goto :goto_1

    .line 16973953
    :catchall_2
    move-exception v1

    .line 16973954
    move-object v2, v0

    .line 16973955
    move-object v0, v1

    .line 16973956
    move-object v1, v2

    .line 16973957
    goto :goto_1

    .line 16973958
    :catchall_3
    move-exception p1

    .line 16973959
    move-object v1, v0

    .line 16973960
    move-object v2, v1

    .line 16973961
    move-object v0, p1

    .line 16973962
    move-object p1, v2

    .line 16973963
    :goto_1
    :try_start_7
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 16973964
    .line 16973965
    .line 16973966
    if-eqz v1, :cond_3

    .line 16973967
    .line 16973968
    :try_start_8
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_2

    .line 16973972
    :catch_3
    nop

    .line 16973973
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 16973974
    .line 16973975
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_3

    .line 16973979
    :catch_4
    nop

    .line 16973980
    :cond_4
    :goto_3
    if-eqz p1, :cond_6

    .line 16973981
    .line 16973982
    :cond_5
    :try_start_a
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 16973983
    .line 16973984
    .line 16973985
    :catch_5
    :cond_6
    const-string p1, ""

    .line 16973986
    .line 16973987
    return-object p1

    .line 16973988
    :catchall_4
    move-exception v0

    .line 16973989
    if-eqz v1, :cond_7

    .line 16973990
    .line 16973991
    :try_start_b
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 16973992
    .line 16973993
    .line 16973994
    goto :goto_4

    .line 16973995
    :catch_6
    nop

    .line 16973996
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 16973997
    .line 16973998
    :try_start_c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_5

    .line 16974002
    :catch_7
    nop

    .line 16974003
    :cond_8
    :goto_5
    if-eqz p1, :cond_9

    .line 16974004
    .line 16974005
    :try_start_d
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 16974006
    .line 16974007
    .line 16974008
    :catch_8
    :cond_9
    throw v0
.end method

.method public final b(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lko0/j;

    .line 16973827
    .line 16973828
    const-string v2, "14"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const/4 v1, 0x0

    .line 16973840
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 16973841
    .line 16973842
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 16973846
    .line 16973847
    invoke-direct {v3, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973848
    .line 16973849
    .line 16973850
    :try_start_1
    invoke-virtual {v3, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v4, p0, Lko0/j;->c:Landroid/content/Context;

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v2, "20212102sjcudiab"

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const-class v8, Lno0/o;

    .line 16973866
    .line 16973867
    const/4 v7, 0x0

    .line 16973868
    const-string v9, "8"

    .line 16973869
    .line 16973870
    move-object v5, p1

    .line 16973871
    move-object v6, v2

    .line 16973872
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    if-eq v4, v0, :cond_1

    .line 16973877
    .line 16973878
    move-object v1, v4

    .line 16973879
    check-cast v1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    if-eqz v2, :cond_4

    .line 16973883
    .line 16973884
    :try_start_2
    array-length v4, v2

    .line 16973885
    if-lez v4, :cond_4

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_4

    .line 16973888
    .line 16973889
    array-length v4, p1

    .line 16973890
    if-gtz v4, :cond_2

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    const-class v4, Lno0/c;

    .line 16973894
    .line 16973895
    const-string v5, "2"

    .line 16973896
    .line 16973897
    invoke-static {p1, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    if-eq v4, v0, :cond_3

    .line 16973902
    .line 16973903
    check-cast v4, [B

    .line 16973904
    .line 16973905
    move-object v1, v4

    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    invoke-static {p1, v2}, Lno0/c;->a([B[B)[B

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973911
    goto :goto_0

    .line 16973912
    :catchall_0
    move-exception p1

    .line 16973913
    :try_start_3
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/String;

    .line 16973917
    .line 16973918
    const/4 v0, 0x0

    .line 16973919
    invoke-static {v1, v0}, Landroid/util/Base64;->encode([BI)[B

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973924
    .line 16973925
    .line 16973926
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 16973927
    .line 16973928
    .line 16973929
    :catch_0
    return-object p1

    .line 16973930
    :catchall_1
    move-exception p1

    .line 16973931
    move-object v1, v3

    .line 16973932
    goto :goto_1

    .line 16973933
    :catchall_2
    move-exception p1

    .line 16973934
    :goto_1
    :try_start_5
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 16973935
    .line 16973936
    .line 16973937
    if-eqz v1, :cond_5

    .line 16973938
    .line 16973939
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 16973940
    .line 16973941
    .line 16973942
    :catch_1
    :cond_5
    const-string p1, ""

    .line 16973943
    .line 16973944
    return-object p1

    .line 16973945
    :catchall_3
    move-exception p1

    .line 16973946
    if-eqz v1, :cond_6

    .line 16973947
    .line 16973948
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 16973949
    .line 16973950
    .line 16973951
    :catch_2
    :cond_6
    throw p1
.end method

.method public declared-synchronized e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34471936
    monitor-enter p0

    .line 34471937
    :try_start_0
    const-class v0, Lko0/j;

    .line 34471938
    .line 34471939
    const-string v1, "4"

    .line 34471940
    .line 34471941
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    monitor-exit p0

    .line 34471948
    return-void

    .line 34471949
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-wide v0

    .line 34471953
    iget-object v2, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471954
    .line 34471955
    const-string v3, "c_time"

    .line 34471956
    .line 34471957
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v4

    .line 34471961
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    iget-object v2, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471965
    .line 34471966
    const-string v3, "cache_e"

    .line 34471967
    .line 34471968
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471969
    .line 34471970
    .line 34471971
    iget-object v2, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471972
    .line 34471973
    const-string v3, "cache_m"

    .line 34471974
    .line 34471975
    invoke-virtual {v2, v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    new-instance v2, Lorg/json/JSONObject;

    .line 34471979
    .line 34471980
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v3, "c_time"

    .line 34471984
    .line 34471985
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34471986
    .line 34471987
    .line 34471988
    const-string v0, "cache_e"

    .line 34471989
    .line 34471990
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34471991
    .line 34471992
    .line 34471993
    const-string v0, "cache_m"

    .line 34471994
    .line 34471995
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34471996
    .line 34471997
    .line 34471998
    iget-object p2, p0, Lko0/j;->a:Lko0/c0;

    .line 34471999
    .line 34472000
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v0

    .line 34472004
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472005
    .line 34472006
    .line 34472007
    const-class v1, Lko0/c0;

    .line 34472008
    .line 34472009
    const-string v3, "9"

    .line 34472010
    .line 34472011
    invoke-static {v0, p2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v1

    .line 34472015
    if-eqz v1, :cond_1

    .line 34472016
    .line 34472017
    goto :goto_0

    .line 34472018
    :cond_1
    iget-object v1, p2, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 34472019
    .line 34472020
    const-string v3, "kwtk_n"

    .line 34472021
    .line 34472022
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34472023
    .line 34472024
    .line 34472025
    iget-object p2, p2, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 34472026
    .line 34472027
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34472028
    .line 34472029
    .line 34472030
    :goto_0
    const-string p2, "LnNrdmVj"

    .line 34472031
    .line 34472032
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v0

    .line 34472036
    invoke-virtual {p0, p2, v0}, Lko0/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472037
    .line 34472038
    .line 34472039
    :catchall_0
    :try_start_2
    const-string p2, "LnNrdmVj"

    .line 34472040
    .line 34472041
    invoke-virtual {p0, p1, p2}, Lko0/j;->j(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34472042
    .line 34472043
    .line 34472044
    monitor-exit p0

    .line 34472045
    return-void

    .line 34472046
    :catchall_1
    move-exception p1

    .line 34472047
    monitor-exit p0

    .line 34472048
    throw p1
.end method

.method public declared-synchronized f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 50921472
    monitor-enter p0

    .line 50921473
    :try_start_0
    const-class v4, Lko0/j;

    .line 50921474
    .line 50921475
    const-string v5, "5"

    .line 50921476
    .line 50921477
    move-object v0, p1

    .line 50921478
    move-object v1, p2

    .line 50921479
    move-object v2, p3

    .line 50921480
    move-object v3, p0

    .line 50921481
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921482
    .line 50921483
    .line 50921484
    move-result-object v0

    .line 50921485
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921486
    .line 50921487
    if-eq v0, v1, :cond_0

    .line 50921488
    .line 50921489
    check-cast v0, Ljava/lang/Boolean;

    .line 50921490
    .line 50921491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921492
    .line 50921493
    .line 50921494
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50921495
    monitor-exit p0

    .line 50921496
    return p1

    .line 50921497
    :cond_0
    const/4 v0, 0x0

    .line 50921498
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 50921499
    .line 50921500
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50921501
    .line 50921502
    .line 50921503
    const-string v2, "cache_tag_did"

    .line 50921504
    .line 50921505
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921506
    .line 50921507
    .line 50921508
    const-string v2, "cache_did"

    .line 50921509
    .line 50921510
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921511
    .line 50921512
    .line 50921513
    const-string v2, "cache_m_did"

    .line 50921514
    .line 50921515
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921516
    .line 50921517
    .line 50921518
    iget-object p3, p0, Lko0/j;->a:Lko0/c0;

    .line 50921519
    .line 50921520
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object v1

    .line 50921524
    invoke-virtual {p3, v1}, Lko0/c0;->h(Ljava/lang/String;)V

    .line 50921525
    .line 50921526
    .line 50921527
    iget-object p3, p0, Lko0/j;->d:Ljava/lang/String;

    .line 50921528
    .line 50921529
    const/4 v1, 0x1

    .line 50921530
    if-eqz p3, :cond_4

    .line 50921531
    .line 50921532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921533
    .line 50921534
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921535
    .line 50921536
    .line 50921537
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921538
    .line 50921539
    .line 50921540
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921541
    .line 50921542
    .line 50921543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921544
    .line 50921545
    .line 50921546
    move-result-object v2

    .line 50921547
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921548
    .line 50921549
    .line 50921550
    move-result p3

    .line 50921551
    if-eqz p3, :cond_1

    .line 50921552
    .line 50921553
    goto/16 :goto_0

    .line 50921554
    .line 50921555
    :cond_1
    invoke-static {p1, p2}, Lcom/kuaishou/dfp/c/c;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50921556
    .line 50921557
    .line 50921558
    move-result p3

    .line 50921559
    if-eqz p3, :cond_5

    .line 50921560
    .line 50921561
    iget p3, p0, Lko0/j;->e:I

    .line 50921562
    .line 50921563
    const/16 v2, 0x1e

    .line 50921564
    .line 50921565
    const/4 v3, 0x0

    .line 50921566
    if-lt p3, v2, :cond_2

    .line 50921567
    .line 50921568
    iget-object p3, p0, Lko0/j;->c:Landroid/content/Context;

    .line 50921569
    .line 50921570
    invoke-static {p3}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object p3

    .line 50921574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921575
    .line 50921576
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921577
    .line 50921578
    .line 50921579
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object p1

    .line 50921589
    invoke-virtual {p3, p1, v3, v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->stdd(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object p1

    .line 50921593
    iput-object p1, p0, Lko0/j;->d:Ljava/lang/String;

    .line 50921594
    .line 50921595
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921596
    .line 50921597
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921598
    .line 50921599
    .line 50921600
    const-string p2, "gaga ddd: "

    .line 50921601
    .line 50921602
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921603
    .line 50921604
    .line 50921605
    iget-object p2, p0, Lko0/j;->d:Ljava/lang/String;

    .line 50921606
    .line 50921607
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921608
    .line 50921609
    .line 50921610
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object p1

    .line 50921614
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50921615
    .line 50921616
    .line 50921617
    monitor-exit p0

    .line 50921618
    return v1

    .line 50921619
    :cond_2
    :try_start_2
    iget-object p3, p0, Lko0/j;->c:Landroid/content/Context;

    .line 50921620
    .line 50921621
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 50921622
    .line 50921623
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 50921624
    .line 50921625
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 50921626
    .line 50921627
    .line 50921628
    move-result-object v2

    .line 50921629
    invoke-static {p3, v2}, Lcom/kuaishou/dfp/c/c;->o(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 50921630
    .line 50921631
    .line 50921632
    move-result p3

    .line 50921633
    if-eqz p3, :cond_3

    .line 50921634
    .line 50921635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921636
    .line 50921637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921638
    .line 50921639
    .line 50921640
    const-string v4, "now to ddd: "

    .line 50921641
    .line 50921642
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921643
    .line 50921644
    .line 50921645
    iget-object v4, p0, Lko0/j;->d:Ljava/lang/String;

    .line 50921646
    .line 50921647
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921648
    .line 50921649
    .line 50921650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921651
    .line 50921652
    .line 50921653
    move-result-object v2

    .line 50921654
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 50921655
    .line 50921656
    .line 50921657
    iget-object v2, p0, Lko0/j;->c:Landroid/content/Context;

    .line 50921658
    .line 50921659
    invoke-static {v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 50921660
    .line 50921661
    .line 50921662
    move-result-object v2

    .line 50921663
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50921664
    .line 50921665
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921666
    .line 50921667
    .line 50921668
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921669
    .line 50921670
    .line 50921671
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921672
    .line 50921673
    .line 50921674
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921675
    .line 50921676
    .line 50921677
    move-result-object p1

    .line 50921678
    invoke-virtual {v2, p1, v3, v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->stdd(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 50921679
    .line 50921680
    .line 50921681
    move-result-object p1

    .line 50921682
    iput-object p1, p0, Lko0/j;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50921683
    .line 50921684
    :cond_3
    monitor-exit p0

    .line 50921685
    return p3

    .line 50921686
    :cond_4
    :goto_0
    :try_start_3
    const-string p1, "insertDidData double return!"

    .line 50921687
    .line 50921688
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50921689
    .line 50921690
    .line 50921691
    monitor-exit p0

    .line 50921692
    return v1

    .line 50921693
    :catchall_0
    move-exception p1

    .line 50921694
    :try_start_4
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50921695
    .line 50921696
    .line 50921697
    :cond_5
    monitor-exit p0

    .line 50921698
    return v0

    .line 50921699
    :catchall_1
    move-exception p1

    .line 50921700
    monitor-exit p0

    .line 50921701
    throw p1
.end method

.method public g(Landroid/content/Context;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lko0/j;

    .line 16973827
    .line 16973828
    const-string v2, "12"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Landroid/util/Pair;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    const/4 v1, 0x0

    .line 16973842
    :try_start_0
    iget v2, p0, Lko0/j;->e:I

    .line 16973843
    .line 16973844
    const/16 v3, 0x1e

    .line 16973845
    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    if-ge v2, v3, :cond_1

    .line 16973848
    .line 16973849
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 16973850
    .line 16973851
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16973852
    .line 16973853
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-static {p1, v2}, Lcom/kuaishou/dfp/c/c;->o(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v2, 0x0

    .line 16973863
    :goto_0
    invoke-static {p1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p1, v1, v1, v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->stdd(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v3, " want to retrieve did from sd: "

    .line 16973877
    .line 16973878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-nez v2, :cond_3

    .line 16973896
    .line 16973897
    const-string v2, "KWE"

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-nez v2, :cond_3

    .line 16973904
    .line 16973905
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v3, "ANDROID_"

    .line 16973911
    .line 16973912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v3

    .line 16973919
    add-int/lit8 v3, v3, -0x1

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v3

    .line 16973925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v3

    .line 16973936
    add-int/lit8 v3, v3, -0x1

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    invoke-static {v2, p1}, Lcom/kuaishou/dfp/c/c;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v3

    .line 16973946
    if-eqz v3, :cond_2

    .line 16973947
    .line 16973948
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    iput-object v0, p0, Lko0/j;->d:Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-static {v2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    return-object p1

    .line 16973970
    :cond_2
    invoke-static {v0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973974
    return-object p1

    .line 16973975
    :catchall_0
    move-exception p1

    .line 16973976
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_3
    return-object v1
.end method

.method public h(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lko0/j;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const/4 v0, 0x0

    .line 16973858
    invoke-static {p1, v0}, Landroid/util/Base64;->decode([BI)[B

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iget-object v0, p0, Lko0/j;->c:Landroid/content/Context;

    .line 16973863
    .line 16973864
    const-string v2, "20212102sjcudiab"

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-static {v0, p1, v2}, Lno0/o;->e(Landroid/content/Context;[B[B)[B

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 16973875
    .line 16973876
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance p1, Ljava/io/ObjectInputStream;

    .line 16973880
    .line 16973881
    invoke-direct {p1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973882
    .line 16973883
    .line 16973884
    :try_start_1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    check-cast v0, Ljava/util/LinkedHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973889
    .line 16973890
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16973891
    .line 16973892
    .line 16973893
    :catch_0
    return-object v0

    .line 16973894
    :catchall_0
    move-exception v0

    .line 16973895
    move-object v1, p1

    .line 16973896
    goto :goto_0

    .line 16973897
    :catchall_1
    move-exception v0

    .line 16973898
    :goto_0
    :try_start_3
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16973899
    .line 16973900
    .line 16973901
    if-eqz v1, :cond_2

    .line 16973902
    .line 16973903
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 16973904
    .line 16973905
    .line 16973906
    :catch_1
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973907
    .line 16973908
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    return-object p1

    .line 16973912
    :catchall_2
    move-exception p1

    .line 16973913
    if-eqz v1, :cond_3

    .line 16973914
    .line 16973915
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 16973916
    .line 16973917
    .line 16973918
    :catch_2
    :cond_3
    throw p1
.end method

.method public i()Z
    .locals 2

    .line 262144
    iget v0, p0, Lko0/j;->e:I

    .line 262145
    .line 262146
    const/16 v1, 0x1e

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    return v0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    return v0
.end method

.method public declared-synchronized j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 35913728
    monitor-enter p0

    .line 35913729
    :try_start_0
    const-class v0, Lko0/j;

    .line 35913730
    .line 35913731
    const-string v1, "6"

    .line 35913732
    .line 35913733
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913734
    .line 35913735
    .line 35913736
    move-result-object v0

    .line 35913737
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913738
    .line 35913739
    if-eq v0, v1, :cond_0

    .line 35913740
    .line 35913741
    check-cast v0, Ljava/lang/Boolean;

    .line 35913742
    .line 35913743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913744
    .line 35913745
    .line 35913746
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 35913747
    monitor-exit p0

    .line 35913748
    return p1

    .line 35913749
    :cond_0
    const/4 v0, 0x1

    .line 35913750
    const/4 v1, 0x0

    .line 35913751
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913752
    .line 35913753
    .line 35913754
    move-result v2

    .line 35913755
    if-eqz v2, :cond_1

    .line 35913756
    .line 35913757
    const-string v2, "LnNrdmVj"

    .line 35913758
    .line 35913759
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913760
    .line 35913761
    .line 35913762
    move-result v2

    .line 35913763
    if-eqz v2, :cond_1

    .line 35913764
    .line 35913765
    iget-object p1, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913766
    .line 35913767
    const-string v2, "cache_e"

    .line 35913768
    .line 35913769
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913770
    .line 35913771
    .line 35913772
    move-result-object p1

    .line 35913773
    check-cast p1, Ljava/lang/String;

    .line 35913774
    .line 35913775
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913776
    .line 35913777
    .line 35913778
    move-result v2

    .line 35913779
    if-nez v2, :cond_9

    .line 35913780
    .line 35913781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913782
    .line 35913783
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913784
    .line 35913785
    .line 35913786
    sget-object v3, Lko0/m;->l:Ljava/lang/String;

    .line 35913787
    .line 35913788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913789
    .line 35913790
    .line 35913791
    const-string v3, "a"

    .line 35913792
    .line 35913793
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913794
    .line 35913795
    .line 35913796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913797
    .line 35913798
    .line 35913799
    move-result-object v2

    .line 35913800
    sput-object v2, Lko0/m;->l:Ljava/lang/String;

    .line 35913801
    .line 35913802
    iget v2, p0, Lko0/j;->e:I

    .line 35913803
    .line 35913804
    const/16 v3, 0x1e

    .line 35913805
    .line 35913806
    const-wide/16 v4, 0x1

    .line 35913807
    .line 35913808
    const-wide/16 v6, 0x64

    .line 35913809
    .line 35913810
    if-ge v2, v3, :cond_7

    .line 35913811
    .line 35913812
    iget-object v2, p0, Lko0/j;->c:Landroid/content/Context;

    .line 35913813
    .line 35913814
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 35913815
    .line 35913816
    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 35913817
    .line 35913818
    filled-new-array {v3, v8}, [Ljava/lang/String;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object v3

    .line 35913822
    invoke-static {v2, v3}, Lcom/kuaishou/dfp/c/c;->o(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 35913823
    .line 35913824
    .line 35913825
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35913826
    if-eqz v2, :cond_9

    .line 35913827
    .line 35913828
    :try_start_2
    new-instance v2, Ljava/io/File;

    .line 35913829
    .line 35913830
    iget-object v3, p0, Lko0/j;->c:Landroid/content/Context;

    .line 35913831
    .line 35913832
    invoke-static {v3, v1}, Lno0/j;->c(Landroid/content/Context;Z)Ljava/io/File;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v3

    .line 35913836
    new-instance v8, Ljava/lang/String;

    .line 35913837
    .line 35913838
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-object v9

    .line 35913842
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 35913843
    .line 35913844
    .line 35913845
    invoke-direct {v2, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35913846
    .line 35913847
    .line 35913848
    invoke-virtual {p0, p2}, Lko0/j;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v3

    .line 35913852
    invoke-virtual {p0, v3}, Lko0/j;->h(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v8

    .line 35913856
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35913857
    .line 35913858
    .line 35913859
    move-result v2

    .line 35913860
    if-eqz v2, :cond_4

    .line 35913861
    .line 35913862
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913863
    .line 35913864
    .line 35913865
    move-result v2

    .line 35913866
    if-nez v2, :cond_4

    .line 35913867
    .line 35913868
    if-eqz v8, :cond_4

    .line 35913869
    .line 35913870
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->size()I

    .line 35913871
    .line 35913872
    .line 35913873
    move-result v2

    .line 35913874
    if-nez v2, :cond_2

    .line 35913875
    .line 35913876
    goto :goto_0

    .line 35913877
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913878
    .line 35913879
    .line 35913880
    move-result v2

    .line 35913881
    if-nez v2, :cond_5

    .line 35913882
    .line 35913883
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->size()I

    .line 35913884
    .line 35913885
    .line 35913886
    move-result v2

    .line 35913887
    if-lez v2, :cond_5

    .line 35913888
    .line 35913889
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 35913890
    .line 35913891
    .line 35913892
    move-result-object v2

    .line 35913893
    invoke-virtual {v2}, Lko0/a;->l()Ljava/lang/String;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object v2

    .line 35913897
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913898
    .line 35913899
    .line 35913900
    move-result v3

    .line 35913901
    if-nez v3, :cond_5

    .line 35913902
    .line 35913903
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35913904
    .line 35913905
    .line 35913906
    move-result v3

    .line 35913907
    if-eqz v3, :cond_3

    .line 35913908
    .line 35913909
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v3

    .line 35913913
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913914
    .line 35913915
    .line 35913916
    move-result v3

    .line 35913917
    if-nez v3, :cond_5

    .line 35913918
    .line 35913919
    :cond_3
    invoke-virtual {v8, v2, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913920
    .line 35913921
    .line 35913922
    invoke-virtual {p0, v8}, Lko0/j;->b(Ljava/util/HashMap;)Ljava/lang/String;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object v2

    .line 35913926
    iget-object v3, p0, Lko0/j;->c:Landroid/content/Context;

    .line 35913927
    .line 35913928
    invoke-static {v3, p2, v2}, Lko0/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913929
    .line 35913930
    .line 35913931
    goto :goto_1

    .line 35913932
    :cond_4
    :goto_0
    const-string v2, "put magic"

    .line 35913933
    .line 35913934
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 35913935
    .line 35913936
    .line 35913937
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35913938
    .line 35913939
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35913940
    .line 35913941
    .line 35913942
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 35913943
    .line 35913944
    .line 35913945
    move-result-object v3

    .line 35913946
    invoke-virtual {v3}, Lko0/a;->l()Ljava/lang/String;

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-object v3

    .line 35913950
    invoke-virtual {v2, v3, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913951
    .line 35913952
    .line 35913953
    invoke-virtual {p0, v2}, Lko0/j;->b(Ljava/util/HashMap;)Ljava/lang/String;

    .line 35913954
    .line 35913955
    .line 35913956
    move-result-object v2

    .line 35913957
    iget-object v3, p0, Lko0/j;->c:Landroid/content/Context;

    .line 35913958
    .line 35913959
    invoke-static {v3, p2, v2}, Lko0/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35913960
    .line 35913961
    .line 35913962
    goto :goto_1

    .line 35913963
    :catchall_0
    move-exception v2

    .line 35913964
    :try_start_3
    invoke-static {v2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 35913965
    .line 35913966
    .line 35913967
    :cond_5
    :goto_1
    const-string v2, "LnNrdmVj"

    .line 35913968
    .line 35913969
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913970
    .line 35913971
    .line 35913972
    move-result p2

    .line 35913973
    if-eqz p2, :cond_a

    .line 35913974
    .line 35913975
    iget-object p2, p0, Lko0/j;->c:Landroid/content/Context;

    .line 35913976
    .line 35913977
    sget-object v2, Lcom/kuaishou/dfp/c/c;->a:Ljava/lang/String;

    .line 35913978
    .line 35913979
    invoke-static {p2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object p2

    .line 35913983
    invoke-virtual {p2, p1, v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-object p1

    .line 35913987
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913988
    .line 35913989
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913990
    .line 35913991
    .line 35913992
    const-string v2, "egid gaga save: "

    .line 35913993
    .line 35913994
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913998
    .line 35913999
    .line 35914000
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914001
    .line 35914002
    .line 35914003
    move-result-object p2

    .line 35914004
    invoke-static {p2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 35914005
    .line 35914006
    .line 35914007
    iget-object p2, p0, Lko0/j;->a:Lko0/c0;

    .line 35914008
    .line 35914009
    invoke-virtual {p2}, Lko0/c0;->p()J

    .line 35914010
    .line 35914011
    .line 35914012
    move-result-wide v2

    .line 35914013
    cmp-long p2, v2, v6

    .line 35914014
    .line 35914015
    if-ltz p2, :cond_6

    .line 35914016
    .line 35914017
    goto :goto_2

    .line 35914018
    :cond_6
    move-wide v6, v2

    .line 35914019
    :goto_2
    iget-object p2, p0, Lko0/j;->a:Lko0/c0;

    .line 35914020
    .line 35914021
    add-long/2addr v6, v4

    .line 35914022
    invoke-virtual {p2, v6, v7}, Lko0/c0;->g(J)V

    .line 35914023
    .line 35914024
    .line 35914025
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35914026
    .line 35914027
    .line 35914028
    move-result p2

    .line 35914029
    if-nez p2, :cond_a

    .line 35914030
    .line 35914031
    iget-object p2, p0, Lko0/j;->a:Lko0/c0;

    .line 35914032
    .line 35914033
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914034
    .line 35914035
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914036
    .line 35914037
    .line 35914038
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914039
    .line 35914040
    .line 35914041
    const-string p1, "%%"

    .line 35914042
    .line 35914043
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914044
    .line 35914045
    .line 35914046
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914047
    .line 35914048
    .line 35914049
    move-result-wide v3

    .line 35914050
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914051
    .line 35914052
    .line 35914053
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object p1

    .line 35914057
    invoke-virtual {p2, p1}, Lko0/c0;->n(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35914058
    .line 35914059
    .line 35914060
    goto/16 :goto_5

    .line 35914061
    .line 35914062
    :cond_7
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914063
    .line 35914064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914065
    .line 35914066
    .line 35914067
    sget-object v3, Lko0/m;->l:Ljava/lang/String;

    .line 35914068
    .line 35914069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914070
    .line 35914071
    .line 35914072
    const-string v3, "b"

    .line 35914073
    .line 35914074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914075
    .line 35914076
    .line 35914077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object v2

    .line 35914081
    sput-object v2, Lko0/m;->l:Ljava/lang/String;

    .line 35914082
    .line 35914083
    const-string v2, "target 30 here"

    .line 35914084
    .line 35914085
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 35914086
    .line 35914087
    .line 35914088
    const-string v2, "LnNrdmVj"

    .line 35914089
    .line 35914090
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914091
    .line 35914092
    .line 35914093
    move-result p2

    .line 35914094
    if-eqz p2, :cond_a

    .line 35914095
    .line 35914096
    sget-object p2, Lcom/kuaishou/dfp/c/c;->a:Ljava/lang/String;

    .line 35914097
    .line 35914098
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914099
    .line 35914100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914101
    .line 35914102
    .line 35914103
    sget-object v2, Lko0/m;->l:Ljava/lang/String;

    .line 35914104
    .line 35914105
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914106
    .line 35914107
    .line 35914108
    const-string v2, "c"

    .line 35914109
    .line 35914110
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914111
    .line 35914112
    .line 35914113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914114
    .line 35914115
    .line 35914116
    move-result-object p2

    .line 35914117
    sput-object p2, Lko0/m;->l:Ljava/lang/String;

    .line 35914118
    .line 35914119
    iget-object p2, p0, Lko0/j;->c:Landroid/content/Context;

    .line 35914120
    .line 35914121
    invoke-static {p2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 35914122
    .line 35914123
    .line 35914124
    move-result-object p2

    .line 35914125
    invoke-virtual {p2, p1, v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35914126
    .line 35914127
    .line 35914128
    move-result-object p1

    .line 35914129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914130
    .line 35914131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914132
    .line 35914133
    .line 35914134
    const-string v1, "egid gaga save: "

    .line 35914135
    .line 35914136
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914137
    .line 35914138
    .line 35914139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914140
    .line 35914141
    .line 35914142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914143
    .line 35914144
    .line 35914145
    move-result-object p2

    .line 35914146
    invoke-static {p2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 35914147
    .line 35914148
    .line 35914149
    iget-object p2, p0, Lko0/j;->a:Lko0/c0;

    .line 35914150
    .line 35914151
    invoke-virtual {p2}, Lko0/c0;->p()J

    .line 35914152
    .line 35914153
    .line 35914154
    move-result-wide v1

    .line 35914155
    cmp-long p2, v1, v6

    .line 35914156
    .line 35914157
    if-ltz p2, :cond_8

    .line 35914158
    .line 35914159
    goto :goto_3

    .line 35914160
    :cond_8
    move-wide v6, v1

    .line 35914161
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914162
    .line 35914163
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914164
    .line 35914165
    .line 35914166
    sget-object v1, Lko0/m;->l:Ljava/lang/String;

    .line 35914167
    .line 35914168
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914169
    .line 35914170
    .line 35914171
    const-string v1, "d"

    .line 35914172
    .line 35914173
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914174
    .line 35914175
    .line 35914176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914177
    .line 35914178
    .line 35914179
    move-result-object p2

    .line 35914180
    sput-object p2, Lko0/m;->l:Ljava/lang/String;

    .line 35914181
    .line 35914182
    iget-object p2, p0, Lko0/j;->a:Lko0/c0;

    .line 35914183
    .line 35914184
    add-long/2addr v6, v4

    .line 35914185
    invoke-virtual {p2, v6, v7}, Lko0/c0;->g(J)V

    .line 35914186
    .line 35914187
    .line 35914188
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35914189
    .line 35914190
    .line 35914191
    move-result p2

    .line 35914192
    if-nez p2, :cond_a

    .line 35914193
    .line 35914194
    iget-object p2, p0, Lko0/j;->a:Lko0/c0;

    .line 35914195
    .line 35914196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914197
    .line 35914198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914199
    .line 35914200
    .line 35914201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914202
    .line 35914203
    .line 35914204
    const-string p1, "%%"

    .line 35914205
    .line 35914206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914207
    .line 35914208
    .line 35914209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914210
    .line 35914211
    .line 35914212
    move-result-wide v2

    .line 35914213
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914214
    .line 35914215
    .line 35914216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914217
    .line 35914218
    .line 35914219
    move-result-object p1

    .line 35914220
    invoke-virtual {p2, p1}, Lko0/c0;->n(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35914221
    .line 35914222
    .line 35914223
    goto :goto_5

    .line 35914224
    :catchall_1
    move-exception p1

    .line 35914225
    goto :goto_4

    .line 35914226
    :cond_9
    const/4 v0, 0x0

    .line 35914227
    goto :goto_5

    .line 35914228
    :catchall_2
    move-exception p1

    .line 35914229
    const/4 v0, 0x0

    .line 35914230
    :goto_4
    :try_start_5
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 35914231
    .line 35914232
    .line 35914233
    :cond_a
    :goto_5
    monitor-exit p0

    .line 35914234
    return v0

    .line 35914235
    :catchall_3
    move-exception p1

    .line 35914236
    monitor-exit p0

    .line 35914237
    throw p1
.end method

.method public declared-synchronized k()Ljava/lang/String;
    .locals 11

    .line 786432
    const-class v0, Lko0/c0;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    monitor-enter p0

    .line 786437
    :try_start_0
    const-class v2, Lko0/j;

    .line 786438
    .line 786439
    const-string v3, "7"

    .line 786440
    .line 786441
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v2

    .line 786445
    if-eq v2, v1, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 786448
    .line 786449
    monitor-exit p0

    .line 786450
    return-object v2

    .line 786451
    :cond_0
    const/4 v2, 0x0

    .line 786452
    :try_start_1
    iget-object v3, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786453
    .line 786454
    const-string v4, "cache_e"

    .line 786455
    .line 786456
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    check-cast v3, Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v4

    .line 786466
    if-nez v4, :cond_1

    .line 786467
    .line 786468
    const-string v4, "DFP"

    .line 786469
    .line 786470
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v4

    .line 786474
    if-nez v4, :cond_a

    .line 786475
    .line 786476
    :cond_1
    iget-object v3, p0, Lko0/j;->a:Lko0/c0;

    .line 786477
    .line 786478
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    const-string v4, "8"

    .line 786482
    .line 786483
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v4

    .line 786487
    if-eq v4, v1, :cond_2

    .line 786488
    .line 786489
    check-cast v4, Ljava/lang/String;

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_2
    iget-object v3, v3, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 786493
    .line 786494
    const-string v4, "kwtk_n"

    .line 786495
    .line 786496
    const-string v5, ""

    .line 786497
    .line 786498
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v4

    .line 786502
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 786506
    const-wide/16 v5, 0x0

    .line 786507
    .line 786508
    if-nez v3, :cond_3

    .line 786509
    .line 786510
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 786511
    .line 786512
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    iget-object v7, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786516
    .line 786517
    const-string v8, "cache_e"

    .line 786518
    .line 786519
    const-string v9, "cache_e"

    .line 786520
    .line 786521
    const-string v10, ""

    .line 786522
    .line 786523
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v9

    .line 786527
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786528
    .line 786529
    .line 786530
    iget-object v7, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786531
    .line 786532
    const-string v8, "cache_m"

    .line 786533
    .line 786534
    const-string v9, "cache_m"

    .line 786535
    .line 786536
    const-string v10, ""

    .line 786537
    .line 786538
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v9

    .line 786542
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786543
    .line 786544
    .line 786545
    iget-object v7, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786546
    .line 786547
    const-string v8, "c_time"

    .line 786548
    .line 786549
    const-string v9, "c_time"

    .line 786550
    .line 786551
    invoke-virtual {v3, v9, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 786552
    .line 786553
    .line 786554
    move-result-wide v9

    .line 786555
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v3

    .line 786559
    invoke-virtual {v7, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 786560
    .line 786561
    .line 786562
    goto :goto_1

    .line 786563
    :catchall_0
    move-exception v3

    .line 786564
    :try_start_3
    invoke-static {v3}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 786565
    .line 786566
    .line 786567
    :cond_3
    :goto_1
    iget-object v3, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786568
    .line 786569
    const-string v7, "cache_e"

    .line 786570
    .line 786571
    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v3

    .line 786575
    check-cast v3, Ljava/lang/String;

    .line 786576
    .line 786577
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786578
    .line 786579
    .line 786580
    move-result v7

    .line 786581
    if-nez v7, :cond_5

    .line 786582
    .line 786583
    const-string v7, "DFP"

    .line 786584
    .line 786585
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 786586
    .line 786587
    .line 786588
    move-result v7

    .line 786589
    if-nez v7, :cond_4

    .line 786590
    .line 786591
    goto :goto_2

    .line 786592
    :cond_4
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v0

    .line 786596
    new-instance v1, Lko0/k;

    .line 786597
    .line 786598
    invoke-direct {v1, p0, v4}, Lko0/k;-><init>(Lko0/j;Ljava/lang/String;)V

    .line 786599
    .line 786600
    .line 786601
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 786602
    .line 786603
    .line 786604
    goto/16 :goto_6

    .line 786605
    .line 786606
    :cond_5
    :goto_2
    const-string v3, "LnNrdmVj"

    .line 786607
    .line 786608
    invoke-virtual {p0, v3}, Lko0/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v3

    .line 786612
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786613
    .line 786614
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786615
    .line 786616
    .line 786617
    const-string v7, "egid from file:"

    .line 786618
    .line 786619
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786620
    .line 786621
    .line 786622
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786623
    .line 786624
    .line 786625
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v4

    .line 786629
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786633
    .line 786634
    .line 786635
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 786636
    if-nez v4, :cond_6

    .line 786637
    .line 786638
    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    .line 786639
    .line 786640
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 786641
    .line 786642
    .line 786643
    iget-object v3, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786644
    .line 786645
    const-string v7, "cache_e"

    .line 786646
    .line 786647
    const-string v8, "cache_e"

    .line 786648
    .line 786649
    const-string v9, ""

    .line 786650
    .line 786651
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v8

    .line 786655
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786656
    .line 786657
    .line 786658
    iget-object v3, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786659
    .line 786660
    const-string v7, "cache_m"

    .line 786661
    .line 786662
    const-string v8, "cache_m"

    .line 786663
    .line 786664
    const-string v9, ""

    .line 786665
    .line 786666
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v8

    .line 786670
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786671
    .line 786672
    .line 786673
    iget-object v3, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786674
    .line 786675
    const-string v7, "c_time"

    .line 786676
    .line 786677
    const-string v8, "c_time"

    .line 786678
    .line 786679
    invoke-virtual {v4, v8, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 786680
    .line 786681
    .line 786682
    move-result-wide v8

    .line 786683
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v4

    .line 786687
    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 786688
    .line 786689
    .line 786690
    goto :goto_3

    .line 786691
    :catchall_1
    move-exception v3

    .line 786692
    :try_start_5
    invoke-static {v3}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 786693
    .line 786694
    .line 786695
    :cond_6
    :goto_3
    iget-object v3, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786696
    .line 786697
    const-string v4, "cache_e"

    .line 786698
    .line 786699
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v3

    .line 786703
    check-cast v3, Ljava/lang/String;

    .line 786704
    .line 786705
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786706
    .line 786707
    .line 786708
    move-result v4

    .line 786709
    if-nez v4, :cond_7

    .line 786710
    .line 786711
    const-string v4, "DFP"

    .line 786712
    .line 786713
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 786714
    .line 786715
    .line 786716
    move-result v4

    .line 786717
    if-nez v4, :cond_a

    .line 786718
    .line 786719
    :cond_7
    iget-object v4, p0, Lko0/j;->a:Lko0/c0;

    .line 786720
    .line 786721
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786722
    .line 786723
    .line 786724
    const-string v7, "6"

    .line 786725
    .line 786726
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v0

    .line 786730
    if-eq v0, v1, :cond_8

    .line 786731
    .line 786732
    check-cast v0, Ljava/lang/String;

    .line 786733
    .line 786734
    goto :goto_4

    .line 786735
    :cond_8
    iget-object v0, v4, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 786736
    .line 786737
    const-string v1, "kwtk"

    .line 786738
    .line 786739
    const-string v4, ""

    .line 786740
    .line 786741
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786742
    .line 786743
    .line 786744
    move-result-object v0

    .line 786745
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786746
    .line 786747
    .line 786748
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 786749
    if-nez v1, :cond_a

    .line 786750
    .line 786751
    const/4 v1, 0x0

    .line 786752
    :try_start_6
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 786753
    .line 786754
    .line 786755
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 786756
    goto :goto_5

    .line 786757
    :catchall_2
    move-object v4, v2

    .line 786758
    :goto_5
    if-nez v4, :cond_9

    .line 786759
    .line 786760
    :try_start_7
    invoke-static {v0, v1}, Lno0/g;->a(Ljava/lang/String;I)[B

    .line 786761
    .line 786762
    .line 786763
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 786764
    :catchall_3
    :cond_9
    :try_start_8
    iget-object v0, p0, Lko0/j;->c:Landroid/content/Context;

    .line 786765
    .line 786766
    const-string v1, "20212102sjcudiab"

    .line 786767
    .line 786768
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 786769
    .line 786770
    .line 786771
    move-result-object v1

    .line 786772
    invoke-static {v0, v4, v1}, Lno0/o;->e(Landroid/content/Context;[B[B)[B

    .line 786773
    .line 786774
    .line 786775
    move-result-object v0

    .line 786776
    new-instance v1, Lorg/json/JSONObject;

    .line 786777
    .line 786778
    new-instance v4, Ljava/lang/String;

    .line 786779
    .line 786780
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    .line 786781
    .line 786782
    .line 786783
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 786784
    .line 786785
    .line 786786
    iget-object v0, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786787
    .line 786788
    const-string v4, "cache_e"

    .line 786789
    .line 786790
    const-string v7, "cache_e"

    .line 786791
    .line 786792
    const-string v8, ""

    .line 786793
    .line 786794
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786795
    .line 786796
    .line 786797
    move-result-object v7

    .line 786798
    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786799
    .line 786800
    .line 786801
    iget-object v0, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786802
    .line 786803
    const-string v4, "cache_m"

    .line 786804
    .line 786805
    const-string v7, "cache_m"

    .line 786806
    .line 786807
    const-string v8, ""

    .line 786808
    .line 786809
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786810
    .line 786811
    .line 786812
    move-result-object v7

    .line 786813
    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786814
    .line 786815
    .line 786816
    iget-object v0, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786817
    .line 786818
    const-string v4, "c_time"

    .line 786819
    .line 786820
    const-string v7, "c_time"

    .line 786821
    .line 786822
    invoke-virtual {v1, v7, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 786823
    .line 786824
    .line 786825
    move-result-wide v5

    .line 786826
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 786827
    .line 786828
    .line 786829
    move-result-object v1

    .line 786830
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 786831
    .line 786832
    .line 786833
    goto :goto_6

    .line 786834
    :catchall_4
    move-exception v0

    .line 786835
    :try_start_9
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 786836
    .line 786837
    .line 786838
    :cond_a
    :goto_6
    monitor-exit p0

    .line 786839
    return-object v3

    .line 786840
    :catchall_5
    move-exception v0

    .line 786841
    :try_start_a
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 786842
    .line 786843
    .line 786844
    monitor-exit p0

    .line 786845
    return-object v2

    .line 786846
    :catchall_6
    move-exception v0

    .line 786847
    monitor-exit p0

    .line 786848
    throw v0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 16973824
    const-class v0, Lko0/j;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget v0, p0, Lko0/j;->e:I

    .line 16973840
    .line 16973841
    const/16 v1, 0x1e

    .line 16973842
    .line 16973843
    const-string v2, ""

    .line 16973844
    .line 16973845
    if-lt v0, v1, :cond_1

    .line 16973846
    .line 16973847
    return-object v2

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 16973850
    .line 16973851
    iget-object v3, p0, Lko0/j;->c:Landroid/content/Context;

    .line 16973852
    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    invoke-static {v3, v4}, Lno0/j;->c(Landroid/content/Context;Z)Ljava/io/File;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    new-instance v5, Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-direct {v5, p1}, Ljava/lang/String;-><init>([B)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    new-instance p1, Ljava/io/FileInputStream;

    .line 16973871
    .line 16973872
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16973873
    .line 16973874
    .line 16973875
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_4

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    const-wide/16 v4, 0x0

    .line 16973886
    .line 16973887
    const-wide v6, 0x7fffffffffffffffL

    .line 16973888
    .line 16973889
    .line 16973890
    .line 16973891
    .line 16973892
    const/4 v8, 0x1

    .line 16973893
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973897
    :try_start_2
    new-instance v3, Ljava/io/BufferedReader;

    .line 16973898
    .line 16973899
    new-instance v4, Ljava/io/InputStreamReader;

    .line 16973900
    .line 16973901
    const-string v5, "UTF-8"

    .line 16973902
    .line 16973903
    invoke-direct {v4, p1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973907
    .line 16973908
    .line 16973909
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    if-eqz v4, :cond_2

    .line 16973919
    .line 16973920
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973932
    if-eqz v1, :cond_3

    .line 16973933
    .line 16973934
    :try_start_4
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 16973935
    .line 16973936
    .line 16973937
    :catch_0
    :cond_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 16973938
    .line 16973939
    .line 16973940
    :catch_1
    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 16973941
    .line 16973942
    .line 16973943
    :catch_2
    return-object v0

    .line 16973944
    :catchall_0
    move-exception v0

    .line 16973945
    goto :goto_2

    .line 16973946
    :catchall_1
    move-exception v3

    .line 16973947
    move-object v9, v3

    .line 16973948
    move-object v3, v0

    .line 16973949
    move-object v0, v9

    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_4
    :goto_1
    :try_start_7
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_5

    .line 16973955
    :catchall_2
    move-exception v1

    .line 16973956
    move-object v3, v0

    .line 16973957
    move-object v0, v1

    .line 16973958
    move-object v1, v3

    .line 16973959
    goto :goto_2

    .line 16973960
    :catchall_3
    move-exception p1

    .line 16973961
    move-object v1, v0

    .line 16973962
    move-object v3, v1

    .line 16973963
    move-object v0, p1

    .line 16973964
    move-object p1, v3

    .line 16973965
    :goto_2
    :try_start_8
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 16973966
    .line 16973967
    .line 16973968
    if-eqz v1, :cond_5

    .line 16973969
    .line 16973970
    :try_start_9
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_3

    .line 16973974
    :catch_3
    nop

    .line 16973975
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 16973976
    .line 16973977
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_4

    .line 16973981
    :catch_4
    nop

    .line 16973982
    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :catch_5
    :cond_7
    :goto_5
    return-object v2

    .line 16973986
    :catchall_4
    move-exception v0

    .line 16973987
    if-eqz v1, :cond_8

    .line 16973988
    .line 16973989
    :try_start_b
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_6

    .line 16973993
    :catch_6
    nop

    .line 16973994
    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    .line 16973995
    .line 16973996
    :try_start_c
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 16973997
    .line 16973998
    .line 16973999
    goto :goto_7

    .line 16974000
    :catch_7
    nop

    .line 16974001
    :cond_9
    :goto_7
    if-eqz p1, :cond_a

    .line 16974002
    .line 16974003
    :try_start_d
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 16974004
    .line 16974005
    .line 16974006
    :catch_8
    :cond_a
    throw v0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34078720
    const-string v0, ""

    .line 34078721
    .line 34078722
    const-class v1, Lko0/j;

    .line 34078723
    .line 34078724
    const-string v2, "10"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078731
    .line 34078732
    if-eq v1, v2, :cond_0

    .line 34078733
    .line 34078734
    check-cast v1, Ljava/lang/String;

    .line 34078735
    .line 34078736
    return-object v1

    .line 34078737
    :cond_0
    :try_start_0
    sget-object v1, Lno0/j;->a:[Ljava/lang/String;

    .line 34078738
    .line 34078739
    iget-object v1, p0, Lko0/j;->c:Landroid/content/Context;

    .line 34078740
    .line 34078741
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 34078742
    .line 34078743
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 34078744
    .line 34078745
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v2

    .line 34078749
    invoke-static {v1, v2}, Lcom/kuaishou/dfp/c/c;->o(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v1

    .line 34078753
    if-eqz v1, :cond_1

    .line 34078754
    .line 34078755
    invoke-virtual {p0, p2}, Lko0/j;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p2

    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_1
    move-object p2, v0

    .line 34078761
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v1

    .line 34078765
    if-nez v1, :cond_2

    .line 34078766
    .line 34078767
    invoke-virtual {p0, p2}, Lko0/j;->h(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p2

    .line 34078771
    if-eqz p2, :cond_2

    .line 34078772
    .line 34078773
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    .line 34078774
    .line 34078775
    .line 34078776
    move-result v1

    .line 34078777
    if-lez v1, :cond_2

    .line 34078778
    .line 34078779
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078780
    .line 34078781
    .line 34078782
    move-result v1

    .line 34078783
    if-nez v1, :cond_2

    .line 34078784
    .line 34078785
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p1

    .line 34078789
    check-cast p1, Ljava/lang/String;

    .line 34078790
    .line 34078791
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078792
    .line 34078793
    .line 34078794
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078795
    if-nez p2, :cond_2

    .line 34078796
    .line 34078797
    return-object p1

    .line 34078798
    :catchall_0
    move-exception p1

    .line 34078799
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34078800
    .line 34078801
    .line 34078802
    :cond_2
    return-object v0
.end method

.method public n()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lko0/j;

    .line 393219
    .line 393220
    const-string v2, "11"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Landroid/util/Pair;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    iget-object v1, p0, Lko0/j;->a:Lko0/c0;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Lko0/c0;->k()Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393243
    if-nez v2, :cond_2

    .line 393244
    .line 393245
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 393246
    .line 393247
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    const-string v1, "cache_did"

    .line 393251
    .line 393252
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    const-string v3, "cache_tag_did"

    .line 393257
    .line 393258
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    invoke-static {v1, v2}, Lcom/kuaishou/dfp/c/c;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v3

    .line 393266
    if-eqz v3, :cond_1

    .line 393267
    .line 393268
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    return-object v0

    .line 393273
    :cond_1
    invoke-static {v0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393277
    return-object v0

    .line 393278
    :catchall_0
    move-exception v0

    .line 393279
    :try_start_2
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 393280
    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :catchall_1
    move-exception v0

    .line 393284
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393285
    .line 393286
    .line 393287
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 393288
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34471936
    const-class v0, Lko0/j;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_1
    const/4 v0, 0x0

    .line 34471955
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 34471956
    .line 34471957
    iget-object v2, p0, Lko0/j;->c:Landroid/content/Context;

    .line 34471958
    .line 34471959
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v2

    .line 34471963
    new-instance v3, Ljava/lang/String;

    .line 34471964
    .line 34471965
    const/4 v4, 0x0

    .line 34471966
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p1

    .line 34471980
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result p1

    .line 34471984
    if-nez p1, :cond_2

    .line 34471985
    .line 34471986
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 34471987
    .line 34471988
    .line 34471989
    :cond_2
    new-instance p1, Ljava/io/FileOutputStream;

    .line 34471990
    .line 34471991
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34471992
    .line 34471993
    .line 34471994
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v1

    .line 34471998
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v0

    .line 34472002
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p2

    .line 34472006
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472010
    .line 34472011
    .line 34472012
    if-eqz v0, :cond_3

    .line 34472013
    .line 34472014
    :try_start_2
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34472015
    .line 34472016
    .line 34472017
    :catch_0
    :cond_3
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 34472018
    .line 34472019
    .line 34472020
    goto :goto_2

    .line 34472021
    :catchall_0
    move-exception p2

    .line 34472022
    move-object v5, p2

    .line 34472023
    move-object p2, p1

    .line 34472024
    move-object p1, v5

    .line 34472025
    goto :goto_0

    .line 34472026
    :catchall_1
    move-exception p1

    .line 34472027
    move-object p2, v0

    .line 34472028
    :goto_0
    :try_start_4
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34472029
    .line 34472030
    .line 34472031
    if-eqz v0, :cond_4

    .line 34472032
    .line 34472033
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 34472034
    .line 34472035
    .line 34472036
    goto :goto_1

    .line 34472037
    :catch_1
    nop

    .line 34472038
    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 34472039
    .line 34472040
    :try_start_6
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 34472041
    .line 34472042
    .line 34472043
    :catch_2
    :cond_5
    :goto_2
    return-void

    .line 34472044
    :catchall_2
    move-exception p1

    .line 34472045
    if-eqz v0, :cond_6

    .line 34472046
    .line 34472047
    :try_start_7
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 34472048
    .line 34472049
    .line 34472050
    goto :goto_3

    .line 34472051
    :catch_3
    nop

    .line 34472052
    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 34472053
    .line 34472054
    :try_start_8
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 34472055
    .line 34472056
    .line 34472057
    :catch_4
    :cond_7
    throw p1
.end method

.method public p()Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lko0/j;

    .line 720899
    .line 720900
    const-string v2, "13"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Landroid/util/Pair;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    :try_start_0
    new-instance v1, Lno0/b;

    .line 720912
    .line 720913
    iget-object v2, p0, Lko0/j;->c:Landroid/content/Context;

    .line 720914
    .line 720915
    invoke-direct {v1, v2}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 720916
    .line 720917
    .line 720918
    const-class v2, Lno0/b;

    .line 720919
    .line 720920
    const-string v3, "5"

    .line 720921
    .line 720922
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    if-eq v2, v0, :cond_1

    .line 720927
    .line 720928
    check-cast v2, Ljava/lang/Number;

    .line 720929
    .line 720930
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    iget-object v0, v1, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 720936
    .line 720937
    const/4 v1, 0x7

    .line 720938
    const-string v2, "dfp_net_hr"

    .line 720939
    .line 720940
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    :goto_0
    mul-int/lit8 v0, v0, 0x3c

    .line 720945
    .line 720946
    mul-int/lit8 v0, v0, 0x3c

    .line 720947
    .line 720948
    mul-int/lit8 v0, v0, 0x18

    .line 720949
    .line 720950
    int-to-long v0, v0

    .line 720951
    const-wide/16 v2, 0x3e8

    .line 720952
    .line 720953
    mul-long v0, v0, v2

    .line 720954
    .line 720955
    invoke-virtual {p0}, Lko0/j;->k()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v2

    .line 720963
    if-nez v2, :cond_8

    .line 720964
    .line 720965
    const-string v2, "get eGid from cache"

    .line 720966
    .line 720967
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 720968
    .line 720969
    .line 720970
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720973
    .line 720974
    .line 720975
    iget-object v3, p0, Lko0/j;->c:Landroid/content/Context;

    .line 720976
    .line 720977
    invoke-static {v3}, Lcom/kuaishou/dfp/c/c;->j(Landroid/content/Context;)Z

    .line 720978
    .line 720979
    .line 720980
    move-result v3

    .line 720981
    const/4 v4, 0x1

    .line 720982
    const/4 v5, 0x0

    .line 720983
    if-nez v3, :cond_2

    .line 720984
    .line 720985
    const-string v3, "get eGid from cache net failed"

    .line 720986
    .line 720987
    invoke-static {v3}, Lno0/l;->a(Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    const/4 v3, 0x0

    .line 720991
    goto :goto_1

    .line 720992
    :cond_2
    const/4 v3, 0x1

    .line 720993
    :goto_1
    if-eqz v3, :cond_7

    .line 720994
    .line 720995
    iget-object v6, p0, Lko0/j;->c:Landroid/content/Context;

    .line 720996
    .line 720997
    invoke-static {v6}, Lcom/kuaishou/dfp/c/c;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v6

    .line 721001
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721002
    .line 721003
    .line 721004
    move-result-wide v7

    .line 721005
    iget-object v9, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721006
    .line 721007
    const-string v10, "c_time"

    .line 721008
    .line 721009
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v9

    .line 721013
    check-cast v9, Ljava/lang/String;

    .line 721014
    .line 721015
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 721016
    .line 721017
    .line 721018
    move-result-wide v9

    .line 721019
    sub-long/2addr v7, v9

    .line 721020
    cmp-long v9, v7, v0

    .line 721021
    .line 721022
    if-gez v9, :cond_3

    .line 721023
    .line 721024
    const/4 v0, 0x1

    .line 721025
    goto :goto_2

    .line 721026
    :cond_3
    const-string v0, "1"

    .line 721027
    .line 721028
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    const/4 v0, 0x0

    .line 721032
    :goto_2
    iget-object v1, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721033
    .line 721034
    const-string v7, "cache_m"

    .line 721035
    .line 721036
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v1

    .line 721040
    check-cast v1, Ljava/lang/String;

    .line 721041
    .line 721042
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721043
    .line 721044
    .line 721045
    move-result v7

    .line 721046
    if-nez v7, :cond_4

    .line 721047
    .line 721048
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721049
    .line 721050
    .line 721051
    move-result v7

    .line 721052
    if-eqz v7, :cond_4

    .line 721053
    .line 721054
    goto :goto_4

    .line 721055
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721056
    .line 721057
    .line 721058
    move-result v1

    .line 721059
    if-eqz v1, :cond_5

    .line 721060
    .line 721061
    const-string v1, "2"

    .line 721062
    .line 721063
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721064
    .line 721065
    .line 721066
    goto :goto_3

    .line 721067
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721068
    .line 721069
    .line 721070
    move-result v1

    .line 721071
    if-eqz v1, :cond_6

    .line 721072
    .line 721073
    const-string v1, "3"

    .line 721074
    .line 721075
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721076
    .line 721077
    .line 721078
    goto :goto_3

    .line 721079
    :cond_6
    const-string v1, "4"

    .line 721080
    .line 721081
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721082
    .line 721083
    .line 721084
    :goto_3
    const/4 v4, 0x0

    .line 721085
    :goto_4
    if-eqz v0, :cond_7

    .line 721086
    .line 721087
    if-eqz v4, :cond_7

    .line 721088
    .line 721089
    goto :goto_5

    .line 721090
    :cond_7
    move v5, v3

    .line 721091
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721092
    .line 721093
    .line 721094
    move-result-object v0

    .line 721095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v1

    .line 721099
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 721100
    .line 721101
    .line 721102
    move-result-object v0

    .line 721103
    iget-object v1, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721104
    .line 721105
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 721106
    .line 721107
    .line 721108
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721109
    return-object v0

    .line 721110
    :catchall_0
    move-exception v0

    .line 721111
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 721112
    .line 721113
    .line 721114
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721115
    .line 721116
    const-string v1, "8"

    .line 721117
    .line 721118
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 721119
    .line 721120
    .line 721121
    move-result-object v0

    .line 721122
    const/4 v1, 0x0

    .line 721123
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 721124
    .line 721125
    .line 721126
    move-result-object v0

    .line 721127
    return-object v0
.end method

.method public q()V
    .locals 2

    .line 393216
    const-class v0, Lko0/j;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    const-string v1, "cache_m_did"

    .line 393232
    .line 393233
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    iget-object v0, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393237
    .line 393238
    const-string v1, "cache_did"

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lko0/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393244
    .line 393245
    const-string v1, "cache_tag_did"

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    :cond_1
    iget-object v0, p0, Lko0/j;->a:Lko0/c0;

    .line 393251
    .line 393252
    const-string v1, ""

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Lko0/c0;->h(Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lko0/j;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "LnNrdmVj"

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lko0/j;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
