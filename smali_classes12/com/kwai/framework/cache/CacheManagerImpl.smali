.class public Lcom/kwai/framework/cache/CacheManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/CacheManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/cache/CacheManagerImpl$AdjustLruSizeResult;,
        Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;,
        Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;,
        Lcom/kwai/framework/cache/CacheManagerImpl$b;,
        Lcom/kwai/framework/cache/CacheManagerImpl$a;
    }
.end annotation


# static fields
.field public static final f:I = 0x1

.field public static volatile g:J

.field public static h:J

.field public static final i:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:La5k/a;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/b;->b:Lcom/kwai/framework/cache/b;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/cache/CacheManagerImpl;->i:Lls/x;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->b:Ljava/util/Map;

    .line 524308
    .line 524309
    const-wide/16 v0, 0x0

    .line 524310
    .line 524311
    iput-wide v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->c:J

    .line 524312
    .line 524313
    iput-wide v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->d:J

    .line 524314
    .line 524315
    iput-wide v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->e:J

    .line 524316
    .line 524317
    sget-object v0, Lcom/kwai/framework/cache/CacheManagerImpl;->i:Lls/x;

    .line 524318
    .line 524319
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    check-cast v0, Ljava/lang/Boolean;

    .line 524324
    .line 524325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-nez v0, :cond_1

    .line 524330
    .line 524331
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->q()Z

    .line 524332
    .line 524333
    .line 524334
    :cond_1
    return-void
.end method

