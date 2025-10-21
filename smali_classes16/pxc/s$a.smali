.class public Lpxc/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpxc/s;->a(Landroid/content/Context;Lcom/xiaomi/push/gi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/xiaomi/push/gi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/push/gi;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lpxc/s$a;->b:Landroid/content/Context;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lpxc/s$a;->c:Lcom/xiaomi/push/gi;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 589824
    sget-object v0, Lpxc/s;->a:Ljava/lang/Object;

    .line 589825
    .line 589826
    monitor-enter v0

    .line 589827
    const/4 v1, 0x0

    .line 589828
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 589829
    .line 589830
    iget-object v3, p0, Lpxc/s$a;->b:Landroid/content/Context;

    .line 589831
    .line 589832
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v3

    .line 589836
    const-string v4, "tiny_data.lock"

    .line 589837
    .line 589838
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589839
    .line 589840
    .line 589841
    invoke-static {v2}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 589842
    .line 589843
    .line 589844
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 589845
    .line 589846
    const-string v4, "rw"

    .line 589847
    .line 589848
    invoke-direct {v3, v2, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589849
    .line 589850
    .line 589851
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    iget-object v2, p0, Lpxc/s$a;->b:Landroid/content/Context;

    .line 589860
    .line 589861
    iget-object v4, p0, Lpxc/s$a;->c:Lcom/xiaomi/push/gi;

    .line 589862
    .line 589863
    invoke-static {v2, v4}, Lpxc/s;->d(Landroid/content/Context;Lcom/xiaomi/push/gi;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 589864
    .line 589865
    .line 589866
    if-eqz v1, :cond_0

    .line 589867
    .line 589868
    :try_start_2
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 589872
    if-eqz v2, :cond_0

    .line 589873
    .line 589874
    :try_start_3
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 589875
    .line 589876
    .line 589877
    goto :goto_0

    .line 589878
    :catch_0
    move-exception v1

    .line 589879
    :try_start_4
    invoke-static {v1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 589880
    .line 589881
    .line 589882
    :cond_0
    :goto_0
    invoke-static {v3}, Lnxc/f6;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 589883
    .line 589884
    .line 589885
    goto :goto_2

    .line 589886
    :catch_1
    move-exception v2

    .line 589887
    goto :goto_1

    .line 589888
    :catchall_0
    move-exception v2

    .line 589889
    move-object v3, v1

    .line 589890
    goto :goto_3

    .line 589891
    :catch_2
    move-exception v2

    .line 589892
    move-object v3, v1

    .line 589893
    :goto_1
    :try_start_5
    invoke-static {v2}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 589894
    .line 589895
    .line 589896
    if-eqz v1, :cond_0

    .line 589897
    .line 589898
    :try_start_6
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 589899
    .line 589900
    .line 589901
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 589902
    if-eqz v2, :cond_0

    .line 589903
    .line 589904
    :try_start_7
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 589905
    .line 589906
    .line 589907
    goto :goto_0

    .line 589908
    :catch_3
    move-exception v1

    .line 589909
    :try_start_8
    invoke-static {v1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 589910
    .line 589911
    .line 589912
    goto :goto_0

    .line 589913
    :goto_2
    monitor-exit v0

    .line 589914
    return-void

    .line 589915
    :catchall_1
    move-exception v1

    .line 589916
    goto :goto_5

    .line 589917
    :catchall_2
    move-exception v2

    .line 589918
    :goto_3
    if-eqz v1, :cond_1

    .line 589919
    .line 589920
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 589921
    .line 589922
    .line 589923
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 589924
    if-eqz v4, :cond_1

    .line 589925
    .line 589926
    :try_start_9
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 589927
    .line 589928
    .line 589929
    goto :goto_4

    .line 589930
    :catch_4
    move-exception v1

    .line 589931
    :try_start_a
    invoke-static {v1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 589932
    .line 589933
    .line 589934
    :cond_1
    :goto_4
    invoke-static {v3}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589935
    .line 589936
    .line 589937
    throw v2

    .line 589938
    :goto_5
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 589939
    throw v1
.end method
