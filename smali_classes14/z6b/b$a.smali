.class public Lz6b/b$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz6b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z

.field public final i:J

.field public final j:I

.field public final k:Ljava/io/File;

.field public final l:Ljava/io/File;

.field public final m:Ljava/io/File;

.field public final n:Ljava/io/File;

.field public final o:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;IJ)V
    .locals 1

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-string v0, "OfflineTraceFlush"

    .line 67764228
    .line 67764229
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-wide p4, p0, Lz6b/b$a;->i:J

    .line 67764233
    .line 67764234
    iput p3, p0, Lz6b/b$a;->j:I

    .line 67764235
    .line 67764236
    new-instance p3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67764237
    .line 67764238
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 67764239
    .line 67764240
    .line 67764241
    iput-object p3, p0, Lz6b/b$a;->o:Ljava/util/Queue;

    .line 67764242
    .line 67764243
    iput-object p1, p0, Lz6b/b$a;->k:Ljava/io/File;

    .line 67764244
    .line 67764245
    new-instance p3, Ljava/io/File;

    .line 67764246
    .line 67764247
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67764248
    .line 67764249
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764250
    .line 67764251
    .line 67764252
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764253
    .line 67764254
    .line 67764255
    const-string p5, ".raw"

    .line 67764256
    .line 67764257
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p4

    .line 67764264
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    iput-object p3, p0, Lz6b/b$a;->m:Ljava/io/File;

    .line 67764268
    .line 67764269
    new-instance p3, Ljava/io/File;

    .line 67764270
    .line 67764271
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67764272
    .line 67764273
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764277
    .line 67764278
    .line 67764279
    const-string p5, ".config"

    .line 67764280
    .line 67764281
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764282
    .line 67764283
    .line 67764284
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object p4

    .line 67764288
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67764289
    .line 67764290
    .line 67764291
    iput-object p3, p0, Lz6b/b$a;->n:Ljava/io/File;

    .line 67764292
    .line 67764293
    new-instance p3, Ljava/io/File;

    .line 67764294
    .line 67764295
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67764296
    .line 67764297
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764298
    .line 67764299
    .line 67764300
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764301
    .line 67764302
    .line 67764303
    const-string p2, ".mmap"

    .line 67764304
    .line 67764305
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764306
    .line 67764307
    .line 67764308
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764309
    .line 67764310
    .line 67764311
    move-result-object p2

    .line 67764312
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67764313
    .line 67764314
    .line 67764315
    iput-object p3, p0, Lz6b/b$a;->l:Ljava/io/File;

    .line 67764316
    .line 67764317
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    iget-object v0, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    array-length v1, p1

    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    const/4 v3, 0x1

    .line 16973837
    const/16 v4, 0xa

    .line 16973838
    .line 16973839
    if-le v0, v1, :cond_0

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_4

    .line 16973852
    :cond_0
    const/4 v0, 0x0

    .line 16973853
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 16973854
    .line 16973855
    iget-object v5, p0, Lz6b/b$a;->m:Ljava/io/File;

    .line 16973856
    .line 16973857
    invoke-direct {v1, v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973858
    .line 16973859
    .line 16973860
    :try_start_1
    iget-boolean v0, p0, Lz6b/b$a;->h:Z

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    iget v0, p0, Lz6b/b$a;->j:I

    .line 16973865
    .line 16973866
    iget-object v5, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 16973867
    .line 16973868
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v5

    .line 16973872
    sub-int/2addr v0, v5

    .line 16973873
    new-array v5, v0, [B

    .line 16973874
    .line 16973875
    iget-object v6, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 16973876
    .line 16973877
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v6, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 16973881
    .line 16973882
    invoke-virtual {v6, v5, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1, v5}, Ljava/io/FileOutputStream;->write([B)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    iget-object v0, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    iget-object v0, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1, v4}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973907
    .line 16973908
    .line 16973909
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16973910
    .line 16973911
    .line 16973912
    :catch_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_3

    .line 16973916
    :catchall_0
    move-exception p1

    .line 16973917
    move-object v0, v1

    .line 16973918
    goto :goto_1

    .line 16973919
    :catch_1
    move-object v0, v1

    .line 16973920
    goto :goto_2

    .line 16973921
    :catchall_1
    move-exception p1

    .line 16973922
    :goto_1
    if-eqz v0, :cond_2

    .line 16973923
    .line 16973924
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 16973925
    .line 16973926
    .line 16973927
    :catch_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 16973928
    .line 16973929
    .line 16973930
    :catch_3
    :cond_2
    throw p1

    .line 16973931
    :catch_4
    nop

    .line 16973932
    :goto_2
    if-eqz v0, :cond_3

    .line 16973933
    .line 16973934
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 16973935
    .line 16973936
    .line 16973937
    :catch_5
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 16973938
    .line 16973939
    .line 16973940
    :catch_6
    :cond_3
    :goto_3
    iget-object p1, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object p1, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16973948
    .line 16973949
    .line 16973950
    const/4 v2, 0x1

    .line 16973951
    :goto_4
    if-eqz v2, :cond_4

    .line 16973952
    .line 16973953
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-wide v0

    .line 16973957
    iget-wide v5, p0, Lz6b/b$a;->b:J

    .line 16973958
    .line 16973959
    sub-long/2addr v0, v5

    .line 16973960
    iget p1, p0, Lz6b/b$a;->f:I

    .line 16973961
    .line 16973962
    add-int/2addr p1, v3

    .line 16973963
    iput p1, p0, Lz6b/b$a;->f:I

    .line 16973964
    .line 16973965
    int-to-long v2, p1

    .line 16973966
    div-long/2addr v0, v2

    .line 16973967
    iput-wide v0, p0, Lz6b/b$a;->d:J

    .line 16973968
    .line 16973969
    :cond_4
    iget p1, p0, Lz6b/b$a;->e:I

    .line 16973970
    .line 16973971
    rem-int/2addr p1, v4

    .line 16973972
    if-nez p1, :cond_5

    .line 16973973
    .line 16973974
    sget p1, Lhjd/b;->a:I

    .line 16973975
    .line 16973976
    if-eqz p1, :cond_5

    .line 16973977
    .line 16973978
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973981
    .line 16973982
    .line 16973983
    const-string v0, "StatInfo() | AvgSpeedCallback = "

    .line 16973984
    .line 16973985
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    iget-wide v0, p0, Lz6b/b$a;->c:J

    .line 16973989
    .line 16973990
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v0, ", AvgSpeedSyncDisk = "

    .line 16973994
    .line 16973995
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    iget-wide v0, p0, Lz6b/b$a;->d:J

    .line 16973999
    .line 16974000
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    const-string v0, ", Remain = "

    .line 16974004
    .line 16974005
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object v0, p0, Lz6b/b$a;->o:Ljava/util/Queue;

    .line 16974009
    .line 16974010
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v0

    .line 16974014
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    const-string v0, "OfflineTrace"

    .line 16974022
    .line 16974023
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974024
    .line 16974025
    .line 16974026
    :cond_5
    return-void
.end method

.method public run()V
    .locals 10

    .line 1048576
    iget-object v0, p0, Lz6b/b$a;->k:Ljava/io/File;

    .line 1048577
    .line 1048578
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1048579
    .line 1048580
    .line 1048581
    move-result v0

    .line 1048582
    const-string v1, "OfflineTrace"

    .line 1048583
    .line 1048584
    if-nez v0, :cond_0

    .line 1048585
    .line 1048586
    iget-object v0, p0, Lz6b/b$a;->k:Ljava/io/File;

    .line 1048587
    .line 1048588
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 1048589
    .line 1048590
    .line 1048591
    move-result v0

    .line 1048592
    if-nez v0, :cond_0

    .line 1048593
    .line 1048594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    const-string v2, "init() | target dir create failure, "

    .line 1048600
    .line 1048601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    iget-object v2, p0, Lz6b/b$a;->k:Ljava/io/File;

    .line 1048605
    .line 1048606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048614
    .line 1048615
    .line 1048616
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 1048617
    .line 1048618
    iget-object v2, p0, Lz6b/b$a;->l:Ljava/io/File;

    .line 1048619
    .line 1048620
    const-string v3, "rw"

    .line 1048621
    .line 1048622
    invoke-direct {v0, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v4

    .line 1048629
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 1048630
    .line 1048631
    const-wide/16 v6, 0x0

    .line 1048632
    .line 1048633
    iget v0, p0, Lz6b/b$a;->j:I

    .line 1048634
    .line 1048635
    int-to-long v8, v0

    .line 1048636
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    iput-object v0, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 1048641
    .line 1048642
    const/4 v0, 0x1

    .line 1048643
    iput-boolean v0, p0, Lz6b/b$a;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :catchall_0
    move-exception v0

    .line 1048647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048650
    .line 1048651
    .line 1048652
    const-string v3, "init() | mmap error, "

    .line 1048653
    .line 1048654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v0

    .line 1048664
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048665
    .line 1048666
    .line 1048667
    iget v0, p0, Lz6b/b$a;->j:I

    .line 1048668
    .line 1048669
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v0

    .line 1048673
    iput-object v0, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 1048674
    .line 1048675
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048678
    .line 1048679
    .line 1048680
    const-string v2, "init() | mMappedBuffer = "

    .line 1048681
    .line 1048682
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048683
    .line 1048684
    .line 1048685
    iget-object v2, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 1048686
    .line 1048687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048688
    .line 1048689
    .line 1048690
    const-string v2, ", mMapSuccess = "

    .line 1048691
    .line 1048692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048693
    .line 1048694
    .line 1048695
    iget-boolean v2, p0, Lz6b/b$a;->h:Z

    .line 1048696
    .line 1048697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048698
    .line 1048699
    .line 1048700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v0

    .line 1048704
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048705
    .line 1048706
    .line 1048707
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-wide v2

    .line 1048711
    iput-wide v2, p0, Lz6b/b$a;->b:J

    .line 1048712
    .line 1048713
    :try_start_1
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-object v0

    .line 1048717
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v0

    .line 1048721
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/b$d;->a:Lcom/google/gson/Gson;

    .line 1048722
    .line 1048723
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-object v0

    .line 1048727
    iget-object v2, p0, Lz6b/b$a;->n:Ljava/io/File;

    .line 1048728
    .line 1048729
    const/4 v3, 0x0

    .line 1048730
    invoke-static {v2, v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048731
    .line 1048732
    .line 1048733
    goto :goto_1

    .line 1048734
    :catchall_1
    move-exception v0

    .line 1048735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048736
    .line 1048737
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048738
    .line 1048739
    .line 1048740
    const-string v3, "saveConfigToFile() | error "

    .line 1048741
    .line 1048742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048743
    .line 1048744
    .line 1048745
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048746
    .line 1048747
    .line 1048748
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v0

    .line 1048752
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048753
    .line 1048754
    .line 1048755
    :goto_1
    iget-object v0, p0, Lz6b/b$a;->g:Ljava/nio/ByteBuffer;

    .line 1048756
    .line 1048757
    if-nez v0, :cond_1

    .line 1048758
    .line 1048759
    goto :goto_2

    .line 1048760
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1048761
    .line 1048762
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1048763
    .line 1048764
    .line 1048765
    const-string v1, "#"

    .line 1048766
    .line 1048767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048768
    .line 1048769
    .line 1048770
    const-string v2, "pid="

    .line 1048771
    .line 1048772
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048773
    .line 1048774
    .line 1048775
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1048776
    .line 1048777
    .line 1048778
    move-result v2

    .line 1048779
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1048780
    .line 1048781
    .line 1048782
    const-string v2, "\n"

    .line 1048783
    .line 1048784
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048785
    .line 1048786
    .line 1048787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048788
    .line 1048789
    .line 1048790
    const-string/jumbo v3, "timestamp="

    .line 1048791
    .line 1048792
    .line 1048793
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-wide v3

    .line 1048800
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 1048801
    .line 1048802
    .line 1048803
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048804
    .line 1048805
    .line 1048806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048807
    .line 1048808
    .line 1048809
    const-string v3, "elapsed="

    .line 1048810
    .line 1048811
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-wide v3

    .line 1048818
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 1048819
    .line 1048820
    .line 1048821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048822
    .line 1048823
    .line 1048824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048825
    .line 1048826
    .line 1048827
    const-string v1, "mainThreadId="

    .line 1048828
    .line 1048829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048830
    .line 1048831
    .line 1048832
    iget-wide v3, p0, Lz6b/b$a;->i:J

    .line 1048833
    .line 1048834
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 1048835
    .line 1048836
    .line 1048837
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1048838
    .line 1048839
    .line 1048840
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1048841
    .line 1048842
    .line 1048843
    move-result-object v0

    .line 1048844
    invoke-virtual {p0, v0}, Lz6b/b$a;->a(Ljava/lang/String;)V

    .line 1048845
    .line 1048846
    .line 1048847
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 1048848
    .line 1048849
    .line 1048850
    move-result-object v0

    .line 1048851
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v0

    .line 1048855
    sget-object v1, Lz6b/a;->a:Lz6b/a;

    .line 1048856
    .line 1048857
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->j:Ly6b/e;

    .line 1048858
    .line 1048859
    :goto_2
    iget-object v0, p0, Lz6b/b$a;->o:Ljava/util/Queue;

    .line 1048860
    .line 1048861
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v0

    .line 1048865
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048866
    .line 1048867
    if-eqz v0, :cond_2

    .line 1048868
    .line 1048869
    sget-boolean v1, Lz6b/b;->b:Z

    .line 1048870
    .line 1048871
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnDump(Z)V

    .line 1048872
    .line 1048873
    .line 1048874
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/b$d;->a:Lcom/google/gson/Gson;

    .line 1048875
    .line 1048876
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048877
    .line 1048878
    .line 1048879
    move-result-object v0

    .line 1048880
    invoke-virtual {p0, v0}, Lz6b/b$a;->a(Ljava/lang/String;)V

    .line 1048881
    .line 1048882
    .line 1048883
    goto :goto_2

    .line 1048884
    :cond_2
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1048885
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 1048886
    .line 1048887
    .line 1048888
    monitor-exit p0

    .line 1048889
    goto :goto_2

    .line 1048890
    :catchall_2
    move-exception v0

    .line 1048891
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1048892
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1048893
    :catch_0
    nop

    .line 1048894
    goto :goto_2
.end method