.method public static t(Ljava/io/File;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "23"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {p0}, Ll5k/b;->O(Ljava/io/File;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {p0}, Ll5k/b;->Q(Ljava/io/File;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, "deleteMedia "

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    const-string v0, "ks://lrucachemanager"

    .line 17236018
    .line 17236019
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 18

    .line 19267584
    move-wide/from16 v0, p1

    .line 19267585
    .line 19267586
    const-class v2, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 19267587
    .line 19267588
    const-string v3, "21"

    .line 19267589
    .line 19267590
    move-object/from16 v4, p0

    .line 19267591
    .line 19267592
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19267593
    .line 19267594
    .line 19267595
    move-result-object v2

    .line 19267596
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19267597
    .line 19267598
    if-eq v2, v3, :cond_0

    .line 19267599
    .line 19267600
    check-cast v2, Ljava/lang/Boolean;

    .line 19267601
    .line 19267602
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v0

    .line 19267606
    return v0

    .line 19267607
    :cond_0
    sget-object v2, Lcom/kwai/framework/cache/CacheManagerImpl;->i:Lls/x;

    .line 19267608
    .line 19267609
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 19267610
    .line 19267611
    .line 19267612
    move-result-object v2

    .line 19267613
    check-cast v2, Ljava/lang/Boolean;

    .line 19267614
    .line 19267615
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267616
    .line 19267617
    .line 19267618
    move-result v2

    .line 19267619
    const-string v3, "B, \u78c1\u76d8\u662f\u5426\u5145\u8db3\uff1a"

    .line 19267620
    .line 19267621
    const-string v5, "B, \u53ef\u7528\u7a7a\u95f4\u4e0b\u9650 "

    .line 19267622
    .line 19267623
    const-string v6, "\u53ef\u7528\u5185\u5b58 "

    .line 19267624
    .line 19267625
    const-string v7, "[AppStorageManager]"

    .line 19267626
    .line 19267627
    const-wide/16 v8, 0x0

    .line 19267628
    .line 19267629
    const/4 v11, 0x0

    .line 19267630
    if-eqz v2, :cond_8

    .line 19267631
    .line 19267632
    sget-boolean v2, Ljz8/d;->a:Z

    .line 19267633
    .line 19267634
    const-string v12, " > "

    .line 19267635
    .line 19267636
    const-string v13, ", trigger isDiskSpaceSufficient(), is disk space sufficient ? "

    .line 19267637
    .line 19267638
    const-string v14, "launch finished? "

    .line 19267639
    .line 19267640
    const-string v15, "ULE_OPT_DISK"

    .line 19267641
    .line 19267642
    if-nez v2, :cond_4

    .line 19267643
    .line 19267644
    sget-object v2, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 19267645
    .line 19267646
    const-string v10, "CachedDiskAvailableSize"

    .line 19267647
    .line 19267648
    invoke-interface {v2, v10, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-wide v16

    .line 19267652
    cmp-long v2, v16, v8

    .line 19267653
    .line 19267654
    if-gtz v2, :cond_1

    .line 19267655
    .line 19267656
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-wide v16

    .line 19267660
    invoke-static/range {v16 .. v17}, Lvz8/i;->q(J)V

    .line 19267661
    .line 19267662
    .line 19267663
    sput-wide v16, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267664
    .line 19267665
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267666
    .line 19267667
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267668
    .line 19267669
    .line 19267670
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267671
    .line 19267672
    .line 19267673
    sget-boolean v8, Ljz8/d;->a:Z

    .line 19267674
    .line 19267675
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267676
    .line 19267677
    .line 19267678
    const-string v8, ", SP value invalid! refresh"

    .line 19267679
    .line 19267680
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267681
    .line 19267682
    .line 19267683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object v2

    .line 19267687
    invoke-static {v15, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267688
    .line 19267689
    .line 19267690
    :cond_1
    move-wide/from16 v8, v16

    .line 19267691
    .line 19267692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267693
    .line 19267694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267695
    .line 19267696
    .line 19267697
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267698
    .line 19267699
    .line 19267700
    sget-boolean v10, Ljz8/d;->a:Z

    .line 19267701
    .line 19267702
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267703
    .line 19267704
    .line 19267705
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267706
    .line 19267707
    .line 19267708
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267709
    .line 19267710
    .line 19267711
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267712
    .line 19267713
    .line 19267714
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267715
    .line 19267716
    .line 19267717
    const-string v10, " ? ====== "

    .line 19267718
    .line 19267719
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267720
    .line 19267721
    .line 19267722
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v2

    .line 19267726
    invoke-static {v15, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267727
    .line 19267728
    .line 19267729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267730
    .line 19267731
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267732
    .line 19267733
    .line 19267734
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267735
    .line 19267736
    .line 19267737
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267738
    .line 19267739
    .line 19267740
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267741
    .line 19267742
    .line 19267743
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267747
    .line 19267748
    .line 19267749
    cmp-long v3, v8, v0

    .line 19267750
    .line 19267751
    if-lez v3, :cond_2

    .line 19267752
    .line 19267753
    const/4 v0, 0x1

    .line 19267754
    goto :goto_0

    .line 19267755
    :cond_2
    const/4 v0, 0x0

    .line 19267756
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267757
    .line 19267758
    .line 19267759
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object v0

    .line 19267763
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267764
    .line 19267765
    .line 19267766
    if-lez v3, :cond_3

    .line 19267767
    .line 19267768
    const/4 v10, 0x1

    .line 19267769
    goto :goto_1

    .line 19267770
    :cond_3
    const/4 v10, 0x0

    .line 19267771
    :goto_1
    return v10

    .line 19267772
    :cond_4
    sget-wide v16, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267773
    .line 19267774
    cmp-long v2, v16, v8

    .line 19267775
    .line 19267776
    if-gtz v2, :cond_5

    .line 19267777
    .line 19267778
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-wide v8

    .line 19267782
    sput-wide v8, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267783
    .line 19267784
    sget-wide v8, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267785
    .line 19267786
    invoke-static {v8, v9}, Lvz8/i;->q(J)V

    .line 19267787
    .line 19267788
    .line 19267789
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267790
    .line 19267791
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267792
    .line 19267793
    .line 19267794
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267795
    .line 19267796
    .line 19267797
    sget-boolean v8, Ljz8/d;->a:Z

    .line 19267798
    .line 19267799
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267800
    .line 19267801
    .line 19267802
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267803
    .line 19267804
    .line 19267805
    sget-wide v8, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267806
    .line 19267807
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267808
    .line 19267809
    .line 19267810
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267811
    .line 19267812
    .line 19267813
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267814
    .line 19267815
    .line 19267816
    const-string v8, "? ====== "

    .line 19267817
    .line 19267818
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267819
    .line 19267820
    .line 19267821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267822
    .line 19267823
    .line 19267824
    move-result-object v2

    .line 19267825
    invoke-static {v15, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267826
    .line 19267827
    .line 19267828
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267829
    .line 19267830
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267831
    .line 19267832
    .line 19267833
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267834
    .line 19267835
    .line 19267836
    sget-wide v8, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267837
    .line 19267838
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267839
    .line 19267840
    .line 19267841
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267842
    .line 19267843
    .line 19267844
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267845
    .line 19267846
    .line 19267847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267848
    .line 19267849
    .line 19267850
    sget-wide v5, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267851
    .line 19267852
    cmp-long v3, v5, v0

    .line 19267853
    .line 19267854
    if-lez v3, :cond_6

    .line 19267855
    .line 19267856
    const/4 v3, 0x1

    .line 19267857
    goto :goto_2

    .line 19267858
    :cond_6
    const/4 v3, 0x0

    .line 19267859
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267860
    .line 19267861
    .line 19267862
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267863
    .line 19267864
    .line 19267865
    move-result-object v2

    .line 19267866
    invoke-static {v7, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267867
    .line 19267868
    .line 19267869
    sget-wide v2, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267870
    .line 19267871
    cmp-long v5, v2, v0

    .line 19267872
    .line 19267873
    if-lez v5, :cond_7

    .line 19267874
    .line 19267875
    const/4 v10, 0x1

    .line 19267876
    goto :goto_3

    .line 19267877
    :cond_7
    const/4 v10, 0x0

    .line 19267878
    :goto_3
    return v10

    .line 19267879
    :cond_8
    sget-wide v12, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267880
    .line 19267881
    cmp-long v2, v12, v8

    .line 19267882
    .line 19267883
    if-gtz v2, :cond_9

    .line 19267884
    .line 19267885
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 19267886
    .line 19267887
    .line 19267888
    move-result-wide v8

    .line 19267889
    sput-wide v8, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267890
    .line 19267891
    sget-wide v12, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 19267892
    .line 19267893
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267894
    .line 19267895
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267896
    .line 19267897
    .line 19267898
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267899
    .line 19267900
    .line 19267901
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267902
    .line 19267903
    .line 19267904
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267905
    .line 19267906
    .line 19267907
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267908
    .line 19267909
    .line 19267910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267911
    .line 19267912
    .line 19267913
    cmp-long v3, v12, v0

    .line 19267914
    .line 19267915
    if-lez v3, :cond_a

    .line 19267916
    .line 19267917
    const/4 v0, 0x1

    .line 19267918
    goto :goto_4

    .line 19267919
    :cond_a
    const/4 v0, 0x0

    .line 19267920
    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267921
    .line 19267922
    .line 19267923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267924
    .line 19267925
    .line 19267926
    move-result-object v0

    .line 19267927
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267928
    .line 19267929
    .line 19267930
    if-lez v3, :cond_b

    .line 19267931
    .line 19267932
    const/4 v10, 0x1

    .line 19267933
    goto :goto_5

    .line 19267934
    :cond_b
    const/4 v10, 0x0

    .line 19267935
    :goto_5
    return v10
.end method

.method public b()Z
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 2359297
    .line 2359298
    const-string v1, "20"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v0

    .line 2359319
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v0

    .line 2359323
    const/4 v1, 0x0

    .line 2359324
    if-eqz v0, :cond_1

    .line 2359325
    .line 2359326
    const-string v0, "key_force_low_disk"

    .line 2359327
    .line 2359328
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2359329
    .line 2359330
    .line 2359331
    move-result v0

    .line 2359332
    if-eqz v0, :cond_1

    .line 2359333
    .line 2359334
    const/4 v0, 0x1

    .line 2359335
    goto :goto_0

    .line 2359336
    :cond_1
    const/4 v0, 0x0

    .line 2359337
    :goto_0
    if-eqz v0, :cond_2

    .line 2359338
    .line 2359339
    return v1

    .line 2359340
    :cond_2
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2359341
    .line 2359342
    if-eqz v0, :cond_3

    .line 2359343
    .line 2359344
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->f:Ljava/util/List;

    .line 2359345
    .line 2359346
    if-nez v0, :cond_4

    .line 2359347
    .line 2359348
    :cond_3
    invoke-static {}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->n()V

    .line 2359349
    .line 2359350
    .line 2359351
    :cond_4
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2359352
    .line 2359353
    if-eqz v0, :cond_7

    .line 2359354
    .line 2359355
    sget v0, Lhjd/b;->a:I

    .line 2359356
    .line 2359357
    if-eqz v0, :cond_5

    .line 2359358
    .line 2359359
    const-string v0, "CacheManagerImpl"

    .line 2359360
    .line 2359361
    const-string v1, "get lowDiskFreeSizeLimit from LowDiskModeConfigModel"

    .line 2359362
    .line 2359363
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359364
    .line 2359365
    .line 2359366
    :cond_5
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 2359367
    .line 2359368
    invoke-virtual {v0}, Lcom/kwai/framework/cache/AppStorageManager;->f()Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v0

    .line 2359372
    const-string v1, "[AppStorageManager]"

    .line 2359373
    .line 2359374
    if-eqz v0, :cond_6

    .line 2359375
    .line 2359376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359379
    .line 2359380
    .line 2359381
    const-string v2, "enableAutoClearV2 is true\uff0c\u53ef\u7528\u7a7a\u95f4\u4e0b\u9650\uff1a128G "

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    sget-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2359387
    .line 2359388
    iget-wide v2, v2, Lxz8/f;->lowDiskFreeSizeV2:J

    .line 2359389
    .line 2359390
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v0

    .line 2359397
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359398
    .line 2359399
    .line 2359400
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2359401
    .line 2359402
    iget-wide v0, v0, Lxz8/f;->lowDiskFreeSizeV2:J

    .line 2359403
    .line 2359404
    invoke-virtual {p0, v0, v1}, Lcom/kwai/framework/cache/CacheManagerImpl;->a(J)Z

    .line 2359405
    .line 2359406
    .line 2359407
    move-result v0

    .line 2359408
    return v0

    .line 2359409
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359410
    .line 2359411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359412
    .line 2359413
    .line 2359414
    const-string v2, "enableAutoClearV2 is false\uff0c\u53ef\u7528\u7a7a\u95f4\u4e0b\u9650\uff1a3G "

    .line 2359415
    .line 2359416
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359417
    .line 2359418
    .line 2359419
    sget-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2359420
    .line 2359421
    iget-wide v2, v2, Lxz8/f;->lowDiskFreeSizeLimit:J

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v0

    .line 2359430
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359431
    .line 2359432
    .line 2359433
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2359434
    .line 2359435
    iget-wide v0, v0, Lxz8/f;->lowDiskFreeSizeLimit:J

    .line 2359436
    .line 2359437
    invoke-virtual {p0, v0, v1}, Lcom/kwai/framework/cache/CacheManagerImpl;->a(J)Z

    .line 2359438
    .line 2359439
    .line 2359440
    move-result v0

    .line 2359441
    return v0

    .line 2359442
    :cond_7
    const-wide v0, 0xc0000000L

    .line 2359443
    .line 2359444
    .line 2359445
    .line 2359446
    .line 2359447
    invoke-virtual {p0, v0, v1}, Lcom/kwai/framework/cache/CacheManagerImpl;->a(J)Z

    .line 2359448
    .line 2359449
    .line 2359450
    move-result v0

    .line 2359451
    return v0
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const-class v6, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 68878349
    .line 68878350
    const-string v7, "6"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v3, p3

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->n()Z

    .line 68878364
    .line 68878365
    .line 68878366
    move-result v0

    .line 68878367
    if-eqz v0, :cond_1

    .line 68878368
    .line 68878369
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 68878370
    .line 68878371
    invoke-virtual {v0, p1}, La5k/a;->i(Ljava/lang/String;)La5k/a$c;

    .line 68878372
    .line 68878373
    .line 68878374
    move-result-object v0

    .line 68878375
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68878376
    .line 68878377
    invoke-virtual {v1, p2, p3}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 68878378
    .line 68878379
    .line 68878380
    move-result-object p2

    .line 68878381
    new-instance p3, Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;

    .line 68878382
    .line 68878383
    invoke-direct {p3, p2, p4, p5}, Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;-><init>(Ljava/lang/String;J)V

    .line 68878384
    .line 68878385
    .line 68878386
    new-instance p2, Lcom/google/gson/Gson;

    .line 68878387
    .line 68878388
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 68878389
    .line 68878390
    .line 68878391
    const-class p4, Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;

    .line 68878392
    .line 68878393
    invoke-virtual {p2, p3, p4}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 68878394
    .line 68878395
    .line 68878396
    move-result-object p2

    .line 68878397
    const/4 p3, 0x0

    .line 68878398
    invoke-virtual {v0, p3, p2}, La5k/a$c;->f(ILjava/lang/String;)V

    .line 68878399
    .line 68878400
    .line 68878401
    invoke-virtual {v0}, La5k/a$c;->b()V

    .line 68878402
    .line 68878403
    .line 68878404
    iget-object p2, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->b:Ljava/util/Map;

    .line 68878405
    .line 68878406
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68878407
    .line 68878408
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878409
    .line 68878410
    .line 68878411
    goto :goto_0

    .line 68878412
    :cond_1
    const-wide/16 v1, 0x0

    .line 68878413
    .line 68878414
    const-wide/16 v3, 0x0

    .line 68878415
    .line 68878416
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 68878417
    .line 68878418
    .line 68878419
    move-result-object v5

    .line 68878420
    const/4 v6, 0x0

    .line 68878421
    const-string v7, "putCacheFailed"

    .line 68878422
    .line 68878423
    move-object v0, p0

    .line 68878424
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/framework/cache/CacheManagerImpl;->r(JJLjava/io/File;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 68878425
    .line 68878426
    .line 68878427
    :catch_0
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 36175873
    .line 36175874
    const-string v1, "7"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    return-object v0

    .line 36175885
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->n()Z

    .line 36175886
    .line 36175887
    .line 36175888
    move-result v0

    .line 36175889
    const/4 v1, 0x0

    .line 36175890
    if-eqz v0, :cond_5

    .line 36175891
    .line 36175892
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 36175893
    .line 36175894
    invoke-virtual {v0, p1}, La5k/a;->j(Ljava/lang/String;)La5k/a$e;

    .line 36175895
    .line 36175896
    .line 36175897
    move-result-object p1

    .line 36175898
    if-nez p1, :cond_2

    .line 36175899
    .line 36175900
    if-eqz p1, :cond_1

    .line 36175901
    .line 36175902
    invoke-virtual {p1}, La5k/a$e;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 36175903
    .line 36175904
    .line 36175905
    :cond_1
    return-object v1

    .line 36175906
    :cond_2
    const/4 v0, 0x0

    .line 36175907
    :try_start_1
    invoke-virtual {p1, v0}, La5k/a$e;->getString(I)Ljava/lang/String;

    .line 36175908
    .line 36175909
    .line 36175910
    move-result-object v0

    .line 36175911
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175912
    .line 36175913
    .line 36175914
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36175915
    if-eqz v2, :cond_3

    .line 36175916
    .line 36175917
    :try_start_2
    invoke-virtual {p1}, La5k/a$e;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 36175918
    .line 36175919
    .line 36175920
    return-object v1

    .line 36175921
    :cond_3
    :try_start_3
    new-instance v2, Lcom/google/gson/Gson;

    .line 36175922
    .line 36175923
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 36175924
    .line 36175925
    .line 36175926
    const-class v3, Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;

    .line 36175927
    .line 36175928
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object v0

    .line 36175932
    check-cast v0, Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36175933
    .line 36175934
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-wide v2

    .line 36175938
    iget-wide v4, v0, Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;->mExpireDate:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36175939
    .line 36175940
    cmp-long v6, v2, v4

    .line 36175941
    .line 36175942
    if-lez v6, :cond_4

    .line 36175943
    .line 36175944
    :try_start_5
    invoke-virtual {p1}, La5k/a$e;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 36175945
    .line 36175946
    .line 36175947
    return-object v1

    .line 36175948
    :cond_4
    :try_start_6
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36175949
    .line 36175950
    iget-object v0, v0, Lcom/kwai/framework/cache/CacheManagerImpl$CacheEntry;->mJson:Ljava/lang/String;

    .line 36175951
    .line 36175952
    invoke-virtual {v2, v0, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object p2
    :try_end_6
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 36175956
    :try_start_7
    invoke-virtual {p1}, La5k/a$e;->close()V

    .line 36175957
    .line 36175958
    .line 36175959
    return-object p2

    .line 36175960
    :catch_0
    invoke-virtual {p1}, La5k/a$e;->close()V

    .line 36175961
    .line 36175962
    .line 36175963
    goto :goto_1

    .line 36175964
    :catch_1
    invoke-virtual {p1}, La5k/a$e;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 36175965
    .line 36175966
    .line 36175967
    return-object v1

    .line 36175968
    :catchall_0
    move-exception p2

    .line 36175969
    :try_start_8
    invoke-virtual {p1}, La5k/a$e;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 36175970
    .line 36175971
    .line 36175972
    goto :goto_0

    .line 36175973
    :catchall_1
    move-exception p1

    .line 36175974
    :try_start_9
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36175975
    .line 36175976
    .line 36175977
    :goto_0
    throw p2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 36175978
    :cond_5
    invoke-static {}, Lo6b/a;->a()Z

    .line 36175979
    .line 36175980
    .line 36175981
    move-result p1

    .line 36175982
    if-nez p1, :cond_6

    .line 36175983
    .line 36175984
    const-wide/16 v3, 0x0

    .line 36175985
    .line 36175986
    const-wide/16 v5, 0x0

    .line 36175987
    .line 36175988
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object v7

    .line 36175992
    const/4 v8, 0x0

    .line 36175993
    const-string v9, "getCacheFailed"

    .line 36175994
    .line 36175995
    move-object v2, p0

    .line 36175996
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/framework/cache/CacheManagerImpl;->r(JJLjava/io/File;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 36175997
    .line 36175998
    .line 36175999
    :catch_2
    :cond_6
    :goto_1
    return-object v1
.end method

.method public f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public declared-synchronized g(Ljava/lang/String;)Z
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    monitor-enter p0

    .line 17694721
    :try_start_0
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 17694722
    .line 17694723
    const-string v1, "24"

    .line 17694724
    .line 17694725
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17694739
    monitor-exit p0

    .line 17694740
    return p1

    .line 17694741
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->b:Ljava/util/Map;

    .line 17694742
    .line 17694743
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17694747
    const/4 v1, 0x1

    .line 17694748
    if-eqz v0, :cond_1

    .line 17694749
    .line 17694750
    monitor-exit p0

    .line 17694751
    return v1

    .line 17694752
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->n()Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17694756
    const/4 v2, 0x0

    .line 17694757
    if-eqz v0, :cond_6

    .line 17694758
    .line 17694759
    :try_start_3
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 17694760
    .line 17694761
    invoke-virtual {v0, p1}, La5k/a;->j(Ljava/lang/String;)La5k/a$e;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v0

    .line 17694765
    if-nez v0, :cond_3

    .line 17694766
    .line 17694767
    if-eqz v0, :cond_2

    .line 17694768
    .line 17694769
    invoke-virtual {v0}, La5k/a$e;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17694770
    .line 17694771
    .line 17694772
    :cond_2
    monitor-exit p0

    .line 17694773
    return v2

    .line 17694774
    :cond_3
    :try_start_4
    invoke-virtual {v0, v2}, La5k/a$e;->b(I)Ljava/io/File;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v3

    .line 17694778
    if-eqz v3, :cond_4

    .line 17694779
    .line 17694780
    goto :goto_0

    .line 17694781
    :cond_4
    const/4 v1, 0x0

    .line 17694782
    :goto_0
    if-eqz v1, :cond_5

    .line 17694783
    .line 17694784
    iget-object v3, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->b:Ljava/util/Map;

    .line 17694785
    .line 17694786
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17694787
    .line 17694788
    .line 17694789
    :cond_5
    :try_start_5
    invoke-virtual {v0}, La5k/a$e;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17694790
    .line 17694791
    .line 17694792
    monitor-exit p0

    .line 17694793
    return v1

    .line 17694794
    :catchall_0
    move-exception p1

    .line 17694795
    :try_start_6
    invoke-virtual {v0}, La5k/a$e;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 17694796
    .line 17694797
    .line 17694798
    goto :goto_1

    .line 17694799
    :catchall_1
    move-exception v0

    .line 17694800
    :try_start_7
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17694801
    .line 17694802
    .line 17694803
    :goto_1
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 17694804
    :catch_0
    monitor-exit p0

    .line 17694805
    return v2

    .line 17694806
    :cond_6
    const-wide/16 v4, 0x0

    .line 17694807
    .line 17694808
    const-wide/16 v6, 0x0

    .line 17694809
    .line 17694810
    :try_start_8
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v8

    .line 17694814
    const/4 v9, 0x0

    .line 17694815
    const-string v10, "getFileFailed"

    .line 17694816
    .line 17694817
    move-object v3, p0

    .line 17694818
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/framework/cache/CacheManagerImpl;->r(JJLjava/io/File;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 17694819
    .line 17694820
    .line 17694821
    monitor-exit p0

    .line 17694822
    return v2

    .line 17694823
    :catchall_2
    move-exception p1

    .line 17694824
    monitor-exit p0

    .line 17694825
    throw p1
.end method

.method public declared-synchronized get(Ljava/lang/String;)Ljava/io/File;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17694720
    monitor-enter p0

    .line 17694721
    :try_start_0
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 17694722
    .line 17694723
    const-string v1, "13"

    .line 17694724
    .line 17694725
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17694734
    .line 17694735
    monitor-exit p0

    .line 17694736
    return-object v0

    .line 17694737
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->n()Z

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17694741
    if-eqz v0, :cond_4

    .line 17694742
    .line 17694743
    :try_start_2
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 17694744
    .line 17694745
    invoke-virtual {v0, p1}, La5k/a;->j(Ljava/lang/String;)La5k/a$e;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17694749
    if-nez v0, :cond_2

    .line 17694750
    .line 17694751
    :try_start_3
    new-instance v1, Ljava/io/File;

    .line 17694752
    .line 17694753
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v2

    .line 17694757
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17694758
    .line 17694759
    .line 17694760
    if-eqz v0, :cond_1

    .line 17694761
    .line 17694762
    :try_start_4
    invoke-virtual {v0}, La5k/a$e;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17694763
    .line 17694764
    .line 17694765
    :cond_1
    monitor-exit p0

    .line 17694766
    return-object v1

    .line 17694767
    :cond_2
    const/4 v1, 0x0

    .line 17694768
    :try_start_5
    invoke-virtual {v0, v1}, La5k/a$e;->b(I)Ljava/io/File;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17694772
    :try_start_6
    invoke-virtual {v0}, La5k/a$e;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17694773
    .line 17694774
    .line 17694775
    monitor-exit p0

    .line 17694776
    return-object v1

    .line 17694777
    :catchall_0
    move-exception v1

    .line 17694778
    if-eqz v0, :cond_3

    .line 17694779
    .line 17694780
    :try_start_7
    invoke-virtual {v0}, La5k/a$e;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 17694781
    .line 17694782
    .line 17694783
    goto :goto_0

    .line 17694784
    :catchall_1
    move-exception v0

    .line 17694785
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17694786
    .line 17694787
    .line 17694788
    :cond_3
    :goto_0
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 17694789
    :catch_0
    :try_start_9
    new-instance v0, Ljava/io/File;

    .line 17694790
    .line 17694791
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v1

    .line 17694795
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 17694796
    .line 17694797
    .line 17694798
    monitor-exit p0

    .line 17694799
    return-object v0

    .line 17694800
    :cond_4
    const-wide/16 v1, 0x0

    .line 17694801
    .line 17694802
    const-wide/16 v3, 0x0

    .line 17694803
    .line 17694804
    :try_start_a
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v5

    .line 17694808
    const/4 v6, 0x0

    .line 17694809
    const-string v7, "getFileFailed"

    .line 17694810
    .line 17694811
    move-object v0, p0

    .line 17694812
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/framework/cache/CacheManagerImpl;->r(JJLjava/io/File;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 17694813
    .line 17694814
    .line 17694815
    new-instance v0, Ljava/io/File;

    .line 17694816
    .line 17694817
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v1

    .line 17694821
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 17694822
    .line 17694823
    .line 17694824
    monitor-exit p0

    .line 17694825
    return-object v0

    .line 17694826
    :catchall_2
    move-exception p1

    .line 17694827
    monitor-exit p0

    .line 17694828
    throw p1
.end method

.method public declared-synchronized h(Lcom/kwai/framework/cache/CacheManager$a;)I
    .locals 6

    .line 17694720
    monitor-enter p0

    .line 17694721
    :try_start_0
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 17694722
    .line 17694723
    const-string v1, "15"

    .line 17694724
    .line 17694725
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Number;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17694739
    monitor-exit p0

    .line 17694740
    return p1

    .line 17694741
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17694749
    const/4 v1, 0x0

    .line 17694750
    if-eqz v0, :cond_6

    .line 17694751
    .line 17694752
    const/4 v2, 0x0

    .line 17694753
    :goto_0
    :try_start_2
    array-length v3, v0

    .line 17694754
    if-ge v1, v3, :cond_5

    .line 17694755
    .line 17694756
    aget-object v3, v0, v1

    .line 17694757
    .line 17694758
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v4

    .line 17694762
    const-string v5, "journal"

    .line 17694763
    .line 17694764
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v4

    .line 17694768
    if-eqz v4, :cond_1

    .line 17694769
    .line 17694770
    goto :goto_2

    .line 17694771
    :cond_1
    iget-object v4, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17694772
    .line 17694773
    if-eqz v4, :cond_2

    .line 17694774
    .line 17694775
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v5

    .line 17694779
    invoke-virtual {v4, v5}, La5k/a;->r(Ljava/lang/String;)Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17694783
    if-eqz v3, :cond_3

    .line 17694784
    .line 17694785
    add-int/lit8 v2, v2, 0x1

    .line 17694786
    .line 17694787
    goto :goto_1

    .line 17694788
    :catchall_0
    :try_start_4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v4

    .line 17694792
    if-eqz v4, :cond_3

    .line 17694793
    .line 17694794
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 17694795
    .line 17694796
    .line 17694797
    goto :goto_1

    .line 17694798
    :cond_2
    invoke-virtual {p0, v3}, Lcom/kwai/framework/cache/CacheManagerImpl;->m(Ljava/io/File;)I

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v3

    .line 17694802
    add-int/2addr v2, v3

    .line 17694803
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 17694804
    .line 17694805
    array-length v3, v0

    .line 17694806
    invoke-interface {p1, v1, v3, p0}, Lcom/kwai/framework/cache/CacheManager$a;->a(IILjava/lang/Object;)Z

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17694810
    if-eqz v3, :cond_4

    .line 17694811
    .line 17694812
    goto :goto_3

    .line 17694813
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 17694814
    .line 17694815
    goto :goto_0

    .line 17694816
    :cond_5
    :goto_3
    move v1, v2

    .line 17694817
    :try_start_5
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->o()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17694818
    .line 17694819
    .line 17694820
    goto :goto_4

    .line 17694821
    :catch_0
    move v1, v2

    .line 17694822
    :catch_1
    :cond_6
    :goto_4
    :try_start_6
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->l()V

    .line 17694823
    .line 17694824
    .line 17694825
    iget-object p1, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->b:Ljava/util/Map;

    .line 17694826
    .line 17694827
    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 17694828
    .line 17694829
    .line 17694830
    monitor-exit p0

    .line 17694831
    return v1

    .line 17694832
    :catchall_1
    move-exception p1

    .line 17694833
    monitor-exit p0

    .line 17694834
    throw p1
.end method

.method public i()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public j()J
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 131092
    .line 131093
    const-wide/16 v1, 0x0

    .line 131094
    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    iget-object v0, v0, La5k/a;->c:Ljava/io/File;

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 131102
    .line 131103
    .line 131104
    move-result-wide v0

    .line 131105
    move-wide v1, v0

    .line 131106
    :cond_1
    return-wide v1
.end method

.method public declared-synchronized k(Z)V
    .locals 9

    .line 17956864
    monitor-enter p0

    .line 17956865
    :try_start_0
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 17956866
    .line 17956867
    const-string v1, "18"

    .line 17956868
    .line 17956869
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956870
    .line 17956871
    .line 17956872
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17956873
    if-eqz v0, :cond_0

    .line 17956874
    .line 17956875
    monitor-exit p0

    .line 17956876
    return-void

    .line 17956877
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->s()Z

    .line 17956878
    .line 17956879
    .line 17956880
    move-result v0

    .line 17956881
    if-eqz v0, :cond_1

    .line 17956882
    .line 17956883
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->q()Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17956887
    if-nez v0, :cond_1

    .line 17956888
    .line 17956889
    monitor-exit p0

    .line 17956890
    return-void

    .line 17956891
    :cond_1
    const-wide/16 v0, 0x0

    .line 17956892
    .line 17956893
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v2

    .line 17956897
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v2

    .line 17956901
    invoke-static {v2}, Ll5k/b;->a(Ljava/lang/String;)J

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-wide v2

    .line 17956905
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-wide v0

    .line 17956909
    iget-object v2, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 17956910
    .line 17956911
    invoke-virtual {v2}, La5k/a;->v()J

    .line 17956912
    .line 17956913
    .line 17956914
    move-result-wide v2

    .line 17956915
    add-long/2addr v2, v0

    .line 17956916
    const-wide/32 v4, 0x1400000

    .line 17956917
    .line 17956918
    .line 17956919
    cmp-long v6, v2, v4

    .line 17956920
    .line 17956921
    if-gez v6, :cond_3

    .line 17956922
    .line 17956923
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17956924
    .line 17956925
    .line 17956926
    move-result-wide v2

    .line 17956927
    sget-wide v6, Lcom/kwai/framework/cache/CacheManagerImpl;->h:J

    .line 17956928
    .line 17956929
    sub-long/2addr v2, v6

    .line 17956930
    const-wide/32 v6, 0xea60

    .line 17956931
    .line 17956932
    .line 17956933
    cmp-long v8, v2, v6

    .line 17956934
    .line 17956935
    if-lez v8, :cond_2

    .line 17956936
    .line 17956937
    if-eqz p1, :cond_2

    .line 17956938
    .line 17956939
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17956940
    .line 17956941
    .line 17956942
    move-result-wide v2

    .line 17956943
    sput-wide v2, Lcom/kwai/framework/cache/CacheManagerImpl;->h:J

    .line 17956944
    .line 17956945
    sget-object p1, Lcom/kwai/framework/cache/c;->b:Lcom/kwai/framework/cache/c;

    .line 17956946
    .line 17956947
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17956948
    .line 17956949
    .line 17956950
    :cond_2
    const-wide/32 v2, 0x500000

    .line 17956951
    .line 17956952
    .line 17956953
    cmp-long p1, v0, v2

    .line 17956954
    .line 17956955
    if-gtz p1, :cond_3

    .line 17956956
    .line 17956957
    new-instance p1, Lcom/kwai/framework/cache/CacheManagerImpl$AdjustLruSizeResult;

    .line 17956958
    .line 17956959
    invoke-direct {p1, p0}, Lcom/kwai/framework/cache/CacheManagerImpl$AdjustLruSizeResult;-><init>(Lcom/kwai/framework/cache/CacheManagerImpl;)V

    .line 17956960
    .line 17956961
    .line 17956962
    iget-object v2, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 17956963
    .line 17956964
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17956965
    :try_start_3
    iget-wide v6, v2, La5k/a;->g:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17956966
    .line 17956967
    :try_start_4
    monitor-exit v2

    .line 17956968
    iput-wide v6, p1, Lcom/kwai/framework/cache/CacheManagerImpl$AdjustLruSizeResult;->maxSize:J

    .line 17956969
    .line 17956970
    iget-object v2, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 17956971
    .line 17956972
    invoke-virtual {v2}, La5k/a;->v()J

    .line 17956973
    .line 17956974
    .line 17956975
    move-result-wide v2

    .line 17956976
    iput-wide v2, p1, Lcom/kwai/framework/cache/CacheManagerImpl$AdjustLruSizeResult;->cachedFilesSize:J

    .line 17956977
    .line 17956978
    new-instance v2, Lcom/google/gson/Gson;

    .line 17956979
    .line 17956980
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17956981
    .line 17956982
    .line 17956983
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17956984
    .line 17956985
    .line 17956986
    move-result-object p1

    .line 17956987
    const-string v2, "OutOfDiskSpace"

    .line 17956988
    .line 17956989
    invoke-static {v2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17956990
    .line 17956991
    .line 17956992
    :try_start_5
    iget-object p1, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 17956993
    .line 17956994
    invoke-virtual {p1}, La5k/a;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17956995
    .line 17956996
    .line 17956997
    goto :goto_0

    .line 17956998
    :catchall_0
    move-exception p1

    .line 17956999
    :try_start_6
    monitor-exit v2

    .line 17957000
    throw p1

    .line 17957001
    :catch_0
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 17957002
    .line 17957003
    invoke-virtual {p1}, La5k/a;->v()J

    .line 17957004
    .line 17957005
    .line 17957006
    move-result-wide v2

    .line 17957007
    add-long/2addr v0, v2

    .line 17957008
    const-wide/32 v2, 0x5000000

    .line 17957009
    .line 17957010
    .line 17957011
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 17957012
    .line 17957013
    .line 17957014
    move-result-wide v0

    .line 17957015
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 17957016
    .line 17957017
    .line 17957018
    move-result-wide v0

    .line 17957019
    iget-object p1, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 17957020
    .line 17957021
    monitor-enter p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17957022
    :try_start_7
    iget-wide v2, p1, La5k/a;->g:J

    .line 17957023
    .line 17957024
    cmp-long v4, v2, v0

    .line 17957025
    .line 17957026
    if-eqz v4, :cond_4

    .line 17957027
    .line 17957028
    iput-wide v0, p1, La5k/a;->g:J

    .line 17957029
    .line 17957030
    iget-object v0, p1, La5k/a;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17957031
    .line 17957032
    iget-object v1, p1, La5k/a;->o:Ljava/util/concurrent/Callable;

    .line 17957033
    .line 17957034
    const-string v2, "dqn0zzdqsr/wukmku{/ebeig/FjulNswDcdjf"

    .line 17957035
    .line 17957036
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 17957037
    .line 17957038
    .line 17957039
    :cond_4
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 17957040
    monitor-exit p0

    .line 17957041
    return-void

    .line 17957042
    :catchall_1
    move-exception v0

    .line 17957043
    :try_start_9
    monitor-exit p1

    .line 17957044
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 17957045
    :catchall_2
    move-exception p1

    .line 17957046
    monitor-exit p0

    .line 17957047
    throw p1
.end method

.method public final l()V
    .locals 9

    .line 1048576
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 1048577
    .line 1048578
    const-string v1, "17"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const v0, -0x59aa2887

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    if-eqz v0, :cond_2

    .line 1048605
    .line 1048606
    array-length v1, v0

    .line 1048607
    const/4 v2, 0x0

    .line 1048608
    const/4 v3, 0x0

    .line 1048609
    :goto_0
    if-ge v3, v1, :cond_2

    .line 1048610
    .line 1048611
    aget-object v4, v0, v3

    .line 1048612
    .line 1048613
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v5

    .line 1048617
    if-eqz v5, :cond_1

    .line 1048618
    .line 1048619
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v5

    .line 1048623
    if-eqz v5, :cond_1

    .line 1048624
    .line 1048625
    array-length v6, v5

    .line 1048626
    const/4 v7, 0x0

    .line 1048627
    :goto_1
    if-ge v7, v6, :cond_1

    .line 1048628
    .line 1048629
    aget-object v8, v5, v7

    .line 1048630
    .line 1048631
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v4}, Lcom/kwai/framework/cache/CacheManagerImpl;->t(Ljava/io/File;)V

    .line 1048635
    .line 1048636
    .line 1048637
    add-int/lit8 v7, v7, 0x1

    .line 1048638
    .line 1048639
    goto :goto_1

    .line 1048640
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-static {v4}, Lcom/kwai/framework/cache/CacheManagerImpl;->t(Ljava/io/File;)V

    .line 1048644
    .line 1048645
    .line 1048646
    add-int/lit8 v3, v3, 0x1

    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_2
    return-void
.end method

.method public m(Ljava/io/File;)I
    .locals 6

    .line 17629184
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 17629185
    .line 17629186
    const-string v1, "16"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v0, 0x0

    .line 17629204
    const/4 v1, 0x1

    .line 17629205
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v2

    .line 17629209
    if-eqz v2, :cond_4

    .line 17629210
    .line 17629211
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object p1

    .line 17629215
    if-eqz p1, :cond_5

    .line 17629216
    .line 17629217
    array-length v2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17629218
    const/4 v3, 0x0

    .line 17629219
    :goto_0
    if-ge v0, v2, :cond_3

    .line 17629220
    .line 17629221
    :try_start_1
    aget-object v4, p1, v0

    .line 17629222
    .line 17629223
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v5

    .line 17629227
    if-eqz v5, :cond_1

    .line 17629228
    .line 17629229
    invoke-virtual {p0, v4}, Lcom/kwai/framework/cache/CacheManagerImpl;->m(Ljava/io/File;)I

    .line 17629230
    .line 17629231
    .line 17629232
    move-result v5

    .line 17629233
    add-int/2addr v3, v5

    .line 17629234
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-static {v4}, Lcom/kwai/framework/cache/CacheManagerImpl;->t(Ljava/io/File;)V

    .line 17629238
    .line 17629239
    .line 17629240
    goto :goto_1

    .line 17629241
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result v5

    .line 17629245
    if-eqz v5, :cond_2

    .line 17629246
    .line 17629247
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-static {v4}, Lcom/kwai/framework/cache/CacheManagerImpl;->t(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17629251
    .line 17629252
    .line 17629253
    :goto_1
    add-int/2addr v3, v1

    .line 17629254
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17629255
    .line 17629256
    goto :goto_0

    .line 17629257
    :catch_0
    :cond_3
    move v0, v3

    .line 17629258
    goto :goto_2

    .line 17629259
    :cond_4
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 17629260
    .line 17629261
    .line 17629262
    const/4 v0, 0x1

    .line 17629263
    :catch_1
    :cond_5
    :goto_2
    return v0
.end method

.method public final declared-synchronized n()Z
    .locals 2

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 524290
    .line 524291
    const-string v1, "9"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524307
    monitor-exit p0

    .line 524308
    return v0

    .line 524309
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->s()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->q()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524319
    monitor-exit p0

    .line 524320
    return v0

    .line 524321
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524322
    .line 524323
    if-eqz v0, :cond_2

    .line 524324
    .line 524325
    const/4 v0, 0x1

    .line 524326
    goto :goto_0

    .line 524327
    :cond_2
    const/4 v0, 0x0

    .line 524328
    :goto_0
    monitor-exit p0

    .line 524329
    return v0

    .line 524330
    :catchall_0
    move-exception v0

    .line 524331
    monitor-exit p0

    .line 524332
    throw v0
.end method

.method public final declared-synchronized o()V
    .locals 2

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 131074
    .line 131075
    const-string v1, "12"

    .line 131076
    .line 131077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    monitor-exit p0

    .line 131084
    return-void

    .line 131085
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->n()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    :try_start_2
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 131092
    .line 131093
    invoke-virtual {v0}, La5k/a;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131094
    .line 131095
    .line 131096
    :catch_0
    :cond_1
    monitor-exit p0

    .line 131097
    return-void

    .line 131098
    :catchall_0
    move-exception v0

    .line 131099
    monitor-exit p0

    .line 131100
    throw v0
.end method

.method public final p()Ljava/io/File;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/io/File;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, -0x59aa2887

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->o()Ljava/io/File;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public final declared-synchronized q()Z
    .locals 11

    .line 2359296
    monitor-enter p0

    .line 2359297
    :try_start_0
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 2359298
    .line 2359299
    const-string v1, "2"

    .line 2359300
    .line 2359301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359302
    .line 2359303
    .line 2359304
    move-result-object v0

    .line 2359305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359306
    .line 2359307
    if-eq v0, v1, :cond_0

    .line 2359308
    .line 2359309
    check-cast v0, Ljava/lang/Boolean;

    .line 2359310
    .line 2359311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359315
    monitor-exit p0

    .line 2359316
    return v0

    .line 2359317
    :cond_0
    :try_start_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v0

    .line 2359321
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v0

    .line 2359325
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2359329
    const/4 v1, 0x0

    .line 2359330
    if-nez v0, :cond_1

    .line 2359331
    .line 2359332
    monitor-exit p0

    .line 2359333
    return v1

    .line 2359334
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2359338
    :try_start_3
    iget-object v2, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2359339
    .line 2359340
    const/4 v10, 0x1

    .line 2359341
    if-eqz v2, :cond_2

    .line 2359342
    .line 2359343
    :try_start_4
    invoke-virtual {v2, v10}, La5k/a;->e(Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2359344
    .line 2359345
    .line 2359346
    goto :goto_0

    .line 2359347
    :catch_0
    move-exception v8

    .line 2359348
    const-wide/16 v3, 0x0

    .line 2359349
    .line 2359350
    const-wide/16 v5, 0x0

    .line 2359351
    .line 2359352
    :try_start_5
    const-string v9, "DiskLruCacheDeleteFailed"

    .line 2359353
    .line 2359354
    move-object v2, p0

    .line 2359355
    move-object v7, v0

    .line 2359356
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/framework/cache/CacheManagerImpl;->r(JJLjava/io/File;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 2359357
    .line 2359358
    .line 2359359
    :goto_0
    const/4 v2, 0x0

    .line 2359360
    iput-object v2, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2359361
    .line 2359362
    :cond_2
    const-wide/32 v2, 0x5000000

    .line 2359363
    .line 2359364
    .line 2359365
    :try_start_6
    invoke-static {v0, v10, v10, v2, v3}, La5k/a;->m(Ljava/io/File;IIJ)La5k/a;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v2

    .line 2359369
    iput-object v2, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2359370
    .line 2359371
    :try_start_7
    sget-object v0, Lcom/kwai/framework/cache/CacheManagerImpl;->i:Lls/x;

    .line 2359372
    .line 2359373
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v1

    .line 2359377
    check-cast v1, Ljava/lang/Boolean;

    .line 2359378
    .line 2359379
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v1

    .line 2359383
    if-eqz v1, :cond_3

    .line 2359384
    .line 2359385
    new-instance v1, Lcom/kwai/framework/cache/CacheManagerImpl$a;

    .line 2359386
    .line 2359387
    iget-object v2, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 2359388
    .line 2359389
    invoke-direct {v1, v2}, Lcom/kwai/framework/cache/CacheManagerImpl$a;-><init>(La5k/a;)V

    .line 2359390
    .line 2359391
    .line 2359392
    const-string v2, "DeleteDirtyFiles"

    .line 2359393
    .line 2359394
    invoke-static {v1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2359395
    .line 2359396
    .line 2359397
    new-instance v1, Lcom/kwai/framework/cache/CacheManagerImpl$b;

    .line 2359398
    .line 2359399
    invoke-direct {v1}, Lcom/kwai/framework/cache/CacheManagerImpl$b;-><init>()V

    .line 2359400
    .line 2359401
    .line 2359402
    const-string v2, "DeleteOldCache"

    .line 2359403
    .line 2359404
    invoke-static {v1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2359405
    .line 2359406
    .line 2359407
    goto :goto_1

    .line 2359408
    :cond_3
    new-instance v1, Lcom/kwai/framework/cache/CacheManagerImpl$a;

    .line 2359409
    .line 2359410
    iget-object v2, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 2359411
    .line 2359412
    invoke-direct {v1, v2}, Lcom/kwai/framework/cache/CacheManagerImpl$a;-><init>(La5k/a;)V

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 2359416
    .line 2359417
    .line 2359418
    new-instance v1, Lcom/kwai/framework/cache/CacheManagerImpl$b;

    .line 2359419
    .line 2359420
    invoke-direct {v1}, Lcom/kwai/framework/cache/CacheManagerImpl$b;-><init>()V

    .line 2359421
    .line 2359422
    .line 2359423
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 2359424
    .line 2359425
    .line 2359426
    :goto_1
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v0

    .line 2359430
    check-cast v0, Ljava/lang/Boolean;

    .line 2359431
    .line 2359432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359433
    .line 2359434
    .line 2359435
    move-result v0

    .line 2359436
    if-nez v0, :cond_4

    .line 2359437
    .line 2359438
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-wide v0

    .line 2359442
    sput-wide v0, Lcom/kwai/framework/cache/CacheManagerImpl;->g:J

    .line 2359443
    .line 2359444
    :cond_4
    new-instance v0, Lvz8/h;

    .line 2359445
    .line 2359446
    invoke-direct {v0, p0}, Lvz8/h;-><init>(Lcom/kwai/framework/cache/CacheManagerImpl;)V

    .line 2359447
    .line 2359448
    .line 2359449
    const-string v1, "disk-log-ab-entrance"

    .line 2359450
    .line 2359451
    const/4 v2, 0x2

    .line 2359452
    const-wide/16 v3, 0x2710

    .line 2359453
    .line 2359454
    invoke-static {v0, v1, v2, v3, v4}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2359455
    .line 2359456
    .line 2359457
    monitor-exit p0

    .line 2359458
    return v10

    .line 2359459
    :catch_1
    move-exception v2

    .line 2359460
    move-object v8, v2

    .line 2359461
    const-wide/16 v3, 0x0

    .line 2359462
    .line 2359463
    const-wide/16 v5, 0x0

    .line 2359464
    .line 2359465
    :try_start_8
    const-string v9, "DiskLruCacheOpenFailed"

    .line 2359466
    .line 2359467
    move-object v2, p0

    .line 2359468
    move-object v7, v0

    .line 2359469
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/framework/cache/CacheManagerImpl;->r(JJLjava/io/File;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2359470
    .line 2359471
    .line 2359472
    monitor-exit p0

    .line 2359473
    return v1

    .line 2359474
    :catch_2
    move-exception v2

    .line 2359475
    move-object v8, v2

    .line 2359476
    const-wide/16 v3, 0x0

    .line 2359477
    .line 2359478
    const-wide/16 v5, 0x0

    .line 2359479
    .line 2359480
    :try_start_9
    const-string v9, "IllegalArgumentError"

    .line 2359481
    .line 2359482
    move-object v2, p0

    .line 2359483
    move-object v7, v0

    .line 2359484
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/framework/cache/CacheManagerImpl;->r(JJLjava/io/File;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2359485
    .line 2359486
    .line 2359487
    monitor-exit p0

    .line 2359488
    return v1

    .line 2359489
    :catchall_0
    move-exception v0

    .line 2359490
    monitor-exit p0

    .line 2359491
    throw v0
.end method

.method public final r(JJLjava/io/File;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 4

    .line 85393408
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85393421
    .line 85393422
    .line 85393423
    move-result-object v3

    .line 85393424
    aput-object v3, v1, v2

    .line 85393425
    .line 85393426
    const/4 v2, 0x1

    .line 85393427
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85393428
    .line 85393429
    .line 85393430
    move-result-object v3

    .line 85393431
    aput-object v3, v1, v2

    .line 85393432
    .line 85393433
    const/4 v2, 0x2

    .line 85393434
    aput-object p5, v1, v2

    .line 85393435
    .line 85393436
    const/4 v2, 0x3

    .line 85393437
    aput-object p6, v1, v2

    .line 85393438
    .line 85393439
    const/4 v2, 0x4

    .line 85393440
    aput-object p7, v1, v2

    .line 85393441
    .line 85393442
    const-string v2, "4"

    .line 85393443
    .line 85393444
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393445
    .line 85393446
    .line 85393447
    move-result v1

    .line 85393448
    if-eqz v1, :cond_0

    .line 85393449
    .line 85393450
    return-void

    .line 85393451
    :cond_0
    new-instance v1, Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;

    .line 85393452
    .line 85393453
    invoke-direct {v1, p0}, Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;-><init>(Lcom/kwai/framework/cache/CacheManagerImpl;)V

    .line 85393454
    .line 85393455
    .line 85393456
    iput-wide p1, v1, Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;->availableSpace:J

    .line 85393457
    .line 85393458
    iput-wide p3, v1, Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;->cachedFilesSize:J

    .line 85393459
    .line 85393460
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    .line 85393461
    .line 85393462
    .line 85393463
    move-result p1

    .line 85393464
    iput-boolean p1, v1, Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;->isCacheDirExist:Z

    .line 85393465
    .line 85393466
    const-string p1, "5"

    .line 85393467
    .line 85393468
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393469
    .line 85393470
    .line 85393471
    move-result-object p1

    .line 85393472
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 85393473
    .line 85393474
    if-eq p1, p2, :cond_1

    .line 85393475
    .line 85393476
    check-cast p1, Ljava/lang/Boolean;

    .line 85393477
    .line 85393478
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85393479
    .line 85393480
    .line 85393481
    move-result p1

    .line 85393482
    goto :goto_0

    .line 85393483
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 85393484
    .line 85393485
    .line 85393486
    move-result-object p1

    .line 85393487
    const-string p2, "mounted"

    .line 85393488
    .line 85393489
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85393490
    .line 85393491
    .line 85393492
    move-result p1

    .line 85393493
    :goto_0
    iput-boolean p1, v1, Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;->isInMemMounted:Z

    .line 85393494
    .line 85393495
    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85393496
    .line 85393497
    .line 85393498
    move-result-object p1

    .line 85393499
    iput-object p1, v1, Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;->cacheDirPath:Ljava/lang/String;

    .line 85393500
    .line 85393501
    if-nez p6, :cond_2

    .line 85393502
    .line 85393503
    const-string p1, ""

    .line 85393504
    .line 85393505
    iput-object p1, v1, Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;->exceptionMes:Ljava/lang/String;

    .line 85393506
    .line 85393507
    goto :goto_1

    .line 85393508
    :cond_2
    invoke-static {p6}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85393509
    .line 85393510
    .line 85393511
    move-result-object p1

    .line 85393512
    iput-object p1, v1, Lcom/kwai/framework/cache/CacheManagerImpl$CacheInitResult;->exceptionMes:Ljava/lang/String;

    .line 85393513
    .line 85393514
    :goto_1
    new-instance p1, Lcom/google/gson/Gson;

    .line 85393515
    .line 85393516
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 85393517
    .line 85393518
    .line 85393519
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85393520
    .line 85393521
    .line 85393522
    move-result-object p1

    .line 85393523
    invoke-static {p7, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 85393524
    .line 85393525
    .line 85393526
    return-void
.end method

.method public declared-synchronized remove(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 17170434
    .line 17170435
    const-string v1, "11"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    monitor-exit p0

    .line 17170444
    return-void

    .line 17170445
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->n()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    :try_start_2
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, La5k/a;->r(Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->b:Ljava/util/Map;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170459
    .line 17170460
    .line 17170461
    :catch_0
    :cond_1
    monitor-exit p0

    .line 17170462
    return-void

    .line 17170463
    :catchall_0
    move-exception p1

    .line 17170464
    monitor-exit p0

    .line 17170465
    throw p1
.end method

.method public final declared-synchronized s()Z
    .locals 2

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 524290
    .line 524291
    const-string v1, "8"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524307
    monitor-exit p0

    .line 524308
    return v0

    .line 524309
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/cache/CacheManagerImpl;->a:La5k/a;

    .line 524310
    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-virtual {v0}, La5k/a;->k()Ljava/io/File;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {p0}, Lcom/kwai/framework/cache/CacheManagerImpl;->p()Ljava/io/File;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524333
    if-nez v0, :cond_1

    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    const/4 v0, 0x0

    .line 524337
    goto :goto_1

    .line 524338
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524339
    :goto_1
    monitor-exit p0

    .line 524340
    return v0

    .line 524341
    :catchall_0
    move-exception v0

    .line 524342
    monitor-exit p0

    .line 524343
    throw v0
.end method
