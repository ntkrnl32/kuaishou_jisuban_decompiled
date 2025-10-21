.class public final Lddb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lddb/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lddb/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lddb/d<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:Ljava/io/File;

.field public e:La5k/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;JI)V
    .locals 1

    .line 68288512
    const-string v0, "cacheKey"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "cacheDir"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lddb/f;->a:Ljava/lang/String;

    .line 68288526
    .line 68288527
    iput-wide p3, p0, Lddb/f;->b:J

    .line 68288528
    .line 68288529
    iput p5, p0, Lddb/f;->c:I

    .line 68288530
    .line 68288531
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p3

    .line 68288535
    xor-int/lit8 p3, p3, 0x1

    .line 68288536
    .line 68288537
    if-eqz p3, :cond_0

    .line 68288538
    .line 68288539
    new-instance p3, Ljava/io/File;

    .line 68288540
    .line 68288541
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object p1

    .line 68288545
    invoke-direct {p3, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    iput-object p3, p0, Lddb/f;->d:Ljava/io/File;

    .line 68288549
    .line 68288550
    invoke-virtual {p0}, Lddb/f;->d()Z

    .line 68288551
    .line 68288552
    .line 68288553
    return-void

    .line 68288554
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68288555
    .line 68288556
    const-string p2, "PoiDiskLruCache cacheKey can\'t be null"

    .line 68288557
    .line 68288558
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p2

    .line 68288562
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68288563
    .line 68288564
    .line 68288565
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 57999360
    const-class v4, Lddb/f;

    .line 57999361
    .line 57999362
    const-string v5, "1"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "key"

    .line 57999376
    .line 57999377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    const-string/jumbo v0, "type"

    .line 57999381
    .line 57999382
    .line 57999383
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999384
    .line 57999385
    .line 57999386
    const-wide/16 v5, 0x0

    .line 57999387
    .line 57999388
    move-object v1, p0

    .line 57999389
    move-object v2, p1

    .line 57999390
    move-object v3, p2

    .line 57999391
    move-object v4, p3

    .line 57999392
    invoke-virtual/range {v1 .. v6}, Lddb/f;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 57999393
    .line 57999394
    .line 57999395
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TV;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lddb/f;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v1

    .line 34209800
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v1, v2, :cond_0

    .line 34209803
    .line 34209804
    return-object v1

    .line 34209805
    :cond_0
    const-string v1, "key"

    .line 34209806
    .line 34209807
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string/jumbo v2, "type"

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lddb/f;->e()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v2

    .line 34209820
    const/4 v3, 0x0

    .line 34209821
    if-eqz v2, :cond_7

    .line 34209822
    .line 34209823
    :try_start_0
    iget-object v2, p0, Lddb/f;->e:La5k/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34209824
    .line 34209825
    const-string v4, "mDiskLruCache"

    .line 34209826
    .line 34209827
    if-nez v2, :cond_1

    .line 34209828
    .line 34209829
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    move-object v2, v3

    .line 34209833
    :cond_1
    invoke-virtual {v2, p1}, La5k/a;->j(Ljava/lang/String;)La5k/a$e;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v2

    .line 34209837
    if-nez v2, :cond_2

    .line 34209838
    .line 34209839
    invoke-static {v2, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209840
    .line 34209841
    .line 34209842
    return-object v3

    .line 34209843
    :cond_2
    const/4 v5, 0x0

    .line 34209844
    :try_start_2
    invoke-virtual {v2, v5}, La5k/a$e;->getString(I)Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v5

    .line 34209848
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209849
    .line 34209850
    const-class v7, Lddb/a;

    .line 34209851
    .line 34209852
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v5

    .line 34209856
    const-string v7, "KWAI_GSON.fromJson(cache\u2026skCacheEntry::class.java)"

    .line 34209857
    .line 34209858
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    check-cast v5, Lddb/a;

    .line 34209862
    .line 34209863
    invoke-virtual {v5}, Lddb/a;->a()J

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-wide v7

    .line 34209867
    const-wide/16 v9, 0x0

    .line 34209868
    .line 34209869
    cmp-long v11, v7, v9

    .line 34209870
    .line 34209871
    if-lez v11, :cond_6

    .line 34209872
    .line 34209873
    invoke-virtual {v5}, Lddb/a;->a()J

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-wide v7

    .line 34209877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-wide v9

    .line 34209881
    cmp-long v11, v7, v9

    .line 34209882
    .line 34209883
    if-gez v11, :cond_6

    .line 34209884
    .line 34209885
    const-string p2, "5"

    .line 34209886
    .line 34209887
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209888
    .line 34209889
    .line 34209890
    move-result p2

    .line 34209891
    if-eqz p2, :cond_3

    .line 34209892
    .line 34209893
    goto :goto_0

    .line 34209894
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-virtual {p0}, Lddb/f;->e()Z

    .line 34209898
    .line 34209899
    .line 34209900
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209901
    if-eqz p2, :cond_5

    .line 34209902
    .line 34209903
    :try_start_3
    iget-object p2, p0, Lddb/f;->e:La5k/a;

    .line 34209904
    .line 34209905
    if-nez p2, :cond_4

    .line 34209906
    .line 34209907
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209908
    .line 34209909
    .line 34209910
    move-object p2, v3

    .line 34209911
    :cond_4
    invoke-virtual {p2, p1}, La5k/a;->r(Ljava/lang/String;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34209912
    .line 34209913
    .line 34209914
    goto :goto_0

    .line 34209915
    :catch_0
    move-exception p1

    .line 34209916
    :try_start_4
    invoke-virtual {p0, p1}, Lddb/f;->g(Ljava/lang/Exception;)V

    .line 34209917
    .line 34209918
    .line 34209919
    goto :goto_0

    .line 34209920
    :cond_5
    invoke-virtual {p0}, Lddb/f;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34209921
    .line 34209922
    .line 34209923
    :goto_0
    :try_start_5
    invoke-static {v2, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 34209924
    .line 34209925
    .line 34209926
    return-object v3

    .line 34209927
    :cond_6
    :try_start_6
    iget-object p1, v5, Lddb/a;->a:Ljava/lang/String;

    .line 34209928
    .line 34209929
    invoke-virtual {v6, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34209933
    :try_start_7
    invoke-static {v2, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 34209934
    .line 34209935
    .line 34209936
    return-object p1

    .line 34209937
    :catchall_0
    move-exception p1

    .line 34209938
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 34209939
    :catchall_1
    move-exception p2

    .line 34209940
    :try_start_9
    invoke-static {v2, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34209941
    .line 34209942
    .line 34209943
    throw p2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 34209944
    :catch_1
    move-exception p1

    .line 34209945
    invoke-virtual {p0, p1}, Lddb/f;->g(Ljava/lang/Exception;)V

    .line 34209946
    .line 34209947
    .line 34209948
    goto :goto_1

    .line 34209949
    :cond_7
    invoke-virtual {p0}, Lddb/f;->f()V

    .line 34209950
    .line 34209951
    .line 34209952
    :goto_1
    return-object v3
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;",
            "Ljava/lang/reflect/Type;",
            "J)V"
        }
    .end annotation

    .line 68550656
    const-class v0, Lddb/f;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v4

    .line 68550668
    const-class v6, Lddb/f;

    .line 68550669
    .line 68550670
    const-string v7, "2"

    .line 68550671
    .line 68550672
    move-object v1, p1

    .line 68550673
    move-object v2, p2

    .line 68550674
    move-object v3, p3

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    const-string v0, "key"

    .line 68550684
    .line 68550685
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550686
    .line 68550687
    .line 68550688
    const-string/jumbo v0, "type"

    .line 68550689
    .line 68550690
    .line 68550691
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550692
    .line 68550693
    .line 68550694
    invoke-virtual {p0}, Lddb/f;->e()Z

    .line 68550695
    .line 68550696
    .line 68550697
    move-result v0

    .line 68550698
    if-eqz v0, :cond_3

    .line 68550699
    .line 68550700
    :try_start_0
    iget-object v0, p0, Lddb/f;->e:La5k/a;

    .line 68550701
    .line 68550702
    if-nez v0, :cond_1

    .line 68550703
    .line 68550704
    const-string v0, "mDiskLruCache"

    .line 68550705
    .line 68550706
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550707
    .line 68550708
    .line 68550709
    const/4 v0, 0x0

    .line 68550710
    :cond_1
    invoke-virtual {v0, p1}, La5k/a;->i(Ljava/lang/String;)La5k/a$c;

    .line 68550711
    .line 68550712
    .line 68550713
    move-result-object p1

    .line 68550714
    const-string v0, "mDiskLruCache.edit(key)"

    .line 68550715
    .line 68550716
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550717
    .line 68550718
    .line 68550719
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68550720
    .line 68550721
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 68550722
    .line 68550723
    .line 68550724
    move-result-object v2

    .line 68550725
    new-instance p2, Lddb/a;

    .line 68550726
    .line 68550727
    const-string p3, "entryJson"

    .line 68550728
    .line 68550729
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550730
    .line 68550731
    .line 68550732
    const-wide/16 v3, 0x0

    .line 68550733
    .line 68550734
    cmp-long p3, p4, v3

    .line 68550735
    .line 68550736
    if-lez p3, :cond_2

    .line 68550737
    .line 68550738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68550739
    .line 68550740
    .line 68550741
    move-result-wide v3

    .line 68550742
    add-long/2addr v3, p4

    .line 68550743
    :cond_2
    const/4 v5, 0x0

    .line 68550744
    const/4 v6, 0x4

    .line 68550745
    const/4 v7, 0x0

    .line 68550746
    move-object v1, p2

    .line 68550747
    invoke-direct/range {v1 .. v7}, Lddb/a;-><init>(Ljava/lang/String;JIILrfk/u;)V

    .line 68550748
    .line 68550749
    .line 68550750
    const-class p3, Lddb/a;

    .line 68550751
    .line 68550752
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 68550753
    .line 68550754
    .line 68550755
    move-result-object p2

    .line 68550756
    const/4 p3, 0x0

    .line 68550757
    invoke-virtual {p1, p3, p2}, La5k/a$c;->f(ILjava/lang/String;)V

    .line 68550758
    .line 68550759
    .line 68550760
    invoke-virtual {p1}, La5k/a$c;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550761
    .line 68550762
    .line 68550763
    goto :goto_0

    .line 68550764
    :catch_0
    move-exception p1

    .line 68550765
    invoke-virtual {p0, p1}, Lddb/f;->g(Ljava/lang/Exception;)V

    .line 68550766
    .line 68550767
    .line 68550768
    goto :goto_0

    .line 68550769
    :cond_3
    invoke-virtual {p0}, Lddb/f;->f()V

    .line 68550770
    .line 68550771
    .line 68550772
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 327680
    const-class v0, Lddb/f;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lddb/f;->e()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_2

    .line 327696
    .line 327697
    :try_start_0
    iget-object v0, p0, Lddb/f;->e:La5k/a;

    .line 327698
    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    const-string v0, "mDiskLruCache"

    .line 327702
    .line 327703
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    :cond_1
    invoke-virtual {v0}, La5k/a;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327708
    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :catch_0
    move-exception v0

    .line 327712
    invoke-virtual {p0, v0}, Lddb/f;->g(Ljava/lang/Exception;)V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_2
    invoke-virtual {p0}, Lddb/f;->f()V

    .line 327717
    .line 327718
    .line 327719
    :goto_0
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 24182784
    const-class v0, Lddb/f;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "key"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {p0}, Lddb/f;->e()Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    if-eqz v0, :cond_3

    .line 24182813
    .line 24182814
    :try_start_0
    iget-object v0, p0, Lddb/f;->e:La5k/a;

    .line 24182815
    .line 24182816
    const/4 v1, 0x0

    .line 24182817
    if-nez v0, :cond_1

    .line 24182818
    .line 24182819
    const-string v0, "mDiskLruCache"

    .line 24182820
    .line 24182821
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    move-object v0, v1

    .line 24182825
    :cond_1
    invoke-virtual {v0, p1}, La5k/a;->j(Ljava/lang/String;)La5k/a$e;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object p1

    .line 24182829
    if-eqz p1, :cond_2

    .line 24182830
    .line 24182831
    const/4 v0, 0x1

    .line 24182832
    invoke-static {p1, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182833
    .line 24182834
    .line 24182835
    return v0

    .line 24182836
    :cond_2
    :try_start_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182837
    .line 24182838
    :try_start_2
    invoke-static {p1, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24182839
    .line 24182840
    .line 24182841
    goto :goto_0

    .line 24182842
    :catchall_0
    move-exception v0

    .line 24182843
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24182844
    :catchall_1
    move-exception v1

    .line 24182845
    :try_start_4
    invoke-static {p1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24182846
    .line 24182847
    .line 24182848
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 24182849
    :catch_0
    move-exception p1

    .line 24182850
    invoke-virtual {p0, p1}, Lddb/f;->g(Ljava/lang/Exception;)V

    .line 24182851
    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_3
    invoke-virtual {p0}, Lddb/f;->f()V

    .line 24182855
    .line 24182856
    .line 24182857
    :goto_0
    const/4 p1, 0x0

    .line 24182858
    return p1
.end method

.method public final d()Z
    .locals 5

    .line 327680
    const-class v0, Lddb/f;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    :try_start_0
    iget-object v0, p0, Lddb/f;->d:Ljava/io/File;

    .line 327700
    .line 327701
    iget v1, p0, Lddb/f;->c:I

    .line 327702
    .line 327703
    iget-wide v2, p0, Lddb/f;->b:J

    .line 327704
    .line 327705
    const/4 v4, 0x1

    .line 327706
    invoke-static {v0, v1, v4, v2, v3}, La5k/a;->m(Ljava/io/File;IIJ)La5k/a;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    const-string v1, "open(mCacheKeyDir, cacheVersion, 1, maxSize)"

    .line 327711
    .line 327712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    iput-object v0, p0, Lddb/f;->e:La5k/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327716
    .line 327717
    return v4

    .line 327718
    :catch_0
    move-exception v0

    .line 327719
    invoke-virtual {p0, v0}, Lddb/f;->g(Ljava/lang/Exception;)V

    .line 327720
    .line 327721
    .line 327722
    const/4 v0, 0x0

    .line 327723
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 327680
    const-class v0, Lddb/f;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lddb/f;->e:La5k/a;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    const/4 v0, 0x1

    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    :goto_0
    if-eqz v0, :cond_2

    .line 327708
    .line 327709
    invoke-virtual {p0}, Lddb/f;->d()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v1

    .line 327713
    :cond_2
    return v1
.end method

.method public final f()V
    .locals 2

    .line 327680
    const-class v0, Lddb/f;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const-string v0, "PoiDiskLruCache"

    .line 327696
    .line 327697
    const-string v1, "cache not available"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 2

    .line 24117248
    const-class v0, Lddb/f;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object p1

    .line 24117263
    if-nez p1, :cond_1

    .line 24117264
    .line 24117265
    const-string p1, "cache exception"

    .line 24117266
    .line 24117267
    :cond_1
    const-string v0, "PoiDiskLruCache"

    .line 24117268
    .line 24117269
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lddb/f;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "key"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lddb/f;->e()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    :try_start_0
    iget-object v0, p0, Lddb/f;->e:La5k/a;

    .line 17170455
    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    const-string v0, "mDiskLruCache"

    .line 17170459
    .line 17170460
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    const/4 v0, 0x0

    .line 17170464
    :cond_1
    invoke-virtual {v0, p1}, La5k/a;->r(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :catch_0
    move-exception p1

    .line 17170469
    invoke-virtual {p0, p1}, Lddb/f;->g(Ljava/lang/Exception;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    invoke-virtual {p0}, Lddb/f;->f()V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    return-void
.end method

.method public size()J
    .locals 2

    .line 327680
    const-class v0, Lddb/f;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lddb/f;->e()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    iget-object v0, p0, Lddb/f;->e:La5k/a;

    .line 327706
    .line 327707
    if-nez v0, :cond_1

    .line 327708
    .line 327709
    const-string v0, "mDiskLruCache"

    .line 327710
    .line 327711
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    const/4 v0, 0x0

    .line 327715
    :cond_1
    invoke-virtual {v0}, La5k/a;->v()J

    .line 327716
    .line 327717
    .line 327718
    move-result-wide v0

    .line 327719
    goto :goto_0

    .line 327720
    :cond_2
    const-wide/16 v0, 0x0

    .line 327721
    .line 327722
    :goto_0
    return-wide v0
.end method
