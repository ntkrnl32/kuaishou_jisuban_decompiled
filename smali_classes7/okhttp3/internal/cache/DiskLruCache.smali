.class public final Lokhttp3/internal/cache/DiskLruCache;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/DiskLruCache$Entry;,
        Lokhttp3/internal/cache/DiskLruCache$Editor;,
        Lokhttp3/internal/cache/DiskLruCache$Snapshot;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final LEGAL_KEY_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public final appVersion:I

.field public final cleanupRunnable:Ljava/lang/Runnable;

.field public closed:Z

.field public final directory:Ljava/io/File;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final fileSystem:Lokhttp3/internal/io/FileSystem;

.field public hasJournalErrors:Z

.field public initialized:Z

.field public final journalFile:Ljava/io/File;

.field public final journalFileBackup:Ljava/io/File;

.field public final journalFileTmp:Ljava/io/File;

.field public journalWriter:Lokio/c;

.field public final lruEntries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lokhttp3/internal/cache/DiskLruCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public maxSize:J

.field public mostRecentRebuildFailed:Z

.field public mostRecentTrimFailed:Z

.field public nextSequenceNumber:J

.field public redundantOpCount:I

.field public size:J

.field public final valueCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lokhttp3/internal/cache/DiskLruCache;

    .line 1
    .line 2
    const-string v0, "[a-z0-9_-]{1,120}"

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lokhttp3/internal/cache/DiskLruCache;->LEGAL_KEY_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/io/FileSystem;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V
    .locals 6

    .line 101187584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187585
    .line 101187586
    .line 101187587
    const-wide/16 v0, 0x0

    .line 101187588
    .line 101187589
    iput-wide v0, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J

    .line 101187590
    .line 101187591
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 101187592
    .line 101187593
    const/4 v3, 0x0

    .line 101187594
    const/high16 v4, 0x3f400000    # 0.75f

    .line 101187595
    .line 101187596
    const/4 v5, 0x1

    .line 101187597
    invoke-direct {v2, v3, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 101187598
    .line 101187599
    .line 101187600
    iput-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 101187601
    .line 101187602
    iput-wide v0, p0, Lokhttp3/internal/cache/DiskLruCache;->nextSequenceNumber:J

    .line 101187603
    .line 101187604
    new-instance v0, Lokhttp3/internal/cache/DiskLruCache$1;

    .line 101187605
    .line 101187606
    invoke-direct {v0, p0}, Lokhttp3/internal/cache/DiskLruCache$1;-><init>(Lokhttp3/internal/cache/DiskLruCache;)V

    .line 101187607
    .line 101187608
    .line 101187609
    iput-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->cleanupRunnable:Ljava/lang/Runnable;

    .line 101187610
    .line 101187611
    iput-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 101187612
    .line 101187613
    iput-object p2, p0, Lokhttp3/internal/cache/DiskLruCache;->directory:Ljava/io/File;

    .line 101187614
    .line 101187615
    iput p3, p0, Lokhttp3/internal/cache/DiskLruCache;->appVersion:I

    .line 101187616
    .line 101187617
    new-instance p1, Ljava/io/File;

    .line 101187618
    .line 101187619
    const-string p3, "journal"

    .line 101187620
    .line 101187621
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101187622
    .line 101187623
    .line 101187624
    iput-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 101187625
    .line 101187626
    new-instance p1, Ljava/io/File;

    .line 101187627
    .line 101187628
    const-string p3, "journal.tmp"

    .line 101187629
    .line 101187630
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101187631
    .line 101187632
    .line 101187633
    iput-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    .line 101187634
    .line 101187635
    new-instance p1, Ljava/io/File;

    .line 101187636
    .line 101187637
    const-string p3, "journal.bkp"

    .line 101187638
    .line 101187639
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101187640
    .line 101187641
    .line 101187642
    iput-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    .line 101187643
    .line 101187644
    iput p4, p0, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 101187645
    .line 101187646
    iput-wide p5, p0, Lokhttp3/internal/cache/DiskLruCache;->maxSize:J

    .line 101187647
    .line 101187648
    iput-object p7, p0, Lokhttp3/internal/cache/DiskLruCache;->executor:Ljava/util/concurrent/Executor;

    .line 101187649
    .line 101187650
    return-void
.end method

.method public static create(Lokhttp3/internal/io/FileSystem;Ljava/io/File;IIJ)Lokhttp3/internal/cache/DiskLruCache;
    .locals 10

    .line 84475904
    const-wide/16 v0, 0x0

    .line 84475905
    .line 84475906
    cmp-long v2, p4, v0

    .line 84475907
    .line 84475908
    if-lez v2, :cond_1

    .line 84475909
    .line 84475910
    if-lez p3, :cond_0

    .line 84475911
    .line 84475912
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 84475913
    .line 84475914
    const/4 v1, 0x0

    .line 84475915
    const/4 v2, 0x1

    .line 84475916
    const-wide/16 v3, 0x3c

    .line 84475917
    .line 84475918
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84475919
    .line 84475920
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 84475921
    .line 84475922
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 84475923
    .line 84475924
    .line 84475925
    const/4 v0, 0x1

    .line 84475926
    const-string v7, "OkHttp DiskLruCache"

    .line 84475927
    .line 84475928
    invoke-static {v7, v0}, Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 84475929
    .line 84475930
    .line 84475931
    move-result-object v7

    .line 84475932
    move-object v0, v9

    .line 84475933
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 84475934
    .line 84475935
    .line 84475936
    new-instance v0, Lokhttp3/internal/cache/DiskLruCache;

    .line 84475937
    .line 84475938
    move-object v2, v0

    .line 84475939
    move-object v3, p0

    .line 84475940
    move-object v4, p1

    .line 84475941
    move v5, p2

    .line 84475942
    move v6, p3

    .line 84475943
    move-wide v7, p4

    .line 84475944
    invoke-direct/range {v2 .. v9}, Lokhttp3/internal/cache/DiskLruCache;-><init>(Lokhttp3/internal/io/FileSystem;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V

    .line 84475945
    .line 84475946
    .line 84475947
    return-object v0

    .line 84475948
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84475949
    .line 84475950
    const-string v1, "valueCount <= 0"

    .line 84475951
    .line 84475952
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84475953
    .line 84475954
    .line 84475955
    throw v0

    .line 84475956
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84475957
    .line 84475958
    const-string v1, "maxSize <= 0"

    .line 84475959
    .line 84475960
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84475961
    .line 84475962
    .line 84475963
    throw v0
.end method


# virtual methods
.method public final declared-synchronized checkNotClosed()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "cache is closed"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public declared-synchronized close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->initialized:Z

    .line 393218
    .line 393219
    const/4 v1, 0x1

    .line 393220
    if-eqz v0, :cond_3

    .line 393221
    .line 393222
    iget-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->closed:Z

    .line 393223
    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    goto :goto_1

    .line 393227
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 393234
    .line 393235
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    .line 393236
    .line 393237
    .line 393238
    move-result v2

    .line 393239
    new-array v2, v2, [Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 393240
    .line 393241
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, [Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 393246
    .line 393247
    array-length v2, v0

    .line 393248
    const/4 v3, 0x0

    .line 393249
    :goto_0
    if-ge v3, v2, :cond_2

    .line 393250
    .line 393251
    aget-object v4, v0, v3

    .line 393252
    .line 393253
    iget-object v4, v4, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 393254
    .line 393255
    if-eqz v4, :cond_1

    .line 393256
    .line 393257
    invoke-virtual {v4}, Lokhttp3/internal/cache/DiskLruCache$Editor;->abort()V

    .line 393258
    .line 393259
    .line 393260
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :cond_2
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->trimToSize()V

    .line 393264
    .line 393265
    .line 393266
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 393267
    .line 393268
    invoke-interface {v0}, Lokio/m;->close()V

    .line 393269
    .line 393270
    .line 393271
    const/4 v0, 0x0

    .line 393272
    iput-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 393273
    .line 393274
    iput-boolean v1, p0, Lokhttp3/internal/cache/DiskLruCache;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393275
    .line 393276
    monitor-exit p0

    .line 393277
    return-void

    .line 393278
    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Lokhttp3/internal/cache/DiskLruCache;->closed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393279
    .line 393280
    monitor-exit p0

    .line 393281
    return-void

    .line 393282
    :catchall_0
    move-exception v0

    .line 393283
    monitor-exit p0

    .line 393284
    throw v0
.end method

.method public declared-synchronized completeEdit(Lokhttp3/internal/cache/DiskLruCache$Editor;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35913728
    monitor-enter p0

    .line 35913729
    :try_start_0
    iget-object v0, p1, Lokhttp3/internal/cache/DiskLruCache$Editor;->entry:Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 35913730
    .line 35913731
    iget-object v1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 35913732
    .line 35913733
    if-ne v1, p1, :cond_a

    .line 35913734
    .line 35913735
    const/4 v1, 0x0

    .line 35913736
    if-eqz p2, :cond_2

    .line 35913737
    .line 35913738
    iget-boolean v2, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->readable:Z

    .line 35913739
    .line 35913740
    if-nez v2, :cond_2

    .line 35913741
    .line 35913742
    const/4 v2, 0x0

    .line 35913743
    :goto_0
    iget v3, p0, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 35913744
    .line 35913745
    if-ge v2, v3, :cond_2

    .line 35913746
    .line 35913747
    iget-object v3, p1, Lokhttp3/internal/cache/DiskLruCache$Editor;->written:[Z

    .line 35913748
    .line 35913749
    aget-boolean v3, v3, v2

    .line 35913750
    .line 35913751
    if-eqz v3, :cond_1

    .line 35913752
    .line 35913753
    iget-object v3, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 35913754
    .line 35913755
    iget-object v4, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->dirtyFiles:[Ljava/io/File;

    .line 35913756
    .line 35913757
    aget-object v4, v4, v2

    .line 35913758
    .line 35913759
    invoke-interface {v3, v4}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    .line 35913760
    .line 35913761
    .line 35913762
    move-result v3

    .line 35913763
    if-nez v3, :cond_0

    .line 35913764
    .line 35913765
    invoke-virtual {p1}, Lokhttp3/internal/cache/DiskLruCache$Editor;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913766
    .line 35913767
    .line 35913768
    monitor-exit p0

    .line 35913769
    return-void

    .line 35913770
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35913771
    .line 35913772
    goto :goto_0

    .line 35913773
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/internal/cache/DiskLruCache$Editor;->abort()V

    .line 35913774
    .line 35913775
    .line 35913776
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35913777
    .line 35913778
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913779
    .line 35913780
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913781
    .line 35913782
    .line 35913783
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 35913784
    .line 35913785
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913786
    .line 35913787
    .line 35913788
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913789
    .line 35913790
    .line 35913791
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913792
    .line 35913793
    .line 35913794
    move-result-object p2

    .line 35913795
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35913796
    .line 35913797
    .line 35913798
    throw p1

    .line 35913799
    :cond_2
    :goto_1
    iget p1, p0, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 35913800
    .line 35913801
    if-ge v1, p1, :cond_5

    .line 35913802
    .line 35913803
    iget-object p1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->dirtyFiles:[Ljava/io/File;

    .line 35913804
    .line 35913805
    aget-object p1, p1, v1

    .line 35913806
    .line 35913807
    if-eqz p2, :cond_3

    .line 35913808
    .line 35913809
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 35913810
    .line 35913811
    invoke-interface {v2, p1}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v2

    .line 35913815
    if-eqz v2, :cond_4

    .line 35913816
    .line 35913817
    iget-object v2, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->cleanFiles:[Ljava/io/File;

    .line 35913818
    .line 35913819
    aget-object v2, v2, v1

    .line 35913820
    .line 35913821
    iget-object v3, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 35913822
    .line 35913823
    invoke-interface {v3, p1, v2}, Lokhttp3/internal/io/FileSystem;->rename(Ljava/io/File;Ljava/io/File;)V

    .line 35913824
    .line 35913825
    .line 35913826
    iget-object p1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->lengths:[J

    .line 35913827
    .line 35913828
    aget-wide v3, p1, v1

    .line 35913829
    .line 35913830
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 35913831
    .line 35913832
    invoke-interface {p1, v2}, Lokhttp3/internal/io/FileSystem;->size(Ljava/io/File;)J

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-wide v5

    .line 35913836
    iget-object p1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->lengths:[J

    .line 35913837
    .line 35913838
    aput-wide v5, p1, v1

    .line 35913839
    .line 35913840
    iget-wide v7, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J

    .line 35913841
    .line 35913842
    sub-long/2addr v7, v3

    .line 35913843
    add-long/2addr v7, v5

    .line 35913844
    iput-wide v7, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J

    .line 35913845
    .line 35913846
    goto :goto_2

    .line 35913847
    :cond_3
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 35913848
    .line 35913849
    invoke-interface {v2, p1}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    .line 35913850
    .line 35913851
    .line 35913852
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 35913853
    .line 35913854
    goto :goto_1

    .line 35913855
    :cond_5
    iget p1, p0, Lokhttp3/internal/cache/DiskLruCache;->redundantOpCount:I

    .line 35913856
    .line 35913857
    const/4 v1, 0x1

    .line 35913858
    add-int/2addr p1, v1

    .line 35913859
    iput p1, p0, Lokhttp3/internal/cache/DiskLruCache;->redundantOpCount:I

    .line 35913860
    .line 35913861
    const/4 p1, 0x0

    .line 35913862
    iput-object p1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 35913863
    .line 35913864
    iget-boolean p1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->readable:Z

    .line 35913865
    .line 35913866
    or-int/2addr p1, p2

    .line 35913867
    const/16 v2, 0xa

    .line 35913868
    .line 35913869
    const/16 v3, 0x20

    .line 35913870
    .line 35913871
    if-eqz p1, :cond_6

    .line 35913872
    .line 35913873
    iput-boolean v1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->readable:Z

    .line 35913874
    .line 35913875
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 35913876
    .line 35913877
    const-string v1, "CLEAN"

    .line 35913878
    .line 35913879
    invoke-interface {p1, v1}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35913880
    .line 35913881
    .line 35913882
    move-result-object p1

    .line 35913883
    invoke-interface {p1, v3}, Lokio/c;->writeByte(I)Lokio/c;

    .line 35913884
    .line 35913885
    .line 35913886
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 35913887
    .line 35913888
    iget-object v1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 35913889
    .line 35913890
    invoke-interface {p1, v1}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35913891
    .line 35913892
    .line 35913893
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 35913894
    .line 35913895
    invoke-virtual {v0, p1}, Lokhttp3/internal/cache/DiskLruCache$Entry;->writeLengths(Lokio/c;)V

    .line 35913896
    .line 35913897
    .line 35913898
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 35913899
    .line 35913900
    invoke-interface {p1, v2}, Lokio/c;->writeByte(I)Lokio/c;

    .line 35913901
    .line 35913902
    .line 35913903
    if-eqz p2, :cond_7

    .line 35913904
    .line 35913905
    iget-wide p1, p0, Lokhttp3/internal/cache/DiskLruCache;->nextSequenceNumber:J

    .line 35913906
    .line 35913907
    const-wide/16 v1, 0x1

    .line 35913908
    .line 35913909
    add-long/2addr v1, p1

    .line 35913910
    iput-wide v1, p0, Lokhttp3/internal/cache/DiskLruCache;->nextSequenceNumber:J

    .line 35913911
    .line 35913912
    iput-wide p1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->sequenceNumber:J

    .line 35913913
    .line 35913914
    goto :goto_3

    .line 35913915
    :cond_6
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 35913916
    .line 35913917
    iget-object p2, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 35913918
    .line 35913919
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913920
    .line 35913921
    .line 35913922
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 35913923
    .line 35913924
    const-string p2, "REMOVE"

    .line 35913925
    .line 35913926
    invoke-interface {p1, p2}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object p1

    .line 35913930
    invoke-interface {p1, v3}, Lokio/c;->writeByte(I)Lokio/c;

    .line 35913931
    .line 35913932
    .line 35913933
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 35913934
    .line 35913935
    iget-object p2, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 35913936
    .line 35913937
    invoke-interface {p1, p2}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35913938
    .line 35913939
    .line 35913940
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 35913941
    .line 35913942
    invoke-interface {p1, v2}, Lokio/c;->writeByte(I)Lokio/c;

    .line 35913943
    .line 35913944
    .line 35913945
    :cond_7
    :goto_3
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 35913946
    .line 35913947
    invoke-interface {p1}, Lokio/c;->flush()V

    .line 35913948
    .line 35913949
    .line 35913950
    iget-wide p1, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J

    .line 35913951
    .line 35913952
    iget-wide v0, p0, Lokhttp3/internal/cache/DiskLruCache;->maxSize:J

    .line 35913953
    .line 35913954
    cmp-long v2, p1, v0

    .line 35913955
    .line 35913956
    if-gtz v2, :cond_8

    .line 35913957
    .line 35913958
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->journalRebuildRequired()Z

    .line 35913959
    .line 35913960
    .line 35913961
    move-result p1

    .line 35913962
    if-eqz p1, :cond_9

    .line 35913963
    .line 35913964
    :cond_8
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->executor:Ljava/util/concurrent/Executor;

    .line 35913965
    .line 35913966
    iget-object p2, p0, Lokhttp3/internal/cache/DiskLruCache;->cleanupRunnable:Ljava/lang/Runnable;

    .line 35913967
    .line 35913968
    const-string v0, "pmivur40jpugspbn/ebeig/FjulNswDcdjf"

    .line 35913969
    .line 35913970
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35913971
    .line 35913972
    .line 35913973
    :cond_9
    monitor-exit p0

    .line 35913974
    return-void

    .line 35913975
    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35913976
    .line 35913977
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 35913978
    .line 35913979
    .line 35913980
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35913981
    :catchall_0
    move-exception p1

    .line 35913982
    monitor-exit p0

    .line 35913983
    throw p1
.end method

.method public delete()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->close()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 4
    .line 5
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->directory:Ljava/io/File;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->deleteContents(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public edit(Ljava/lang/String;)Lokhttp3/internal/cache/DiskLruCache$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-wide/16 v0, -0x1

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, v0, v1}, Lokhttp3/internal/cache/DiskLruCache;->edit(Ljava/lang/String;J)Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public declared-synchronized edit(Ljava/lang/String;J)Lokhttp3/internal/cache/DiskLruCache$Editor;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35258368
    monitor-enter p0

    .line 35258369
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->initialize()V

    .line 35258370
    .line 35258371
    .line 35258372
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->checkNotClosed()V

    .line 35258373
    .line 35258374
    .line 35258375
    invoke-virtual {p0, p1}, Lokhttp3/internal/cache/DiskLruCache;->validateKey(Ljava/lang/String;)V

    .line 35258376
    .line 35258377
    .line 35258378
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 35258379
    .line 35258380
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258381
    .line 35258382
    .line 35258383
    move-result-object v0

    .line 35258384
    check-cast v0, Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 35258385
    .line 35258386
    const-wide/16 v1, -0x1

    .line 35258387
    .line 35258388
    const/4 v3, 0x0

    .line 35258389
    cmp-long v4, p2, v1

    .line 35258390
    .line 35258391
    if-eqz v4, :cond_1

    .line 35258392
    .line 35258393
    if-eqz v0, :cond_0

    .line 35258394
    .line 35258395
    iget-wide v1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->sequenceNumber:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35258396
    .line 35258397
    cmp-long v4, v1, p2

    .line 35258398
    .line 35258399
    if-eqz v4, :cond_1

    .line 35258400
    .line 35258401
    :cond_0
    monitor-exit p0

    .line 35258402
    return-object v3

    .line 35258403
    :cond_1
    if-eqz v0, :cond_2

    .line 35258404
    .line 35258405
    :try_start_1
    iget-object p2, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35258406
    .line 35258407
    if-eqz p2, :cond_2

    .line 35258408
    .line 35258409
    monitor-exit p0

    .line 35258410
    return-object v3

    .line 35258411
    :cond_2
    :try_start_2
    iget-boolean p2, p0, Lokhttp3/internal/cache/DiskLruCache;->mostRecentTrimFailed:Z

    .line 35258412
    .line 35258413
    if-nez p2, :cond_6

    .line 35258414
    .line 35258415
    iget-boolean p2, p0, Lokhttp3/internal/cache/DiskLruCache;->mostRecentRebuildFailed:Z

    .line 35258416
    .line 35258417
    if-eqz p2, :cond_3

    .line 35258418
    .line 35258419
    goto :goto_0

    .line 35258420
    :cond_3
    iget-object p2, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 35258421
    .line 35258422
    const-string p3, "DIRTY"

    .line 35258423
    .line 35258424
    invoke-interface {p2, p3}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35258425
    .line 35258426
    .line 35258427
    move-result-object p2

    .line 35258428
    const/16 p3, 0x20

    .line 35258429
    .line 35258430
    invoke-interface {p2, p3}, Lokio/c;->writeByte(I)Lokio/c;

    .line 35258431
    .line 35258432
    .line 35258433
    move-result-object p2

    .line 35258434
    invoke-interface {p2, p1}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 35258435
    .line 35258436
    .line 35258437
    move-result-object p2

    .line 35258438
    const/16 p3, 0xa

    .line 35258439
    .line 35258440
    invoke-interface {p2, p3}, Lokio/c;->writeByte(I)Lokio/c;

    .line 35258441
    .line 35258442
    .line 35258443
    iget-object p2, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 35258444
    .line 35258445
    invoke-interface {p2}, Lokio/c;->flush()V

    .line 35258446
    .line 35258447
    .line 35258448
    iget-boolean p2, p0, Lokhttp3/internal/cache/DiskLruCache;->hasJournalErrors:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35258449
    .line 35258450
    if-eqz p2, :cond_4

    .line 35258451
    .line 35258452
    monitor-exit p0

    .line 35258453
    return-object v3

    .line 35258454
    :cond_4
    if-nez v0, :cond_5

    .line 35258455
    .line 35258456
    :try_start_3
    new-instance v0, Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 35258457
    .line 35258458
    invoke-direct {v0, p0, p1}, Lokhttp3/internal/cache/DiskLruCache$Entry;-><init>(Lokhttp3/internal/cache/DiskLruCache;Ljava/lang/String;)V

    .line 35258459
    .line 35258460
    .line 35258461
    iget-object p2, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 35258462
    .line 35258463
    invoke-virtual {p2, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258464
    .line 35258465
    .line 35258466
    :cond_5
    new-instance p1, Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 35258467
    .line 35258468
    invoke-direct {p1, p0, v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;-><init>(Lokhttp3/internal/cache/DiskLruCache;Lokhttp3/internal/cache/DiskLruCache$Entry;)V

    .line 35258469
    .line 35258470
    .line 35258471
    iput-object p1, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35258472
    .line 35258473
    monitor-exit p0

    .line 35258474
    return-object p1

    .line 35258475
    :cond_6
    :goto_0
    :try_start_4
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->executor:Ljava/util/concurrent/Executor;

    .line 35258476
    .line 35258477
    iget-object p2, p0, Lokhttp3/internal/cache/DiskLruCache;->cleanupRunnable:Ljava/lang/Runnable;

    .line 35258478
    .line 35258479
    const-string p3, "pmivur40jpugspbn/ebeig/FjulNswDcdjf"

    .line 35258480
    .line 35258481
    invoke-static {p1, p2, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35258482
    .line 35258483
    .line 35258484
    monitor-exit p0

    .line 35258485
    return-object v3

    .line 35258486
    :catchall_0
    move-exception p1

    .line 35258487
    monitor-exit p0

    .line 35258488
    throw p1
.end method

.method public declared-synchronized evictAll()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->initialize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-array v1, v1, [Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_0

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lokhttp3/internal/cache/DiskLruCache;->removeEntry(Lokhttp3/internal/cache/DiskLruCache$Entry;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v2, p0, Lokhttp3/internal/cache/DiskLruCache;->mostRecentTrimFailed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->checkNotClosed()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->trimToSize()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lokio/c;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public declared-synchronized get(Ljava/lang/String;)Lokhttp3/internal/cache/DiskLruCache$Snapshot;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    monitor-enter p0

    .line 19988481
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->initialize()V

    .line 19988482
    .line 19988483
    .line 19988484
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->checkNotClosed()V

    .line 19988485
    .line 19988486
    .line 19988487
    invoke-virtual {p0, p1}, Lokhttp3/internal/cache/DiskLruCache;->validateKey(Ljava/lang/String;)V

    .line 19988488
    .line 19988489
    .line 19988490
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 19988491
    .line 19988492
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v0

    .line 19988496
    check-cast v0, Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 19988497
    .line 19988498
    const/4 v1, 0x0

    .line 19988499
    if-eqz v0, :cond_3

    .line 19988500
    .line 19988501
    iget-boolean v2, v0, Lokhttp3/internal/cache/DiskLruCache$Entry;->readable:Z

    .line 19988502
    .line 19988503
    if-nez v2, :cond_0

    .line 19988504
    .line 19988505
    goto :goto_0

    .line 19988506
    :cond_0
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache$Entry;->snapshot()Lokhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 19988507
    .line 19988508
    .line 19988509
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988510
    if-nez v0, :cond_1

    .line 19988511
    .line 19988512
    monitor-exit p0

    .line 19988513
    return-object v1

    .line 19988514
    :cond_1
    :try_start_1
    iget v1, p0, Lokhttp3/internal/cache/DiskLruCache;->redundantOpCount:I

    .line 19988515
    .line 19988516
    add-int/lit8 v1, v1, 0x1

    .line 19988517
    .line 19988518
    iput v1, p0, Lokhttp3/internal/cache/DiskLruCache;->redundantOpCount:I

    .line 19988519
    .line 19988520
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 19988521
    .line 19988522
    const-string v2, "READ"

    .line 19988523
    .line 19988524
    invoke-interface {v1, v2}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-object v1

    .line 19988528
    const/16 v2, 0x20

    .line 19988529
    .line 19988530
    invoke-interface {v1, v2}, Lokio/c;->writeByte(I)Lokio/c;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object v1

    .line 19988534
    invoke-interface {v1, p1}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 19988535
    .line 19988536
    .line 19988537
    move-result-object p1

    .line 19988538
    const/16 v1, 0xa

    .line 19988539
    .line 19988540
    invoke-interface {p1, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 19988541
    .line 19988542
    .line 19988543
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->journalRebuildRequired()Z

    .line 19988544
    .line 19988545
    .line 19988546
    move-result p1

    .line 19988547
    if-eqz p1, :cond_2

    .line 19988548
    .line 19988549
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->executor:Ljava/util/concurrent/Executor;

    .line 19988550
    .line 19988551
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->cleanupRunnable:Ljava/lang/Runnable;

    .line 19988552
    .line 19988553
    const-string v2, "pmivur40jpugspbn/ebeig/FjulNswDcdjf"

    .line 19988554
    .line 19988555
    invoke-static {p1, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988556
    .line 19988557
    .line 19988558
    :cond_2
    monitor-exit p0

    .line 19988559
    return-object v0

    .line 19988560
    :cond_3
    :goto_0
    monitor-exit p0

    .line 19988561
    return-object v1

    .line 19988562
    :catchall_0
    move-exception p1

    .line 19988563
    monitor-exit p0

    .line 19988564
    throw p1
.end method

.method public getDirectory()Ljava/io/File;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->directory:Ljava/io/File;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized getMaxSize()J
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lokhttp3/internal/cache/DiskLruCache;->maxSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-wide v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public declared-synchronized initialize()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1900544
    monitor-enter p0

    .line 1900545
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1900546
    .line 1900547
    if-eqz v0, :cond_0

    .line 1900548
    .line 1900549
    monitor-exit p0

    .line 1900550
    return-void

    .line 1900551
    :cond_0
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1900552
    .line 1900553
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    .line 1900554
    .line 1900555
    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    .line 1900556
    .line 1900557
    .line 1900558
    move-result v0

    .line 1900559
    if-eqz v0, :cond_2

    .line 1900560
    .line 1900561
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1900562
    .line 1900563
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 1900564
    .line 1900565
    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    .line 1900566
    .line 1900567
    .line 1900568
    move-result v0

    .line 1900569
    if-eqz v0, :cond_1

    .line 1900570
    .line 1900571
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1900572
    .line 1900573
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    .line 1900574
    .line 1900575
    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    .line 1900576
    .line 1900577
    .line 1900578
    goto :goto_0

    .line 1900579
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1900580
    .line 1900581
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    .line 1900582
    .line 1900583
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 1900584
    .line 1900585
    invoke-interface {v0, v1, v2}, Lokhttp3/internal/io/FileSystem;->rename(Ljava/io/File;Ljava/io/File;)V

    .line 1900586
    .line 1900587
    .line 1900588
    :cond_2
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1900589
    .line 1900590
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 1900591
    .line 1900592
    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    .line 1900593
    .line 1900594
    .line 1900595
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1900596
    const/4 v1, 0x1

    .line 1900597
    if-eqz v0, :cond_3

    .line 1900598
    .line 1900599
    :try_start_2
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->readJournal()V

    .line 1900600
    .line 1900601
    .line 1900602
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->processJournal()V

    .line 1900603
    .line 1900604
    .line 1900605
    iput-boolean v1, p0, Lokhttp3/internal/cache/DiskLruCache;->initialized:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1900606
    .line 1900607
    monitor-exit p0

    .line 1900608
    return-void

    .line 1900609
    :catch_0
    move-exception v0

    .line 1900610
    :try_start_3
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 1900611
    .line 1900612
    .line 1900613
    move-result-object v2

    .line 1900614
    const/4 v3, 0x5

    .line 1900615
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1900616
    .line 1900617
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900618
    .line 1900619
    .line 1900620
    const-string v5, "DiskLruCache "

    .line 1900621
    .line 1900622
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900623
    .line 1900624
    .line 1900625
    iget-object v5, p0, Lokhttp3/internal/cache/DiskLruCache;->directory:Ljava/io/File;

    .line 1900626
    .line 1900627
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1900628
    .line 1900629
    .line 1900630
    const-string v5, " is corrupt: "

    .line 1900631
    .line 1900632
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900633
    .line 1900634
    .line 1900635
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 1900636
    .line 1900637
    .line 1900638
    move-result-object v5

    .line 1900639
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900640
    .line 1900641
    .line 1900642
    const-string v5, ", removing"

    .line 1900643
    .line 1900644
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900645
    .line 1900646
    .line 1900647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900648
    .line 1900649
    .line 1900650
    move-result-object v4

    .line 1900651
    invoke-virtual {v2, v3, v4, v0}, Lokhttp3/internal/platform/Platform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1900652
    .line 1900653
    .line 1900654
    const/4 v0, 0x0

    .line 1900655
    :try_start_4
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->delete()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1900656
    .line 1900657
    .line 1900658
    :try_start_5
    iput-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->closed:Z

    .line 1900659
    .line 1900660
    goto :goto_1

    .line 1900661
    :catchall_0
    move-exception v1

    .line 1900662
    iput-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->closed:Z

    .line 1900663
    .line 1900664
    throw v1

    .line 1900665
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->rebuildJournal()V

    .line 1900666
    .line 1900667
    .line 1900668
    iput-boolean v1, p0, Lokhttp3/internal/cache/DiskLruCache;->initialized:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1900669
    .line 1900670
    monitor-exit p0

    .line 1900671
    return-void

    .line 1900672
    :catchall_1
    move-exception v0

    .line 1900673
    monitor-exit p0

    .line 1900674
    throw v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public journalRebuildRequired()Z
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/internal/cache/DiskLruCache;->redundantOpCount:I

    .line 1
    .line 2
    const/16 v1, 0x7d0

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public final newJournalWriter()Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1
    .line 2
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 3
    .line 4
    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->appendingSink(Ljava/io/File;)Lokio/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lokhttp3/internal/cache/DiskLruCache$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lokhttp3/internal/cache/DiskLruCache$2;-><init>(Lokhttp3/internal/cache/DiskLruCache;Lokio/m;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final processJournal()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1638401
    .line 1638402
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    .line 1638403
    .line 1638404
    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    .line 1638405
    .line 1638406
    .line 1638407
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 1638408
    .line 1638409
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1638410
    .line 1638411
    .line 1638412
    move-result-object v0

    .line 1638413
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1638414
    .line 1638415
    .line 1638416
    move-result-object v0

    .line 1638417
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638418
    .line 1638419
    .line 1638420
    move-result v1

    .line 1638421
    if-eqz v1, :cond_3

    .line 1638422
    .line 1638423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638424
    .line 1638425
    .line 1638426
    move-result-object v1

    .line 1638427
    check-cast v1, Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 1638428
    .line 1638429
    iget-object v2, v1, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 1638430
    .line 1638431
    const/4 v3, 0x0

    .line 1638432
    if-nez v2, :cond_1

    .line 1638433
    .line 1638434
    :goto_1
    iget v2, p0, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 1638435
    .line 1638436
    if-ge v3, v2, :cond_0

    .line 1638437
    .line 1638438
    iget-wide v4, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J

    .line 1638439
    .line 1638440
    iget-object v2, v1, Lokhttp3/internal/cache/DiskLruCache$Entry;->lengths:[J

    .line 1638441
    .line 1638442
    aget-wide v6, v2, v3

    .line 1638443
    .line 1638444
    add-long/2addr v4, v6

    .line 1638445
    iput-wide v4, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J

    .line 1638446
    .line 1638447
    add-int/lit8 v3, v3, 0x1

    .line 1638448
    .line 1638449
    goto :goto_1

    .line 1638450
    :cond_1
    const/4 v2, 0x0

    .line 1638451
    iput-object v2, v1, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 1638452
    .line 1638453
    :goto_2
    iget v2, p0, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 1638454
    .line 1638455
    if-ge v3, v2, :cond_2

    .line 1638456
    .line 1638457
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1638458
    .line 1638459
    iget-object v4, v1, Lokhttp3/internal/cache/DiskLruCache$Entry;->cleanFiles:[Ljava/io/File;

    .line 1638460
    .line 1638461
    aget-object v4, v4, v3

    .line 1638462
    .line 1638463
    invoke-interface {v2, v4}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    .line 1638464
    .line 1638465
    .line 1638466
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1638467
    .line 1638468
    iget-object v4, v1, Lokhttp3/internal/cache/DiskLruCache$Entry;->dirtyFiles:[Ljava/io/File;

    .line 1638469
    .line 1638470
    aget-object v4, v4, v3

    .line 1638471
    .line 1638472
    invoke-interface {v2, v4}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    .line 1638473
    .line 1638474
    .line 1638475
    add-int/lit8 v3, v3, 0x1

    .line 1638476
    .line 1638477
    goto :goto_2

    .line 1638478
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1638479
    .line 1638480
    .line 1638481
    goto :goto_0

    .line 1638482
    :cond_3
    return-void
.end method

.method public final readJournal()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1966080
    const-string v0, ", "

    .line 1966081
    .line 1966082
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1966083
    .line 1966084
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 1966085
    .line 1966086
    invoke-interface {v1, v2}, Lokhttp3/internal/io/FileSystem;->source(Ljava/io/File;)Lokio/n;

    .line 1966087
    .line 1966088
    .line 1966089
    move-result-object v1

    .line 1966090
    invoke-static {v1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 1966091
    .line 1966092
    .line 1966093
    move-result-object v1

    .line 1966094
    :try_start_0
    move-object v2, v1

    .line 1966095
    check-cast v2, Lnik/k;

    .line 1966096
    .line 1966097
    invoke-virtual {v2}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 1966098
    .line 1966099
    .line 1966100
    move-result-object v3

    .line 1966101
    invoke-virtual {v2}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 1966102
    .line 1966103
    .line 1966104
    move-result-object v4

    .line 1966105
    invoke-virtual {v2}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 1966106
    .line 1966107
    .line 1966108
    move-result-object v5

    .line 1966109
    invoke-virtual {v2}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 1966110
    .line 1966111
    .line 1966112
    move-result-object v6

    .line 1966113
    invoke-virtual {v2}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 1966114
    .line 1966115
    .line 1966116
    move-result-object v7

    .line 1966117
    const-string v8, "libcore.io.DiskLruCache"

    .line 1966118
    .line 1966119
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966120
    .line 1966121
    .line 1966122
    move-result v8

    .line 1966123
    if-eqz v8, :cond_1

    .line 1966124
    .line 1966125
    const-string v8, "1"

    .line 1966126
    .line 1966127
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966128
    .line 1966129
    .line 1966130
    move-result v8

    .line 1966131
    if-eqz v8, :cond_1

    .line 1966132
    .line 1966133
    iget v8, p0, Lokhttp3/internal/cache/DiskLruCache;->appVersion:I

    .line 1966134
    .line 1966135
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1966136
    .line 1966137
    .line 1966138
    move-result-object v8

    .line 1966139
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966140
    .line 1966141
    .line 1966142
    move-result v5

    .line 1966143
    if-eqz v5, :cond_1

    .line 1966144
    .line 1966145
    iget v5, p0, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 1966146
    .line 1966147
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1966148
    .line 1966149
    .line 1966150
    move-result-object v5

    .line 1966151
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966152
    .line 1966153
    .line 1966154
    move-result v5

    .line 1966155
    if-eqz v5, :cond_1

    .line 1966156
    .line 1966157
    const-string v5, ""

    .line 1966158
    .line 1966159
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966160
    .line 1966161
    .line 1966162
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1966163
    if-eqz v5, :cond_1

    .line 1966164
    .line 1966165
    const/4 v0, 0x0

    .line 1966166
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 1966167
    .line 1966168
    .line 1966169
    move-result-object v3

    .line 1966170
    invoke-virtual {p0, v3}, Lokhttp3/internal/cache/DiskLruCache;->readJournalLine(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1966171
    .line 1966172
    .line 1966173
    add-int/lit8 v0, v0, 0x1

    .line 1966174
    .line 1966175
    goto :goto_0

    .line 1966176
    :catch_0
    :try_start_2
    iget-object v3, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 1966177
    .line 1966178
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    .line 1966179
    .line 1966180
    .line 1966181
    move-result v3

    .line 1966182
    sub-int/2addr v0, v3

    .line 1966183
    iput v0, p0, Lokhttp3/internal/cache/DiskLruCache;->redundantOpCount:I

    .line 1966184
    .line 1966185
    invoke-virtual {v2}, Lnik/k;->exhausted()Z

    .line 1966186
    .line 1966187
    .line 1966188
    move-result v0

    .line 1966189
    if-nez v0, :cond_0

    .line 1966190
    .line 1966191
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->rebuildJournal()V

    .line 1966192
    .line 1966193
    .line 1966194
    goto :goto_1

    .line 1966195
    :cond_0
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->newJournalWriter()Lokio/c;

    .line 1966196
    .line 1966197
    .line 1966198
    move-result-object v0

    .line 1966199
    iput-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1966200
    .line 1966201
    :goto_1
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 1966202
    .line 1966203
    .line 1966204
    return-void

    .line 1966205
    :cond_1
    :try_start_3
    new-instance v2, Ljava/io/IOException;

    .line 1966206
    .line 1966207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1966208
    .line 1966209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966210
    .line 1966211
    .line 1966212
    const-string v8, "unexpected journal header: ["

    .line 1966213
    .line 1966214
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966215
    .line 1966216
    .line 1966217
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966218
    .line 1966219
    .line 1966220
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966221
    .line 1966222
    .line 1966223
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966224
    .line 1966225
    .line 1966226
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966227
    .line 1966228
    .line 1966229
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966230
    .line 1966231
    .line 1966232
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966233
    .line 1966234
    .line 1966235
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966236
    .line 1966237
    .line 1966238
    const-string v0, "]"

    .line 1966239
    .line 1966240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966241
    .line 1966242
    .line 1966243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966244
    .line 1966245
    .line 1966246
    move-result-object v0

    .line 1966247
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1966248
    .line 1966249
    .line 1966250
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1966251
    :catchall_0
    move-exception v0

    .line 1966252
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 1966253
    .line 1966254
    .line 1966255
    throw v0
.end method

.method public final readJournalLine(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    const/16 v0, 0x20

    .line 19988481
    .line 19988482
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v1

    .line 19988486
    const-string v2, "unexpected journal line: "

    .line 19988487
    .line 19988488
    const/4 v3, -0x1

    .line 19988489
    if-eq v1, v3, :cond_6

    .line 19988490
    .line 19988491
    add-int/lit8 v4, v1, 0x1

    .line 19988492
    .line 19988493
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    .line 19988494
    .line 19988495
    .line 19988496
    move-result v0

    .line 19988497
    if-ne v0, v3, :cond_0

    .line 19988498
    .line 19988499
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19988500
    .line 19988501
    .line 19988502
    move-result-object v4

    .line 19988503
    const/4 v5, 0x6

    .line 19988504
    if-ne v1, v5, :cond_1

    .line 19988505
    .line 19988506
    const-string v5, "REMOVE"

    .line 19988507
    .line 19988508
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988509
    .line 19988510
    .line 19988511
    move-result v5

    .line 19988512
    if-eqz v5, :cond_1

    .line 19988513
    .line 19988514
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 19988515
    .line 19988516
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988517
    .line 19988518
    .line 19988519
    return-void

    .line 19988520
    :cond_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object v4

    .line 19988524
    :cond_1
    iget-object v5, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 19988525
    .line 19988526
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object v5

    .line 19988530
    check-cast v5, Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 19988531
    .line 19988532
    if-nez v5, :cond_2

    .line 19988533
    .line 19988534
    new-instance v5, Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 19988535
    .line 19988536
    invoke-direct {v5, p0, v4}, Lokhttp3/internal/cache/DiskLruCache$Entry;-><init>(Lokhttp3/internal/cache/DiskLruCache;Ljava/lang/String;)V

    .line 19988537
    .line 19988538
    .line 19988539
    iget-object v6, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 19988540
    .line 19988541
    invoke-virtual {v6, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988542
    .line 19988543
    .line 19988544
    :cond_2
    const/4 v4, 0x5

    .line 19988545
    if-eq v0, v3, :cond_3

    .line 19988546
    .line 19988547
    if-ne v1, v4, :cond_3

    .line 19988548
    .line 19988549
    const-string v6, "CLEAN"

    .line 19988550
    .line 19988551
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988552
    .line 19988553
    .line 19988554
    move-result v6

    .line 19988555
    if-eqz v6, :cond_3

    .line 19988556
    .line 19988557
    const/4 v1, 0x1

    .line 19988558
    add-int/2addr v0, v1

    .line 19988559
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19988560
    .line 19988561
    .line 19988562
    move-result-object p1

    .line 19988563
    const-string v0, " "

    .line 19988564
    .line 19988565
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988566
    .line 19988567
    .line 19988568
    move-result-object p1

    .line 19988569
    iput-boolean v1, v5, Lokhttp3/internal/cache/DiskLruCache$Entry;->readable:Z

    .line 19988570
    .line 19988571
    const/4 v0, 0x0

    .line 19988572
    iput-object v0, v5, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 19988573
    .line 19988574
    invoke-virtual {v5, p1}, Lokhttp3/internal/cache/DiskLruCache$Entry;->setLengths([Ljava/lang/String;)V

    .line 19988575
    .line 19988576
    .line 19988577
    goto :goto_0

    .line 19988578
    :cond_3
    if-ne v0, v3, :cond_4

    .line 19988579
    .line 19988580
    if-ne v1, v4, :cond_4

    .line 19988581
    .line 19988582
    const-string v4, "DIRTY"

    .line 19988583
    .line 19988584
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988585
    .line 19988586
    .line 19988587
    move-result v4

    .line 19988588
    if-eqz v4, :cond_4

    .line 19988589
    .line 19988590
    new-instance p1, Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 19988591
    .line 19988592
    invoke-direct {p1, p0, v5}, Lokhttp3/internal/cache/DiskLruCache$Editor;-><init>(Lokhttp3/internal/cache/DiskLruCache;Lokhttp3/internal/cache/DiskLruCache$Entry;)V

    .line 19988593
    .line 19988594
    .line 19988595
    iput-object p1, v5, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 19988596
    .line 19988597
    goto :goto_0

    .line 19988598
    :cond_4
    if-ne v0, v3, :cond_5

    .line 19988599
    .line 19988600
    const/4 v0, 0x4

    .line 19988601
    if-ne v1, v0, :cond_5

    .line 19988602
    .line 19988603
    const-string v0, "READ"

    .line 19988604
    .line 19988605
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988606
    .line 19988607
    .line 19988608
    move-result v0

    .line 19988609
    if-eqz v0, :cond_5

    .line 19988610
    .line 19988611
    :goto_0
    return-void

    .line 19988612
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 19988613
    .line 19988614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988615
    .line 19988616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988617
    .line 19988618
    .line 19988619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988620
    .line 19988621
    .line 19988622
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988623
    .line 19988624
    .line 19988625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988626
    .line 19988627
    .line 19988628
    move-result-object p1

    .line 19988629
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988630
    .line 19988631
    .line 19988632
    throw v0

    .line 19988633
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 19988634
    .line 19988635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988636
    .line 19988637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988638
    .line 19988639
    .line 19988640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988641
    .line 19988642
    .line 19988643
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988644
    .line 19988645
    .line 19988646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988647
    .line 19988648
    .line 19988649
    move-result-object p1

    .line 19988650
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988651
    .line 19988652
    .line 19988653
    throw v0
.end method

.method public declared-synchronized rebuildJournal()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1966080
    monitor-enter p0

    .line 1966081
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 1966082
    .line 1966083
    if-eqz v0, :cond_0

    .line 1966084
    .line 1966085
    invoke-interface {v0}, Lokio/m;->close()V

    .line 1966086
    .line 1966087
    .line 1966088
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1966089
    .line 1966090
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    .line 1966091
    .line 1966092
    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->sink(Ljava/io/File;)Lokio/m;

    .line 1966093
    .line 1966094
    .line 1966095
    move-result-object v0

    .line 1966096
    invoke-static {v0}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 1966097
    .line 1966098
    .line 1966099
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1966100
    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 1966101
    .line 1966102
    move-object v2, v0

    .line 1966103
    check-cast v2, Lnik/j;

    .line 1966104
    .line 1966105
    invoke-virtual {v2, v1}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 1966106
    .line 1966107
    .line 1966108
    const/16 v1, 0xa

    .line 1966109
    .line 1966110
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 1966111
    .line 1966112
    .line 1966113
    const-string v2, "1"

    .line 1966114
    .line 1966115
    move-object v3, v0

    .line 1966116
    check-cast v3, Lnik/j;

    .line 1966117
    .line 1966118
    invoke-virtual {v3, v2}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 1966119
    .line 1966120
    .line 1966121
    invoke-interface {v3, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 1966122
    .line 1966123
    .line 1966124
    iget v2, p0, Lokhttp3/internal/cache/DiskLruCache;->appVersion:I

    .line 1966125
    .line 1966126
    int-to-long v4, v2

    .line 1966127
    invoke-virtual {v3, v4, v5}, Lnik/j;->writeDecimalLong(J)Lokio/c;

    .line 1966128
    .line 1966129
    .line 1966130
    invoke-interface {v3, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 1966131
    .line 1966132
    .line 1966133
    iget v2, p0, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 1966134
    .line 1966135
    int-to-long v4, v2

    .line 1966136
    invoke-virtual {v3, v4, v5}, Lnik/j;->writeDecimalLong(J)Lokio/c;

    .line 1966137
    .line 1966138
    .line 1966139
    invoke-interface {v3, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 1966140
    .line 1966141
    .line 1966142
    invoke-virtual {v3, v1}, Lnik/j;->writeByte(I)Lokio/c;

    .line 1966143
    .line 1966144
    .line 1966145
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 1966146
    .line 1966147
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1966148
    .line 1966149
    .line 1966150
    move-result-object v2

    .line 1966151
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1966152
    .line 1966153
    .line 1966154
    move-result-object v2

    .line 1966155
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1966156
    .line 1966157
    .line 1966158
    move-result v4

    .line 1966159
    if-eqz v4, :cond_2

    .line 1966160
    .line 1966161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966162
    .line 1966163
    .line 1966164
    move-result-object v4

    .line 1966165
    check-cast v4, Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 1966166
    .line 1966167
    iget-object v5, v4, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 1966168
    .line 1966169
    const/16 v6, 0x20

    .line 1966170
    .line 1966171
    if-eqz v5, :cond_1

    .line 1966172
    .line 1966173
    const-string v5, "DIRTY"

    .line 1966174
    .line 1966175
    invoke-virtual {v3, v5}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 1966176
    .line 1966177
    .line 1966178
    invoke-interface {v3, v6}, Lokio/c;->writeByte(I)Lokio/c;

    .line 1966179
    .line 1966180
    .line 1966181
    iget-object v4, v4, Lokhttp3/internal/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 1966182
    .line 1966183
    invoke-virtual {v3, v4}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 1966184
    .line 1966185
    .line 1966186
    invoke-virtual {v3, v1}, Lnik/j;->writeByte(I)Lokio/c;

    .line 1966187
    .line 1966188
    .line 1966189
    goto :goto_0

    .line 1966190
    :cond_1
    const-string v5, "CLEAN"

    .line 1966191
    .line 1966192
    invoke-virtual {v3, v5}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 1966193
    .line 1966194
    .line 1966195
    invoke-interface {v3, v6}, Lokio/c;->writeByte(I)Lokio/c;

    .line 1966196
    .line 1966197
    .line 1966198
    iget-object v5, v4, Lokhttp3/internal/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 1966199
    .line 1966200
    invoke-virtual {v3, v5}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 1966201
    .line 1966202
    .line 1966203
    invoke-virtual {v4, v0}, Lokhttp3/internal/cache/DiskLruCache$Entry;->writeLengths(Lokio/c;)V

    .line 1966204
    .line 1966205
    .line 1966206
    invoke-virtual {v3, v1}, Lnik/j;->writeByte(I)Lokio/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1966207
    .line 1966208
    .line 1966209
    goto :goto_0

    .line 1966210
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Lnik/j;->close()V

    .line 1966211
    .line 1966212
    .line 1966213
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1966214
    .line 1966215
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 1966216
    .line 1966217
    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    .line 1966218
    .line 1966219
    .line 1966220
    move-result v0

    .line 1966221
    if-eqz v0, :cond_3

    .line 1966222
    .line 1966223
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1966224
    .line 1966225
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 1966226
    .line 1966227
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    .line 1966228
    .line 1966229
    invoke-interface {v0, v1, v2}, Lokhttp3/internal/io/FileSystem;->rename(Ljava/io/File;Ljava/io/File;)V

    .line 1966230
    .line 1966231
    .line 1966232
    :cond_3
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1966233
    .line 1966234
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    .line 1966235
    .line 1966236
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 1966237
    .line 1966238
    invoke-interface {v0, v1, v2}, Lokhttp3/internal/io/FileSystem;->rename(Ljava/io/File;Ljava/io/File;)V

    .line 1966239
    .line 1966240
    .line 1966241
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1966242
    .line 1966243
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    .line 1966244
    .line 1966245
    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    .line 1966246
    .line 1966247
    .line 1966248
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->newJournalWriter()Lokio/c;

    .line 1966249
    .line 1966250
    .line 1966251
    move-result-object v0

    .line 1966252
    iput-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 1966253
    .line 1966254
    const/4 v0, 0x0

    .line 1966255
    iput-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->hasJournalErrors:Z

    .line 1966256
    .line 1966257
    iput-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->mostRecentRebuildFailed:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1966258
    .line 1966259
    monitor-exit p0

    .line 1966260
    return-void

    .line 1966261
    :catchall_0
    move-exception v1

    .line 1966262
    :try_start_3
    check-cast v0, Lnik/j;

    .line 1966263
    .line 1966264
    invoke-virtual {v0}, Lnik/j;->close()V

    .line 1966265
    .line 1966266
    .line 1966267
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1966268
    :catchall_1
    move-exception v0

    .line 1966269
    monitor-exit p0

    .line 1966270
    throw v0
.end method

.method public declared-synchronized remove(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->initialize()V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->checkNotClosed()V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {p0, p1}, Lokhttp3/internal/cache/DiskLruCache;->validateKey(Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 17039371
    .line 17039372
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    check-cast p1, Lokhttp3/internal/cache/DiskLruCache$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039377
    .line 17039378
    const/4 v0, 0x0

    .line 17039379
    if-nez p1, :cond_0

    .line 17039380
    .line 17039381
    monitor-exit p0

    .line 17039382
    return v0

    .line 17039383
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lokhttp3/internal/cache/DiskLruCache;->removeEntry(Lokhttp3/internal/cache/DiskLruCache$Entry;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    if-eqz p1, :cond_1

    .line 17039388
    .line 17039389
    iget-wide v1, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J

    .line 17039390
    .line 17039391
    iget-wide v3, p0, Lokhttp3/internal/cache/DiskLruCache;->maxSize:J

    .line 17039392
    .line 17039393
    cmp-long v5, v1, v3

    .line 17039394
    .line 17039395
    if-gtz v5, :cond_1

    .line 17039396
    .line 17039397
    iput-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->mostRecentTrimFailed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039398
    .line 17039399
    :cond_1
    monitor-exit p0

    .line 17039400
    return p1

    .line 17039401
    :catchall_0
    move-exception p1

    .line 17039402
    monitor-exit p0

    .line 17039403
    throw p1
.end method

.method public removeEntry(Lokhttp3/internal/cache/DiskLruCache$Entry;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    iget-object v0, p1, Lokhttp3/internal/cache/DiskLruCache$Entry;->currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 19988481
    .line 19988482
    if-eqz v0, :cond_0

    .line 19988483
    .line 19988484
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->detach()V

    .line 19988485
    .line 19988486
    .line 19988487
    :cond_0
    const/4 v0, 0x0

    .line 19988488
    :goto_0
    iget v1, p0, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 19988489
    .line 19988490
    if-ge v0, v1, :cond_1

    .line 19988491
    .line 19988492
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 19988493
    .line 19988494
    iget-object v2, p1, Lokhttp3/internal/cache/DiskLruCache$Entry;->cleanFiles:[Ljava/io/File;

    .line 19988495
    .line 19988496
    aget-object v2, v2, v0

    .line 19988497
    .line 19988498
    invoke-interface {v1, v2}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    .line 19988499
    .line 19988500
    .line 19988501
    iget-wide v1, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J

    .line 19988502
    .line 19988503
    iget-object v3, p1, Lokhttp3/internal/cache/DiskLruCache$Entry;->lengths:[J

    .line 19988504
    .line 19988505
    aget-wide v4, v3, v0

    .line 19988506
    .line 19988507
    sub-long/2addr v1, v4

    .line 19988508
    iput-wide v1, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J

    .line 19988509
    .line 19988510
    const-wide/16 v1, 0x0

    .line 19988511
    .line 19988512
    aput-wide v1, v3, v0

    .line 19988513
    .line 19988514
    add-int/lit8 v0, v0, 0x1

    .line 19988515
    .line 19988516
    goto :goto_0

    .line 19988517
    :cond_1
    iget v0, p0, Lokhttp3/internal/cache/DiskLruCache;->redundantOpCount:I

    .line 19988518
    .line 19988519
    const/4 v1, 0x1

    .line 19988520
    add-int/2addr v0, v1

    .line 19988521
    iput v0, p0, Lokhttp3/internal/cache/DiskLruCache;->redundantOpCount:I

    .line 19988522
    .line 19988523
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 19988524
    .line 19988525
    const-string v2, "REMOVE"

    .line 19988526
    .line 19988527
    invoke-interface {v0, v2}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-object v0

    .line 19988531
    const/16 v2, 0x20

    .line 19988532
    .line 19988533
    invoke-interface {v0, v2}, Lokio/c;->writeByte(I)Lokio/c;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object v0

    .line 19988537
    iget-object v2, p1, Lokhttp3/internal/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 19988538
    .line 19988539
    invoke-interface {v0, v2}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 19988540
    .line 19988541
    .line 19988542
    move-result-object v0

    .line 19988543
    const/16 v2, 0xa

    .line 19988544
    .line 19988545
    invoke-interface {v0, v2}, Lokio/c;->writeByte(I)Lokio/c;

    .line 19988546
    .line 19988547
    .line 19988548
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 19988549
    .line 19988550
    iget-object p1, p1, Lokhttp3/internal/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 19988551
    .line 19988552
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988553
    .line 19988554
    .line 19988555
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->journalRebuildRequired()Z

    .line 19988556
    .line 19988557
    .line 19988558
    move-result p1

    .line 19988559
    if-eqz p1, :cond_2

    .line 19988560
    .line 19988561
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->executor:Ljava/util/concurrent/Executor;

    .line 19988562
    .line 19988563
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->cleanupRunnable:Ljava/lang/Runnable;

    .line 19988564
    .line 19988565
    const-string v2, "pmivur40jpugspbn/ebeig/FjulNswDcdjf"

    .line 19988566
    .line 19988567
    invoke-static {p1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19988568
    .line 19988569
    .line 19988570
    :cond_2
    return v1
.end method

.method public declared-synchronized setMaxSize(J)V
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iput-wide p1, p0, Lokhttp3/internal/cache/DiskLruCache;->maxSize:J

    .line 17039362
    .line 17039363
    iget-boolean p1, p0, Lokhttp3/internal/cache/DiskLruCache;->initialized:Z

    .line 17039364
    .line 17039365
    if-eqz p1, :cond_0

    .line 17039366
    .line 17039367
    iget-object p1, p0, Lokhttp3/internal/cache/DiskLruCache;->executor:Ljava/util/concurrent/Executor;

    .line 17039368
    .line 17039369
    iget-object p2, p0, Lokhttp3/internal/cache/DiskLruCache;->cleanupRunnable:Ljava/lang/Runnable;

    .line 17039370
    .line 17039371
    const-string v0, "pmivur40jpugspbn/ebeig/FjulNswDcdjf"

    .line 17039372
    .line 17039373
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_0
    monitor-exit p0

    .line 17039377
    return-void

    .line 17039378
    :catchall_0
    move-exception p1

    .line 17039379
    monitor-exit p0

    .line 17039380
    throw p1
.end method

.method public declared-synchronized size()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->initialize()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-wide v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method public declared-synchronized snapshots()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lokhttp3/internal/cache/DiskLruCache$Snapshot;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache;->initialize()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/internal/cache/DiskLruCache$3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lokhttp3/internal/cache/DiskLruCache$3;-><init>(Lokhttp3/internal/cache/DiskLruCache;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public trimToSize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    :goto_0
    iget-wide v0, p0, Lokhttp3/internal/cache/DiskLruCache;->size:J

    .line 1
    .line 2
    iget-wide v2, p0, Lokhttp3/internal/cache/DiskLruCache;->maxSize:J

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-lez v4, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lokhttp3/internal/cache/DiskLruCache$Entry;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lokhttp3/internal/cache/DiskLruCache;->removeEntry(Lokhttp3/internal/cache/DiskLruCache$Entry;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache;->mostRecentTrimFailed:Z

    .line 30
    .line 31
    return-void
.end method

.method public final validateKey(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    sget-object v0, Lokhttp3/internal/cache/DiskLruCache;->LEGAL_KEY_PATTERN:Ljava/util/regex/Pattern;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    return-void

    .line 17039373
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039374
    .line 17039375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v2, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 17039381
    .line 17039382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    const-string p1, "\""

    .line 17039389
    .line 17039390
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object p1

    .line 17039397
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039398
    .line 17039399
    .line 17039400
    throw v0
.end method
