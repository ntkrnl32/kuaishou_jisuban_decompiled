.class public final La5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La5k/a$d;,
        La5k/a$c;,
        La5k/a$e;
    }
.end annotation


# static fields
.field public static final p:Ljava/util/regex/Pattern;

.field public static q:Z

.field public static final r:Ljava/io/OutputStream;


# instance fields
.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:I

.field public g:J

.field public final h:I

.field public i:J

.field public j:Ljava/io/Writer;

.field public final k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "La5k/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:J

.field public final n:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final o:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "[a-zA-Z0-9\\._-]+"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, La5k/a;->p:Ljava/util/regex/Pattern;

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    sput-boolean v0, La5k/a;->q:Z

    .line 327690
    .line 327691
    new-instance v0, La5k/a$b;

    .line 327692
    .line 327693
    invoke-direct {v0}, La5k/a$b;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, La5k/a;->r:Ljava/io/OutputStream;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(Ljava/io/File;IIJ)V
    .locals 16

    .line 67764224
    move-object/from16 v0, p0

    .line 67764225
    .line 67764226
    move-object/from16 v1, p1

    .line 67764227
    .line 67764228
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 67764229
    .line 67764230
    .line 67764231
    const-wide/16 v2, 0x0

    .line 67764232
    .line 67764233
    iput-wide v2, v0, La5k/a;->i:J

    .line 67764234
    .line 67764235
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 67764236
    .line 67764237
    const/4 v5, 0x0

    .line 67764238
    const/high16 v6, 0x3f400000    # 0.75f

    .line 67764239
    .line 67764240
    const/4 v7, 0x1

    .line 67764241
    invoke-direct {v4, v5, v6, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 67764242
    .line 67764243
    .line 67764244
    iput-object v4, v0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 67764245
    .line 67764246
    iput-wide v2, v0, La5k/a;->m:J

    .line 67764247
    .line 67764248
    new-instance v2, La5k/a$a;

    .line 67764249
    .line 67764250
    invoke-direct {v2, v0}, La5k/a$a;-><init>(La5k/a;)V

    .line 67764251
    .line 67764252
    .line 67764253
    iput-object v2, v0, La5k/a;->o:Ljava/util/concurrent/Callable;

    .line 67764254
    .line 67764255
    iput-object v1, v0, La5k/a;->b:Ljava/io/File;

    .line 67764256
    .line 67764257
    move/from16 v2, p2

    .line 67764258
    .line 67764259
    iput v2, v0, La5k/a;->f:I

    .line 67764260
    .line 67764261
    new-instance v2, Ljava/io/File;

    .line 67764262
    .line 67764263
    const-string v3, "journal"

    .line 67764264
    .line 67764265
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67764266
    .line 67764267
    .line 67764268
    iput-object v2, v0, La5k/a;->c:Ljava/io/File;

    .line 67764269
    .line 67764270
    new-instance v2, Ljava/io/File;

    .line 67764271
    .line 67764272
    const-string v3, "journal.tmp"

    .line 67764273
    .line 67764274
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    iput-object v2, v0, La5k/a;->d:Ljava/io/File;

    .line 67764278
    .line 67764279
    new-instance v2, Ljava/io/File;

    .line 67764280
    .line 67764281
    const-string v3, "journal.bkp"

    .line 67764282
    .line 67764283
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67764284
    .line 67764285
    .line 67764286
    iput-object v2, v0, La5k/a;->e:Ljava/io/File;

    .line 67764287
    .line 67764288
    move/from16 v1, p3

    .line 67764289
    .line 67764290
    iput v1, v0, La5k/a;->h:I

    .line 67764291
    .line 67764292
    move-wide/from16 v1, p4

    .line 67764293
    .line 67764294
    iput-wide v1, v0, La5k/a;->g:J

    .line 67764295
    .line 67764296
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67764297
    .line 67764298
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 67764299
    .line 67764300
    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 67764301
    .line 67764302
    invoke-direct {v14}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 67764303
    .line 67764304
    .line 67764305
    new-instance v15, Lb5k/b;

    .line 67764306
    .line 67764307
    const-string v2, "disk-lru-cache-pool"

    .line 67764308
    .line 67764309
    invoke-direct {v15, v2}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 67764310
    .line 67764311
    .line 67764312
    const/4 v9, 0x1

    .line 67764313
    const/4 v10, 0x1

    .line 67764314
    const-wide/16 v11, 0x1

    .line 67764315
    .line 67764316
    move-object v8, v1

    .line 67764317
    invoke-direct/range {v8 .. v15}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 67764318
    .line 67764319
    .line 67764320
    iput-object v1, v0, La5k/a;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67764321
    .line 67764322
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 67764323
    .line 67764324
    .line 67764325
    return-void
.end method

.method public static h(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    if-eqz p0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 17235982
    .line 17235983
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    throw p0

    .line 17235987
    :cond_1
    :goto_0
    return-void
.end method

.method public static m(Ljava/io/File;IIJ)La5k/a;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67829760
    const-wide/16 v0, 0x0

    .line 67829761
    .line 67829762
    cmp-long v2, p3, v0

    .line 67829763
    .line 67829764
    if-lez v2, :cond_4

    .line 67829765
    .line 67829766
    if-lez p2, :cond_3

    .line 67829767
    .line 67829768
    new-instance v0, Ljava/io/File;

    .line 67829769
    .line 67829770
    const-string v1, "journal.bkp"

    .line 67829771
    .line 67829772
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67829773
    .line 67829774
    .line 67829775
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 67829776
    .line 67829777
    .line 67829778
    move-result v1

    .line 67829779
    const/4 v2, 0x0

    .line 67829780
    if-eqz v1, :cond_1

    .line 67829781
    .line 67829782
    new-instance v1, Ljava/io/File;

    .line 67829783
    .line 67829784
    const-string v3, "journal"

    .line 67829785
    .line 67829786
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67829787
    .line 67829788
    .line 67829789
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67829790
    .line 67829791
    .line 67829792
    move-result v3

    .line 67829793
    if-eqz v3, :cond_0

    .line 67829794
    .line 67829795
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 67829796
    .line 67829797
    .line 67829798
    goto :goto_0

    .line 67829799
    :cond_0
    invoke-static {v0, v1, v2}, La5k/a;->u(Ljava/io/File;Ljava/io/File;Z)V

    .line 67829800
    .line 67829801
    .line 67829802
    :cond_1
    :goto_0
    new-instance v0, La5k/a;

    .line 67829803
    .line 67829804
    move-object v4, v0

    .line 67829805
    move-object v5, p0

    .line 67829806
    move v6, p1

    .line 67829807
    move v7, p2

    .line 67829808
    move-wide v8, p3

    .line 67829809
    invoke-direct/range {v4 .. v9}, La5k/a;-><init>(Ljava/io/File;IIJ)V

    .line 67829810
    .line 67829811
    .line 67829812
    iget-object v1, v0, La5k/a;->c:Ljava/io/File;

    .line 67829813
    .line 67829814
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67829815
    .line 67829816
    .line 67829817
    move-result v1

    .line 67829818
    if-eqz v1, :cond_2

    .line 67829819
    .line 67829820
    :try_start_0
    invoke-virtual {v0}, La5k/a;->o()V

    .line 67829821
    .line 67829822
    .line 67829823
    invoke-virtual {v0}, La5k/a;->n()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829824
    .line 67829825
    .line 67829826
    return-object v0

    .line 67829827
    :catch_0
    move-exception v1

    .line 67829828
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 67829829
    .line 67829830
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67829831
    .line 67829832
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829833
    .line 67829834
    .line 67829835
    const-string v5, "DiskLruCache "

    .line 67829836
    .line 67829837
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829838
    .line 67829839
    .line 67829840
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829841
    .line 67829842
    .line 67829843
    const-string v5, " is corrupt: "

    .line 67829844
    .line 67829845
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829846
    .line 67829847
    .line 67829848
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object v1

    .line 67829852
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829853
    .line 67829854
    .line 67829855
    const-string v1, ", removing"

    .line 67829856
    .line 67829857
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829858
    .line 67829859
    .line 67829860
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829861
    .line 67829862
    .line 67829863
    move-result-object v1

    .line 67829864
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 67829865
    .line 67829866
    .line 67829867
    invoke-virtual {v0, v2}, La5k/a;->e(Z)V

    .line 67829868
    .line 67829869
    .line 67829870
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 67829871
    .line 67829872
    .line 67829873
    new-instance v0, La5k/a;

    .line 67829874
    .line 67829875
    move-object v4, v0

    .line 67829876
    move-object v5, p0

    .line 67829877
    move v6, p1

    .line 67829878
    move v7, p2

    .line 67829879
    move-wide v8, p3

    .line 67829880
    invoke-direct/range {v4 .. v9}, La5k/a;-><init>(Ljava/io/File;IIJ)V

    .line 67829881
    .line 67829882
    .line 67829883
    invoke-virtual {v0}, La5k/a;->q()V

    .line 67829884
    .line 67829885
    .line 67829886
    return-object v0

    .line 67829887
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67829888
    .line 67829889
    const-string p1, "valueCount <= 0"

    .line 67829890
    .line 67829891
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829892
    .line 67829893
    .line 67829894
    throw p0

    .line 67829895
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67829896
    .line 67829897
    const-string p1, "maxSize <= 0"

    .line 67829898
    .line 67829899
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829900
    .line 67829901
    .line 67829902
    throw p0
.end method

.method public static u(Ljava/io/File;Ljava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51118080
    if-eqz p2, :cond_0

    .line 51118081
    .line 51118082
    invoke-static {p1}, La5k/a;->h(Ljava/io/File;)V

    .line 51118083
    .line 51118084
    .line 51118085
    :cond_0
    invoke-static {p0, p1}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result p0

    .line 51118089
    if-eqz p0, :cond_1

    .line 51118090
    .line 51118091
    return-void

    .line 51118092
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 51118093
    .line 51118094
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 51118095
    .line 51118096
    .line 51118097
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 327680
    iget-object v0, p0, La5k/a;->j:Ljava/io/Writer;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327686
    .line 327687
    const-string v1, "cache is closed"

    .line 327688
    .line 327689
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    throw v0
.end method

.method public declared-synchronized c()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 851968
    monitor-enter p0

    .line 851969
    :goto_0
    :try_start_0
    iget-wide v0, p0, La5k/a;->i:J

    .line 851970
    .line 851971
    const-wide/16 v2, 0x0

    .line 851972
    .line 851973
    cmp-long v4, v0, v2

    .line 851974
    .line 851975
    if-lez v4, :cond_0

    .line 851976
    .line 851977
    iget-object v0, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 851978
    .line 851979
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-lez v0, :cond_0

    .line 851984
    .line 851985
    iget-object v0, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 851986
    .line 851987
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Ljava/util/Map$Entry;

    .line 852000
    .line 852001
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Ljava/lang/String;

    .line 852006
    .line 852007
    invoke-virtual {p0, v0}, La5k/a;->r(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852008
    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_0
    monitor-exit p0

    .line 852012
    return-void

    .line 852013
    :catchall_0
    move-exception v0

    .line 852014
    monitor-exit p0

    .line 852015
    throw v0
.end method

.method public declared-synchronized close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 917504
    monitor-enter p0

    .line 917505
    :try_start_0
    iget-object v0, p0, La5k/a;->j:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917506
    .line 917507
    if-nez v0, :cond_0

    .line 917508
    .line 917509
    monitor-exit p0

    .line 917510
    return-void

    .line 917511
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 917512
    .line 917513
    iget-object v1, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 917514
    .line 917515
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v1

    .line 917519
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 917520
    .line 917521
    .line 917522
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v0

    .line 917526
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917527
    .line 917528
    .line 917529
    move-result v1

    .line 917530
    if-eqz v1, :cond_2

    .line 917531
    .line 917532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v1

    .line 917536
    check-cast v1, La5k/a$d;

    .line 917537
    .line 917538
    iget-object v1, v1, La5k/a$d;->d:La5k/a$c;

    .line 917539
    .line 917540
    if-eqz v1, :cond_1

    .line 917541
    .line 917542
    invoke-virtual {v1}, La5k/a$c;->a()V

    .line 917543
    .line 917544
    .line 917545
    goto :goto_0

    .line 917546
    :cond_2
    invoke-virtual {p0}, La5k/a;->w()V

    .line 917547
    .line 917548
    .line 917549
    iget-object v0, p0, La5k/a;->j:Ljava/io/Writer;

    .line 917550
    .line 917551
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 917552
    .line 917553
    .line 917554
    const/4 v0, 0x0

    .line 917555
    iput-object v0, p0, La5k/a;->j:Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917556
    .line 917557
    monitor-exit p0

    .line 917558
    return-void

    .line 917559
    :catchall_0
    move-exception v0

    .line 917560
    monitor-exit p0

    .line 917561
    throw v0
.end method

.method public declared-synchronized d(La5k/a$c;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    monitor-enter p0

    .line 34537473
    :try_start_0
    iget-object v0, p1, La5k/a$c;->a:La5k/a$d;

    .line 34537474
    .line 34537475
    iget-object v1, v0, La5k/a$d;->d:La5k/a$c;

    .line 34537476
    .line 34537477
    if-ne v1, p1, :cond_b

    .line 34537478
    .line 34537479
    const/4 v1, 0x0

    .line 34537480
    if-eqz p2, :cond_2

    .line 34537481
    .line 34537482
    iget-boolean v2, v0, La5k/a$d;->c:Z

    .line 34537483
    .line 34537484
    if-nez v2, :cond_2

    .line 34537485
    .line 34537486
    const/4 v2, 0x0

    .line 34537487
    :goto_0
    iget v3, p0, La5k/a;->h:I

    .line 34537488
    .line 34537489
    if-ge v2, v3, :cond_2

    .line 34537490
    .line 34537491
    iget-object v3, p1, La5k/a$c;->b:[Z

    .line 34537492
    .line 34537493
    aget-boolean v3, v3, v2

    .line 34537494
    .line 34537495
    if-eqz v3, :cond_1

    .line 34537496
    .line 34537497
    invoke-virtual {v0, v2}, La5k/a$d;->b(I)Ljava/io/File;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v3

    .line 34537501
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v3

    .line 34537505
    if-nez v3, :cond_0

    .line 34537506
    .line 34537507
    invoke-virtual {p1}, La5k/a$c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537508
    .line 34537509
    .line 34537510
    monitor-exit p0

    .line 34537511
    return-void

    .line 34537512
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34537513
    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_1
    :try_start_1
    invoke-virtual {p1}, La5k/a$c;->a()V

    .line 34537516
    .line 34537517
    .line 34537518
    new-instance p1, Ljava/io/IOException;

    .line 34537519
    .line 34537520
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537523
    .line 34537524
    .line 34537525
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 34537526
    .line 34537527
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p2

    .line 34537537
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537538
    .line 34537539
    .line 34537540
    throw p1

    .line 34537541
    :cond_2
    :goto_1
    iget p1, p0, La5k/a;->h:I

    .line 34537542
    .line 34537543
    const/4 v2, 0x1

    .line 34537544
    if-ge v1, p1, :cond_6

    .line 34537545
    .line 34537546
    invoke-virtual {v0, v1}, La5k/a$d;->b(I)Ljava/io/File;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    if-eqz p2, :cond_4

    .line 34537551
    .line 34537552
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34537553
    .line 34537554
    .line 34537555
    move-result v3

    .line 34537556
    if-eqz v3, :cond_5

    .line 34537557
    .line 34537558
    invoke-virtual {v0, v1}, La5k/a$d;->a(I)Ljava/io/File;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v3

    .line 34537562
    invoke-static {p1, v3}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object p1

    .line 34537569
    if-eqz p1, :cond_3

    .line 34537570
    .line 34537571
    sget-object p1, Lc1b/b;->a:Lc1b/b;

    .line 34537572
    .line 34537573
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v4

    .line 34537577
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object v5

    .line 34537581
    const-string v6, "WRITE"

    .line 34537582
    .line 34537583
    invoke-virtual {p1, v4, v5, v6, v2}, Lc1b/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 34537584
    .line 34537585
    .line 34537586
    :cond_3
    iget-object p1, v0, La5k/a$d;->b:[J

    .line 34537587
    .line 34537588
    aget-wide v4, p1, v1

    .line 34537589
    .line 34537590
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-wide v2

    .line 34537594
    iget-object p1, v0, La5k/a$d;->b:[J

    .line 34537595
    .line 34537596
    aput-wide v2, p1, v1

    .line 34537597
    .line 34537598
    iget-wide v6, p0, La5k/a;->i:J

    .line 34537599
    .line 34537600
    sub-long/2addr v6, v4

    .line 34537601
    add-long/2addr v6, v2

    .line 34537602
    iput-wide v6, p0, La5k/a;->i:J

    .line 34537603
    .line 34537604
    goto :goto_2

    .line 34537605
    :cond_4
    invoke-static {p1}, La5k/a;->h(Ljava/io/File;)V

    .line 34537606
    .line 34537607
    .line 34537608
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 34537609
    .line 34537610
    goto :goto_1

    .line 34537611
    :cond_6
    iget p1, p0, La5k/a;->l:I

    .line 34537612
    .line 34537613
    add-int/2addr p1, v2

    .line 34537614
    iput p1, p0, La5k/a;->l:I

    .line 34537615
    .line 34537616
    const/4 p1, 0x0

    .line 34537617
    iput-object p1, v0, La5k/a$d;->d:La5k/a$c;

    .line 34537618
    .line 34537619
    iget-boolean p1, v0, La5k/a$d;->c:Z

    .line 34537620
    .line 34537621
    or-int/2addr p1, p2

    .line 34537622
    const/16 v1, 0xa

    .line 34537623
    .line 34537624
    if-eqz p1, :cond_7

    .line 34537625
    .line 34537626
    iput-boolean v2, v0, La5k/a$d;->c:Z

    .line 34537627
    .line 34537628
    iget-object p1, p0, La5k/a;->j:Ljava/io/Writer;

    .line 34537629
    .line 34537630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537631
    .line 34537632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537633
    .line 34537634
    .line 34537635
    const-string v3, "CLEAN "

    .line 34537636
    .line 34537637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537638
    .line 34537639
    .line 34537640
    iget-object v3, v0, La5k/a$d;->a:Ljava/lang/String;

    .line 34537641
    .line 34537642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537643
    .line 34537644
    .line 34537645
    invoke-virtual {v0}, La5k/a$d;->c()Ljava/lang/String;

    .line 34537646
    .line 34537647
    .line 34537648
    move-result-object v3

    .line 34537649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537650
    .line 34537651
    .line 34537652
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537653
    .line 34537654
    .line 34537655
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537656
    .line 34537657
    .line 34537658
    move-result-object v1

    .line 34537659
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 34537660
    .line 34537661
    .line 34537662
    if-eqz p2, :cond_8

    .line 34537663
    .line 34537664
    iget-wide p1, p0, La5k/a;->m:J

    .line 34537665
    .line 34537666
    const-wide/16 v1, 0x1

    .line 34537667
    .line 34537668
    add-long/2addr v1, p1

    .line 34537669
    iput-wide v1, p0, La5k/a;->m:J

    .line 34537670
    .line 34537671
    iput-wide p1, v0, La5k/a$d;->e:J

    .line 34537672
    .line 34537673
    goto :goto_3

    .line 34537674
    :cond_7
    iget-object p1, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 34537675
    .line 34537676
    iget-object p2, v0, La5k/a$d;->a:Ljava/lang/String;

    .line 34537677
    .line 34537678
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537679
    .line 34537680
    .line 34537681
    iget-object p1, p0, La5k/a;->j:Ljava/io/Writer;

    .line 34537682
    .line 34537683
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537684
    .line 34537685
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537686
    .line 34537687
    .line 34537688
    const-string v2, "REMOVE "

    .line 34537689
    .line 34537690
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537691
    .line 34537692
    .line 34537693
    iget-object v0, v0, La5k/a$d;->a:Ljava/lang/String;

    .line 34537694
    .line 34537695
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537696
    .line 34537697
    .line 34537698
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537699
    .line 34537700
    .line 34537701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537702
    .line 34537703
    .line 34537704
    move-result-object p2

    .line 34537705
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 34537706
    .line 34537707
    .line 34537708
    :cond_8
    :goto_3
    iget-object p1, p0, La5k/a;->j:Ljava/io/Writer;

    .line 34537709
    .line 34537710
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    .line 34537711
    .line 34537712
    .line 34537713
    iget-wide p1, p0, La5k/a;->i:J

    .line 34537714
    .line 34537715
    iget-wide v0, p0, La5k/a;->g:J

    .line 34537716
    .line 34537717
    cmp-long v2, p1, v0

    .line 34537718
    .line 34537719
    if-gtz v2, :cond_9

    .line 34537720
    .line 34537721
    invoke-virtual {p0}, La5k/a;->l()Z

    .line 34537722
    .line 34537723
    .line 34537724
    move-result p1

    .line 34537725
    if-eqz p1, :cond_a

    .line 34537726
    .line 34537727
    :cond_9
    iget-object p1, p0, La5k/a;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34537728
    .line 34537729
    iget-object p2, p0, La5k/a;->o:Ljava/util/concurrent/Callable;

    .line 34537730
    .line 34537731
    const-string v0, "dqn0zzdqsr/wukmku{/ebeig/FjulNswDcdjf"

    .line 34537732
    .line 34537733
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537734
    .line 34537735
    .line 34537736
    :cond_a
    monitor-exit p0

    .line 34537737
    return-void

    .line 34537738
    :cond_b
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    .line 34537739
    .line 34537740
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 34537741
    .line 34537742
    .line 34537743
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537744
    :catchall_0
    move-exception p1

    .line 34537745
    monitor-exit p0

    .line 34537746
    throw p1
.end method

.method public e(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, La5k/a;->close()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, La5k/a;->b:Ljava/io/File;

    .line 17039364
    .line 17039365
    invoke-static {v0, p1}, Ll5k/b;->o(Ljava/io/File;Z)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    invoke-virtual {p0}, La5k/a;->b()V

    .line 327682
    .line 327683
    .line 327684
    invoke-virtual {p0}, La5k/a;->w()V

    .line 327685
    .line 327686
    .line 327687
    iget-object v0, p0, La5k/a;->j:Ljava/io/Writer;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327690
    .line 327691
    .line 327692
    monitor-exit p0

    .line 327693
    return-void

    .line 327694
    :catchall_0
    move-exception v0

    .line 327695
    monitor-exit p0

    .line 327696
    throw v0
.end method

.method public i(Ljava/lang/String;)La5k/a$c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    invoke-virtual {p0}, La5k/a;->b()V

    .line 17235970
    .line 17235971
    .line 17235972
    invoke-virtual {p0, p1}, La5k/a;->x(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    check-cast v0, La5k/a$d;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    if-nez v0, :cond_0

    .line 17235985
    .line 17235986
    new-instance v0, La5k/a$d;

    .line 17235987
    .line 17235988
    invoke-direct {v0, p0, p1, v1}, La5k/a$d;-><init>(La5k/a;Ljava/lang/String;La5k/a$a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v2, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 17235992
    .line 17235993
    invoke-virtual {v2, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    iget-object v2, v0, La5k/a$d;->d:La5k/a$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235998
    .line 17235999
    if-eqz v2, :cond_1

    .line 17236000
    .line 17236001
    monitor-exit p0

    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_1
    :goto_0
    :try_start_1
    new-instance v2, La5k/a$c;

    .line 17236004
    .line 17236005
    invoke-direct {v2, p0, v0, v1}, La5k/a$c;-><init>(La5k/a;La5k/a$d;La5k/a$a;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object v2, v0, La5k/a$d;->d:La5k/a$c;

    .line 17236009
    .line 17236010
    iget-object v0, p0, La5k/a;->j:Ljava/io/Writer;

    .line 17236011
    .line 17236012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v3, "DIRTY "

    .line 17236018
    .line 17236019
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    const/16 p1, 0xa

    .line 17236026
    .line 17236027
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object p1, p0, La5k/a;->j:Ljava/io/Writer;

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236040
    .line 17236041
    .line 17236042
    monitor-exit p0

    .line 17236043
    :goto_1
    return-object v2

    .line 17236044
    :catchall_0
    move-exception p1

    .line 17236045
    monitor-exit p0

    .line 17236046
    throw p1
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, La5k/a;->j:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327682
    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x0

    .line 327688
    :goto_0
    monitor-exit p0

    .line 327689
    return v0

    .line 327690
    :catchall_0
    move-exception v0

    .line 327691
    monitor-exit p0

    .line 327692
    throw v0
.end method

.method public declared-synchronized j(Ljava/lang/String;)La5k/a$e;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    monitor-enter p0

    .line 17825793
    :try_start_0
    invoke-virtual {p0}, La5k/a;->b()V

    .line 17825794
    .line 17825795
    .line 17825796
    invoke-virtual {p0, p1}, La5k/a;->x(Ljava/lang/String;)V

    .line 17825797
    .line 17825798
    .line 17825799
    iget-object v0, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 17825800
    .line 17825801
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v0

    .line 17825805
    check-cast v0, La5k/a$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825806
    .line 17825807
    const/4 v1, 0x0

    .line 17825808
    if-nez v0, :cond_0

    .line 17825809
    .line 17825810
    monitor-exit p0

    .line 17825811
    return-object v1

    .line 17825812
    :cond_0
    :try_start_1
    iget-boolean v2, v0, La5k/a$d;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825813
    .line 17825814
    if-nez v2, :cond_1

    .line 17825815
    .line 17825816
    monitor-exit p0

    .line 17825817
    return-object v1

    .line 17825818
    :cond_1
    :try_start_2
    iget v2, p0, La5k/a;->h:I

    .line 17825819
    .line 17825820
    new-array v8, v2, [Ljava/io/InputStream;

    .line 17825821
    .line 17825822
    new-array v9, v2, [Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17825823
    .line 17825824
    const/4 v2, 0x0

    .line 17825825
    const/4 v3, 0x0

    .line 17825826
    :goto_0
    :try_start_3
    iget v4, p0, La5k/a;->h:I

    .line 17825827
    .line 17825828
    const/4 v5, 0x1

    .line 17825829
    if-ge v3, v4, :cond_3

    .line 17825830
    .line 17825831
    new-instance v4, Ljava/io/FileInputStream;

    .line 17825832
    .line 17825833
    invoke-virtual {v0, v3}, La5k/a$d;->a(I)Ljava/io/File;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v6

    .line 17825837
    invoke-direct {v4, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17825838
    .line 17825839
    .line 17825840
    aput-object v4, v8, v3

    .line 17825841
    .line 17825842
    invoke-virtual {v0, v3}, La5k/a$d;->a(I)Ljava/io/File;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v4

    .line 17825846
    aput-object v4, v9, v3

    .line 17825847
    .line 17825848
    invoke-virtual {v0, v3}, La5k/a$d;->a(I)Ljava/io/File;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v4

    .line 17825852
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v4

    .line 17825856
    if-eqz v4, :cond_2

    .line 17825857
    .line 17825858
    sget-object v4, Lc1b/b;->a:Lc1b/b;

    .line 17825859
    .line 17825860
    invoke-virtual {v0, v3}, La5k/a$d;->a(I)Ljava/io/File;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v6

    .line 17825864
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v6

    .line 17825868
    aget-object v7, v9, v3

    .line 17825869
    .line 17825870
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v7

    .line 17825874
    const-string v10, "READ"

    .line 17825875
    .line 17825876
    invoke-virtual {v4, v6, v7, v10, v5}, Lc1b/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17825877
    .line 17825878
    .line 17825879
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17825880
    .line 17825881
    goto :goto_0

    .line 17825882
    :cond_3
    :try_start_4
    iget v1, p0, La5k/a;->l:I

    .line 17825883
    .line 17825884
    add-int/2addr v1, v5

    .line 17825885
    iput v1, p0, La5k/a;->l:I

    .line 17825886
    .line 17825887
    iget-object v1, p0, La5k/a;->j:Ljava/io/Writer;

    .line 17825888
    .line 17825889
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825890
    .line 17825891
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825892
    .line 17825893
    .line 17825894
    const-string v3, "READ "

    .line 17825895
    .line 17825896
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825900
    .line 17825901
    .line 17825902
    const/16 v3, 0xa

    .line 17825903
    .line 17825904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v2

    .line 17825911
    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-virtual {p0}, La5k/a;->l()Z

    .line 17825915
    .line 17825916
    .line 17825917
    move-result v1

    .line 17825918
    if-eqz v1, :cond_4

    .line 17825919
    .line 17825920
    iget-object v1, p0, La5k/a;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17825921
    .line 17825922
    iget-object v2, p0, La5k/a;->o:Ljava/util/concurrent/Callable;

    .line 17825923
    .line 17825924
    const-string v3, "dqn0zzdqsr/wukmku{/ebeig/FjulNswDcdjf"

    .line 17825925
    .line 17825926
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17825927
    .line 17825928
    .line 17825929
    :cond_4
    new-instance v1, La5k/a$e;

    .line 17825930
    .line 17825931
    iget-wide v6, v0, La5k/a$d;->e:J

    .line 17825932
    .line 17825933
    iget-object v10, v0, La5k/a$d;->b:[J

    .line 17825934
    .line 17825935
    const/4 v11, 0x0

    .line 17825936
    move-object v3, v1

    .line 17825937
    move-object v4, p0

    .line 17825938
    move-object v5, p1

    .line 17825939
    invoke-direct/range {v3 .. v11}, La5k/a$e;-><init>(La5k/a;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/io/File;[JLa5k/a$a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17825940
    .line 17825941
    .line 17825942
    monitor-exit p0

    .line 17825943
    return-object v1

    .line 17825944
    :catch_0
    :goto_1
    :try_start_5
    iget p1, p0, La5k/a;->h:I

    .line 17825945
    .line 17825946
    if-ge v2, p1, :cond_5

    .line 17825947
    .line 17825948
    aget-object p1, v8, v2

    .line 17825949
    .line 17825950
    if-eqz p1, :cond_5

    .line 17825951
    .line 17825952
    aget-object p1, v8, v2

    .line 17825953
    .line 17825954
    invoke-static {p1}, Ly4k/s;->c(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17825955
    .line 17825956
    .line 17825957
    add-int/lit8 v2, v2, 0x1

    .line 17825958
    .line 17825959
    goto :goto_1

    .line 17825960
    :cond_5
    monitor-exit p0

    .line 17825961
    return-object v1

    .line 17825962
    :catchall_0
    move-exception p1

    .line 17825963
    monitor-exit p0

    .line 17825964
    throw p1
.end method

.method public k()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, La5k/a;->b:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l()Z
    .locals 2

    .line 327680
    iget v0, p0, La5k/a;->l:I

    .line 327681
    .line 327682
    const/16 v1, 0x7d0

    .line 327683
    .line 327684
    if-lt v0, v1, :cond_0

    .line 327685
    .line 327686
    iget-object v1, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 327687
    .line 327688
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    if-lt v0, v1, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    return v0
.end method

.method public final n()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1114112
    iget-object v0, p0, La5k/a;->d:Ljava/io/File;

    .line 1114113
    .line 1114114
    invoke-static {v0}, La5k/a;->h(Ljava/io/File;)V

    .line 1114115
    .line 1114116
    .line 1114117
    iget-object v0, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 1114118
    .line 1114119
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v0

    .line 1114123
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v1

    .line 1114131
    if-eqz v1, :cond_4

    .line 1114132
    .line 1114133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v1

    .line 1114137
    check-cast v1, La5k/a$d;

    .line 1114138
    .line 1114139
    iget-object v2, v1, La5k/a$d;->d:La5k/a$c;

    .line 1114140
    .line 1114141
    const/4 v3, 0x0

    .line 1114142
    if-nez v2, :cond_1

    .line 1114143
    .line 1114144
    :goto_1
    iget v2, p0, La5k/a;->h:I

    .line 1114145
    .line 1114146
    if-ge v3, v2, :cond_0

    .line 1114147
    .line 1114148
    iget-wide v4, p0, La5k/a;->i:J

    .line 1114149
    .line 1114150
    iget-object v2, v1, La5k/a$d;->b:[J

    .line 1114151
    .line 1114152
    aget-wide v6, v2, v3

    .line 1114153
    .line 1114154
    add-long/2addr v4, v6

    .line 1114155
    iput-wide v4, p0, La5k/a;->i:J

    .line 1114156
    .line 1114157
    add-int/lit8 v3, v3, 0x1

    .line 1114158
    .line 1114159
    goto :goto_1

    .line 1114160
    :cond_1
    const/4 v2, 0x0

    .line 1114161
    iput-object v2, v1, La5k/a$d;->d:La5k/a$c;

    .line 1114162
    .line 1114163
    :goto_2
    iget v2, p0, La5k/a;->h:I

    .line 1114164
    .line 1114165
    if-ge v3, v2, :cond_3

    .line 1114166
    .line 1114167
    invoke-virtual {v1, v3}, La5k/a$d;->a(I)Ljava/io/File;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v2

    .line 1114171
    invoke-static {v2}, La5k/a;->h(Ljava/io/File;)V

    .line 1114172
    .line 1114173
    .line 1114174
    invoke-virtual {v1, v3}, La5k/a$d;->b(I)Ljava/io/File;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v4

    .line 1114178
    invoke-static {v4}, La5k/a;->h(Ljava/io/File;)V

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v4

    .line 1114185
    if-eqz v4, :cond_2

    .line 1114186
    .line 1114187
    sget-object v4, Lc1b/b;->a:Lc1b/b;

    .line 1114188
    .line 1114189
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-object v5

    .line 1114193
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1114194
    .line 1114195
    .line 1114196
    move-result-object v2

    .line 1114197
    const-string v6, "DELETE"

    .line 1114198
    .line 1114199
    const/4 v7, 0x1

    .line 1114200
    invoke-virtual {v4, v5, v2, v6, v7}, Lc1b/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 1114201
    .line 1114202
    .line 1114203
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 1114204
    .line 1114205
    goto :goto_2

    .line 1114206
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1114207
    .line 1114208
    .line 1114209
    goto :goto_0

    .line 1114210
    :cond_4
    return-void
.end method

.method public final o()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1179648
    const-string v0, ", "

    .line 1179649
    .line 1179650
    new-instance v1, La5k/b;

    .line 1179651
    .line 1179652
    new-instance v2, Ljava/io/FileInputStream;

    .line 1179653
    .line 1179654
    iget-object v3, p0, La5k/a;->c:Ljava/io/File;

    .line 1179655
    .line 1179656
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1179657
    .line 1179658
    .line 1179659
    sget-object v3, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 1179660
    .line 1179661
    invoke-direct {v1, v2, v3}, La5k/b;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1179662
    .line 1179663
    .line 1179664
    :try_start_0
    invoke-virtual {v1}, La5k/b;->c()Ljava/lang/String;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v2

    .line 1179668
    invoke-virtual {v1}, La5k/b;->c()Ljava/lang/String;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v3

    .line 1179672
    invoke-virtual {v1}, La5k/b;->c()Ljava/lang/String;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v4

    .line 1179676
    invoke-virtual {v1}, La5k/b;->c()Ljava/lang/String;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v5

    .line 1179680
    invoke-virtual {v1}, La5k/b;->c()Ljava/lang/String;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v6

    .line 1179684
    const-string v7, "libcore.io.DiskLruCache"

    .line 1179685
    .line 1179686
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v7

    .line 1179690
    if-eqz v7, :cond_2

    .line 1179691
    .line 1179692
    const-string v7, "1"

    .line 1179693
    .line 1179694
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179695
    .line 1179696
    .line 1179697
    move-result v7

    .line 1179698
    if-eqz v7, :cond_2

    .line 1179699
    .line 1179700
    iget v7, p0, La5k/a;->f:I

    .line 1179701
    .line 1179702
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v7

    .line 1179706
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179707
    .line 1179708
    .line 1179709
    move-result v4

    .line 1179710
    if-eqz v4, :cond_2

    .line 1179711
    .line 1179712
    iget v4, p0, La5k/a;->h:I

    .line 1179713
    .line 1179714
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v4

    .line 1179718
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v4

    .line 1179722
    if-eqz v4, :cond_2

    .line 1179723
    .line 1179724
    const-string v4, ""

    .line 1179725
    .line 1179726
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179727
    .line 1179728
    .line 1179729
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179730
    if-eqz v4, :cond_2

    .line 1179731
    .line 1179732
    const/4 v0, 0x0

    .line 1179733
    const/4 v2, 0x0

    .line 1179734
    :goto_0
    :try_start_1
    invoke-virtual {v1}, La5k/b;->c()Ljava/lang/String;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v3

    .line 1179738
    invoke-virtual {p0, v3}, La5k/a;->p(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179739
    .line 1179740
    .line 1179741
    add-int/lit8 v2, v2, 0x1

    .line 1179742
    .line 1179743
    goto :goto_0

    .line 1179744
    :catch_0
    :try_start_2
    iget-object v3, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 1179745
    .line 1179746
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    .line 1179747
    .line 1179748
    .line 1179749
    move-result v3

    .line 1179750
    sub-int/2addr v2, v3

    .line 1179751
    iput v2, p0, La5k/a;->l:I

    .line 1179752
    .line 1179753
    iget v2, v1, La5k/b;->f:I

    .line 1179754
    .line 1179755
    const/4 v3, -0x1

    .line 1179756
    const/4 v4, 0x1

    .line 1179757
    if-ne v2, v3, :cond_0

    .line 1179758
    .line 1179759
    const/4 v0, 0x1

    .line 1179760
    :cond_0
    if-eqz v0, :cond_1

    .line 1179761
    .line 1179762
    invoke-virtual {p0}, La5k/a;->q()V

    .line 1179763
    .line 1179764
    .line 1179765
    goto :goto_1

    .line 1179766
    :cond_1
    new-instance v0, Ljava/io/BufferedWriter;

    .line 1179767
    .line 1179768
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 1179769
    .line 1179770
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1179771
    .line 1179772
    iget-object v5, p0, La5k/a;->c:Ljava/io/File;

    .line 1179773
    .line 1179774
    invoke-direct {v3, v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 1179775
    .line 1179776
    .line 1179777
    sget-object v4, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 1179778
    .line 1179779
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 1179783
    .line 1179784
    .line 1179785
    iput-object v0, p0, La5k/a;->j:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179786
    .line 1179787
    :goto_1
    invoke-static {v1}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 1179788
    .line 1179789
    .line 1179790
    return-void

    .line 1179791
    :cond_2
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    .line 1179792
    .line 1179793
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1179794
    .line 1179795
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179796
    .line 1179797
    .line 1179798
    const-string v8, "unexpected journal header: ["

    .line 1179799
    .line 1179800
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179801
    .line 1179802
    .line 1179803
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179804
    .line 1179805
    .line 1179806
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179807
    .line 1179808
    .line 1179809
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179810
    .line 1179811
    .line 1179812
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179813
    .line 1179814
    .line 1179815
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179816
    .line 1179817
    .line 1179818
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179819
    .line 1179820
    .line 1179821
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179822
    .line 1179823
    .line 1179824
    const-string v0, "]"

    .line 1179825
    .line 1179826
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179827
    .line 1179828
    .line 1179829
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179830
    .line 1179831
    .line 1179832
    move-result-object v0

    .line 1179833
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1179834
    .line 1179835
    .line 1179836
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1179837
    :catchall_0
    move-exception v0

    .line 1179838
    invoke-static {v1}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 1179839
    .line 1179840
    .line 1179841
    throw v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18022400
    const/16 v0, 0x20

    .line 18022401
    .line 18022402
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 18022403
    .line 18022404
    .line 18022405
    move-result v1

    .line 18022406
    const-string v2, "unexpected journal line: "

    .line 18022407
    .line 18022408
    const/4 v3, -0x1

    .line 18022409
    if-eq v1, v3, :cond_8

    .line 18022410
    .line 18022411
    add-int/lit8 v4, v1, 0x1

    .line 18022412
    .line 18022413
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-ne v0, v3, :cond_0

    .line 18022418
    .line 18022419
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v4

    .line 18022423
    const/4 v5, 0x6

    .line 18022424
    if-ne v1, v5, :cond_1

    .line 18022425
    .line 18022426
    const-string v5, "REMOVE"

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v5

    .line 18022432
    if-eqz v5, :cond_1

    .line 18022433
    .line 18022434
    iget-object p1, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    return-void

    .line 18022440
    :cond_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v4

    .line 18022444
    :cond_1
    iget-object v5, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 18022445
    .line 18022446
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v5

    .line 18022450
    check-cast v5, La5k/a$d;

    .line 18022451
    .line 18022452
    const/4 v6, 0x0

    .line 18022453
    if-nez v5, :cond_2

    .line 18022454
    .line 18022455
    new-instance v5, La5k/a$d;

    .line 18022456
    .line 18022457
    invoke-direct {v5, p0, v4, v6}, La5k/a$d;-><init>(La5k/a;Ljava/lang/String;La5k/a$a;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v7, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 18022461
    .line 18022462
    invoke-virtual {v7, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_2
    const/4 v4, 0x5

    .line 18022466
    if-eq v0, v3, :cond_4

    .line 18022467
    .line 18022468
    if-ne v1, v4, :cond_4

    .line 18022469
    .line 18022470
    const-string v7, "CLEAN"

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v7

    .line 18022476
    if-eqz v7, :cond_4

    .line 18022477
    .line 18022478
    const/4 v1, 0x1

    .line 18022479
    add-int/2addr v0, v1

    .line 18022480
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    const-string v0, " "

    .line 18022485
    .line 18022486
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    iput-boolean v1, v5, La5k/a$d;->c:Z

    .line 18022491
    .line 18022492
    iput-object v6, v5, La5k/a$d;->d:La5k/a$c;

    .line 18022493
    .line 18022494
    array-length v0, p1

    .line 18022495
    iget-object v1, v5, La5k/a$d;->f:La5k/a;

    .line 18022496
    .line 18022497
    iget v1, v1, La5k/a;->h:I

    .line 18022498
    .line 18022499
    if-ne v0, v1, :cond_3

    .line 18022500
    .line 18022501
    const/4 v0, 0x0

    .line 18022502
    :goto_0
    :try_start_0
    array-length v1, p1

    .line 18022503
    if-ge v0, v1, :cond_6

    .line 18022504
    .line 18022505
    iget-object v1, v5, La5k/a$d;->b:[J

    .line 18022506
    .line 18022507
    aget-object v2, p1, v0

    .line 18022508
    .line 18022509
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-wide v2

    .line 18022513
    aput-wide v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022514
    .line 18022515
    add-int/lit8 v0, v0, 0x1

    .line 18022516
    .line 18022517
    goto :goto_0

    .line 18022518
    :catch_0
    invoke-virtual {v5, p1}, La5k/a$d;->d([Ljava/lang/String;)Ljava/io/IOException;

    .line 18022519
    .line 18022520
    .line 18022521
    throw v6

    .line 18022522
    :cond_3
    invoke-virtual {v5, p1}, La5k/a$d;->d([Ljava/lang/String;)Ljava/io/IOException;

    .line 18022523
    .line 18022524
    .line 18022525
    throw v6

    .line 18022526
    :cond_4
    if-ne v0, v3, :cond_5

    .line 18022527
    .line 18022528
    if-ne v1, v4, :cond_5

    .line 18022529
    .line 18022530
    const-string v4, "DIRTY"

    .line 18022531
    .line 18022532
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18022533
    .line 18022534
    .line 18022535
    move-result v4

    .line 18022536
    if-eqz v4, :cond_5

    .line 18022537
    .line 18022538
    new-instance p1, La5k/a$c;

    .line 18022539
    .line 18022540
    invoke-direct {p1, p0, v5, v6}, La5k/a$c;-><init>(La5k/a;La5k/a$d;La5k/a$a;)V

    .line 18022541
    .line 18022542
    .line 18022543
    iput-object p1, v5, La5k/a$d;->d:La5k/a$c;

    .line 18022544
    .line 18022545
    goto :goto_1

    .line 18022546
    :cond_5
    if-ne v0, v3, :cond_7

    .line 18022547
    .line 18022548
    const/4 v0, 0x4

    .line 18022549
    if-ne v1, v0, :cond_7

    .line 18022550
    .line 18022551
    const-string v0, "READ"

    .line 18022552
    .line 18022553
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18022554
    .line 18022555
    .line 18022556
    move-result v0

    .line 18022557
    if-eqz v0, :cond_7

    .line 18022558
    .line 18022559
    :cond_6
    :goto_1
    return-void

    .line 18022560
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 18022561
    .line 18022562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022563
    .line 18022564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object p1

    .line 18022577
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18022578
    .line 18022579
    .line 18022580
    throw v0

    .line 18022581
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 18022582
    .line 18022583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022584
    .line 18022585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022586
    .line 18022587
    .line 18022588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022589
    .line 18022590
    .line 18022591
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022592
    .line 18022593
    .line 18022594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022595
    .line 18022596
    .line 18022597
    move-result-object p1

    .line 18022598
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18022599
    .line 18022600
    .line 18022601
    throw v0
.end method

.method public declared-synchronized q()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1310720
    monitor-enter p0

    .line 1310721
    :try_start_0
    iget-object v0, p0, La5k/a;->j:Ljava/io/Writer;

    .line 1310722
    .line 1310723
    if-eqz v0, :cond_0

    .line 1310724
    .line 1310725
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 1310726
    .line 1310727
    .line 1310728
    :cond_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 1310729
    .line 1310730
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 1310731
    .line 1310732
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1310733
    .line 1310734
    iget-object v3, p0, La5k/a;->d:Ljava/io/File;

    .line 1310735
    .line 1310736
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1310737
    .line 1310738
    .line 1310739
    sget-object v3, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 1310740
    .line 1310741
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 1310742
    .line 1310743
    .line 1310744
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1310745
    .line 1310746
    .line 1310747
    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 1310748
    .line 1310749
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1310750
    .line 1310751
    .line 1310752
    const-string v1, "\n"

    .line 1310753
    .line 1310754
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1310755
    .line 1310756
    .line 1310757
    const-string v1, "1"

    .line 1310758
    .line 1310759
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1310760
    .line 1310761
    .line 1310762
    const-string v1, "\n"

    .line 1310763
    .line 1310764
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1310765
    .line 1310766
    .line 1310767
    iget v1, p0, La5k/a;->f:I

    .line 1310768
    .line 1310769
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1310770
    .line 1310771
    .line 1310772
    move-result-object v1

    .line 1310773
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1310774
    .line 1310775
    .line 1310776
    const-string v1, "\n"

    .line 1310777
    .line 1310778
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1310779
    .line 1310780
    .line 1310781
    iget v1, p0, La5k/a;->h:I

    .line 1310782
    .line 1310783
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1310784
    .line 1310785
    .line 1310786
    move-result-object v1

    .line 1310787
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1310788
    .line 1310789
    .line 1310790
    const-string v1, "\n"

    .line 1310791
    .line 1310792
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1310793
    .line 1310794
    .line 1310795
    const-string v1, "\n"

    .line 1310796
    .line 1310797
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1310798
    .line 1310799
    .line 1310800
    iget-object v1, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 1310801
    .line 1310802
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1310803
    .line 1310804
    .line 1310805
    move-result-object v1

    .line 1310806
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1310807
    .line 1310808
    .line 1310809
    move-result-object v1

    .line 1310810
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1310811
    .line 1310812
    .line 1310813
    move-result v2

    .line 1310814
    if-eqz v2, :cond_2

    .line 1310815
    .line 1310816
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310817
    .line 1310818
    .line 1310819
    move-result-object v2

    .line 1310820
    check-cast v2, La5k/a$d;

    .line 1310821
    .line 1310822
    iget-object v3, v2, La5k/a$d;->d:La5k/a$c;

    .line 1310823
    .line 1310824
    const/16 v4, 0xa

    .line 1310825
    .line 1310826
    if-eqz v3, :cond_1

    .line 1310827
    .line 1310828
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1310829
    .line 1310830
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310831
    .line 1310832
    .line 1310833
    const-string v5, "DIRTY "

    .line 1310834
    .line 1310835
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310836
    .line 1310837
    .line 1310838
    iget-object v2, v2, La5k/a$d;->a:Ljava/lang/String;

    .line 1310839
    .line 1310840
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310841
    .line 1310842
    .line 1310843
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1310844
    .line 1310845
    .line 1310846
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310847
    .line 1310848
    .line 1310849
    move-result-object v2

    .line 1310850
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1310851
    .line 1310852
    .line 1310853
    goto :goto_0

    .line 1310854
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1310855
    .line 1310856
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310857
    .line 1310858
    .line 1310859
    const-string v5, "CLEAN "

    .line 1310860
    .line 1310861
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310862
    .line 1310863
    .line 1310864
    iget-object v5, v2, La5k/a$d;->a:Ljava/lang/String;

    .line 1310865
    .line 1310866
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310867
    .line 1310868
    .line 1310869
    invoke-virtual {v2}, La5k/a$d;->c()Ljava/lang/String;

    .line 1310870
    .line 1310871
    .line 1310872
    move-result-object v2

    .line 1310873
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310874
    .line 1310875
    .line 1310876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1310877
    .line 1310878
    .line 1310879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310880
    .line 1310881
    .line 1310882
    move-result-object v2

    .line 1310883
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1310884
    .line 1310885
    .line 1310886
    goto :goto_0

    .line 1310887
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 1310888
    .line 1310889
    .line 1310890
    iget-object v0, p0, La5k/a;->c:Ljava/io/File;

    .line 1310891
    .line 1310892
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1310893
    .line 1310894
    .line 1310895
    move-result v0

    .line 1310896
    const/4 v1, 0x1

    .line 1310897
    if-eqz v0, :cond_3

    .line 1310898
    .line 1310899
    iget-object v0, p0, La5k/a;->c:Ljava/io/File;

    .line 1310900
    .line 1310901
    iget-object v2, p0, La5k/a;->e:Ljava/io/File;

    .line 1310902
    .line 1310903
    invoke-static {v0, v2, v1}, La5k/a;->u(Ljava/io/File;Ljava/io/File;Z)V

    .line 1310904
    .line 1310905
    .line 1310906
    :cond_3
    iget-object v0, p0, La5k/a;->d:Ljava/io/File;

    .line 1310907
    .line 1310908
    iget-object v2, p0, La5k/a;->c:Ljava/io/File;

    .line 1310909
    .line 1310910
    const/4 v3, 0x0

    .line 1310911
    invoke-static {v0, v2, v3}, La5k/a;->u(Ljava/io/File;Ljava/io/File;Z)V

    .line 1310912
    .line 1310913
    .line 1310914
    iget-object v0, p0, La5k/a;->e:Ljava/io/File;

    .line 1310915
    .line 1310916
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1310917
    .line 1310918
    .line 1310919
    new-instance v0, Ljava/io/BufferedWriter;

    .line 1310920
    .line 1310921
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 1310922
    .line 1310923
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1310924
    .line 1310925
    iget-object v4, p0, La5k/a;->c:Ljava/io/File;

    .line 1310926
    .line 1310927
    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 1310928
    .line 1310929
    .line 1310930
    sget-object v1, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 1310931
    .line 1310932
    invoke-direct {v2, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 1310933
    .line 1310934
    .line 1310935
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 1310936
    .line 1310937
    .line 1310938
    iput-object v0, p0, La5k/a;->j:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1310939
    .line 1310940
    monitor-exit p0

    .line 1310941
    return-void

    .line 1310942
    :catchall_0
    move-exception v1

    .line 1310943
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 1310944
    .line 1310945
    .line 1310946
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1310947
    :catchall_1
    move-exception v0

    .line 1310948
    monitor-exit p0

    .line 1310949
    throw v0
.end method

.method public declared-synchronized r(Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    monitor-enter p0

    .line 17825793
    :try_start_0
    invoke-virtual {p0}, La5k/a;->b()V

    .line 17825794
    .line 17825795
    .line 17825796
    invoke-virtual {p0, p1}, La5k/a;->x(Ljava/lang/String;)V

    .line 17825797
    .line 17825798
    .line 17825799
    iget-object v0, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 17825800
    .line 17825801
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v0

    .line 17825805
    check-cast v0, La5k/a$d;

    .line 17825806
    .line 17825807
    const/4 v1, 0x0

    .line 17825808
    if-eqz v0, :cond_6

    .line 17825809
    .line 17825810
    iget-object v2, v0, La5k/a$d;->d:La5k/a$c;

    .line 17825811
    .line 17825812
    if-eqz v2, :cond_0

    .line 17825813
    .line 17825814
    goto/16 :goto_2

    .line 17825815
    .line 17825816
    :cond_0
    :goto_0
    iget v2, p0, La5k/a;->h:I

    .line 17825817
    .line 17825818
    const/4 v3, 0x1

    .line 17825819
    if-ge v1, v2, :cond_4

    .line 17825820
    .line 17825821
    invoke-virtual {v0, v1}, La5k/a$d;->a(I)Ljava/io/File;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v2

    .line 17825825
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v4

    .line 17825829
    if-eqz v4, :cond_1

    .line 17825830
    .line 17825831
    sget-object v4, Lc1b/b;->a:Lc1b/b;

    .line 17825832
    .line 17825833
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v5

    .line 17825837
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v6

    .line 17825841
    const-string v7, "DELETE"

    .line 17825842
    .line 17825843
    invoke-virtual {v4, v5, v6, v7, v3}, Lc1b/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17825844
    .line 17825845
    .line 17825846
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v3

    .line 17825850
    if-eqz v3, :cond_3

    .line 17825851
    .line 17825852
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v3

    .line 17825856
    if-eqz v3, :cond_2

    .line 17825857
    .line 17825858
    goto :goto_1

    .line 17825859
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 17825860
    .line 17825861
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825864
    .line 17825865
    .line 17825866
    const-string v1, "failed to delete "

    .line 17825867
    .line 17825868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    .line 17825874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v0

    .line 17825878
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17825879
    .line 17825880
    .line 17825881
    throw p1

    .line 17825882
    :cond_3
    :goto_1
    iget-wide v2, p0, La5k/a;->i:J

    .line 17825883
    .line 17825884
    iget-object v4, v0, La5k/a$d;->b:[J

    .line 17825885
    .line 17825886
    aget-wide v5, v4, v1

    .line 17825887
    .line 17825888
    sub-long/2addr v2, v5

    .line 17825889
    iput-wide v2, p0, La5k/a;->i:J

    .line 17825890
    .line 17825891
    const-wide/16 v2, 0x0

    .line 17825892
    .line 17825893
    aput-wide v2, v4, v1

    .line 17825894
    .line 17825895
    add-int/lit8 v1, v1, 0x1

    .line 17825896
    .line 17825897
    goto :goto_0

    .line 17825898
    :cond_4
    iget v0, p0, La5k/a;->l:I

    .line 17825899
    .line 17825900
    add-int/2addr v0, v3

    .line 17825901
    iput v0, p0, La5k/a;->l:I

    .line 17825902
    .line 17825903
    iget-object v0, p0, La5k/a;->j:Ljava/io/Writer;

    .line 17825904
    .line 17825905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825906
    .line 17825907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825908
    .line 17825909
    .line 17825910
    const-string v2, "REMOVE "

    .line 17825911
    .line 17825912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825916
    .line 17825917
    .line 17825918
    const/16 v2, 0xa

    .line 17825919
    .line 17825920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object v1

    .line 17825927
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 17825928
    .line 17825929
    .line 17825930
    iget-object v0, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 17825931
    .line 17825932
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825933
    .line 17825934
    .line 17825935
    invoke-virtual {p0}, La5k/a;->l()Z

    .line 17825936
    .line 17825937
    .line 17825938
    move-result p1

    .line 17825939
    if-eqz p1, :cond_5

    .line 17825940
    .line 17825941
    iget-object p1, p0, La5k/a;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17825942
    .line 17825943
    iget-object v0, p0, La5k/a;->o:Ljava/util/concurrent/Callable;

    .line 17825944
    .line 17825945
    const-string v1, "dqn0zzdqsr/wukmku{/ebeig/FjulNswDcdjf"

    .line 17825946
    .line 17825947
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825948
    .line 17825949
    .line 17825950
    :cond_5
    monitor-exit p0

    .line 17825951
    return v3

    .line 17825952
    :cond_6
    :goto_2
    monitor-exit p0

    .line 17825953
    return v1

    .line 17825954
    :catchall_0
    move-exception p1

    .line 17825955
    monitor-exit p0

    .line 17825956
    throw p1
.end method

.method public declared-synchronized v()J
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-wide v0, p0, La5k/a;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327682
    .line 327683
    monitor-exit p0

    .line 327684
    return-wide v0

    .line 327685
    :catchall_0
    move-exception v0

    .line 327686
    monitor-exit p0

    .line 327687
    throw v0
.end method

.method public w()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    :goto_0
    iget-wide v0, p0, La5k/a;->i:J

    .line 327681
    .line 327682
    iget-wide v2, p0, La5k/a;->g:J

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-lez v4, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, La5k/a;->k:Ljava/util/LinkedHashMap;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Ljava/util/Map$Entry;

    .line 327703
    .line 327704
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    check-cast v0, Ljava/lang/String;

    .line 327709
    .line 327710
    invoke-virtual {p0, v0}, La5k/a;->r(Ljava/lang/String;)Z

    .line 327711
    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    sget-boolean v0, La5k/a;->q:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-nez v0, :cond_0

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_0
    sget-object v0, La5k/a;->p:Ljava/util/regex/Pattern;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235999
    .line 17236000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, "keys must match regex [a-zA-Z0-9\\._-]+: \""

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    const-string p1, "\""

    .line 17236014
    .line 17236015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    throw v0
.end method
