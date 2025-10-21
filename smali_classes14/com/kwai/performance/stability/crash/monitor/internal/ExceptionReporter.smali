.class public abstract Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;


# instance fields
.field public a:Lu6b/t;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Lu6b/j;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    .line 262152
    .line 262153
    const-string v0, ""

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public abstract A()Ljava/io/File;
.end method

.method public final a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;Lqfk/a;)J
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)J"
        }
    .end annotation

    .line 52035584
    move-object/from16 v1, p1

    .line 52035585
    .line 52035586
    sget-object v0, Lu6b/q;->a:Lu6b/q;

    .line 52035587
    .line 52035588
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 52035589
    .line 52035590
    const-string v3, "message.mLogUUID"

    .line 52035591
    .line 52035592
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035593
    .line 52035594
    .line 52035595
    iget-wide v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 52035596
    .line 52035597
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035598
    .line 52035599
    .line 52035600
    const-string v0, "logUUID"

    .line 52035601
    .line 52035602
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035603
    .line 52035604
    .line 52035605
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 52035606
    .line 52035607
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a()Ljava/util/HashMap;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object v6

    .line 52035611
    new-instance v7, Lu6b/w;

    .line 52035612
    .line 52035613
    invoke-direct {v7, v4, v5}, Lu6b/w;-><init>(J)V

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v2

    .line 52035623
    const/16 v4, 0xa

    .line 52035624
    .line 52035625
    if-gt v2, v4, :cond_0

    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 52035629
    .line 52035630
    invoke-static {v6}, Lwek/v0;->J1(Ljava/util/Map;)Ljava/util/List;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v5

    .line 52035634
    new-instance v6, Lu6b/p;

    .line 52035635
    .line 52035636
    invoke-direct {v6}, Lu6b/p;-><init>()V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object v5

    .line 52035643
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v4

    .line 52035647
    invoke-static {v4}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object v4

    .line 52035651
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52035652
    .line 52035653
    .line 52035654
    move-object v6, v2

    .line 52035655
    :goto_0
    invoke-virtual {v0, v6}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->e(Ljava/util/HashMap;)V

    .line 52035656
    .line 52035657
    .line 52035658
    new-instance v2, Ljava/io/File;

    .line 52035659
    .line 52035660
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->A()Ljava/io/File;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object v0

    .line 52035664
    iget-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 52035665
    .line 52035666
    const-string v5, ".zip"

    .line 52035667
    .line 52035668
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object v4

    .line 52035672
    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035673
    .line 52035674
    .line 52035675
    const/4 v4, 0x0

    .line 52035676
    new-array v0, v4, [Ljava/io/File;

    .line 52035677
    .line 52035678
    move-object/from16 v5, p2

    .line 52035679
    .line 52035680
    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object v0

    .line 52035684
    const-string v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 52035685
    .line 52035686
    invoke-static {v0, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035687
    .line 52035688
    .line 52035689
    check-cast v0, [Ljava/io/File;

    .line 52035690
    .line 52035691
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52035692
    .line 52035693
    .line 52035694
    move-result-object v5

    .line 52035695
    const/4 v6, 0x0

    .line 52035696
    :try_start_0
    new-instance v7, Ljava/io/FileOutputStream;

    .line 52035697
    .line 52035698
    invoke-direct {v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 52035699
    .line 52035700
    .line 52035701
    :try_start_1
    new-instance v5, Ljava/util/zip/ZipOutputStream;

    .line 52035702
    .line 52035703
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 52035704
    .line 52035705
    invoke-direct {v8, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 52035706
    .line 52035707
    .line 52035708
    invoke-direct {v5, v8}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52035709
    .line 52035710
    .line 52035711
    const/16 v8, 0x1000

    .line 52035712
    .line 52035713
    :try_start_2
    new-array v9, v8, [B

    .line 52035714
    .line 52035715
    const/4 v10, 0x0

    .line 52035716
    :goto_1
    array-length v11, v0

    .line 52035717
    if-ge v10, v11, :cond_2

    .line 52035718
    .line 52035719
    new-instance v11, Ljava/io/FileInputStream;

    .line 52035720
    .line 52035721
    aget-object v12, v0, v10

    .line 52035722
    .line 52035723
    invoke-direct {v11, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 52035724
    .line 52035725
    .line 52035726
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 52035727
    .line 52035728
    invoke-direct {v12, v11, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52035729
    .line 52035730
    .line 52035731
    :try_start_3
    aget-object v6, v0, v10

    .line 52035732
    .line 52035733
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52035734
    .line 52035735
    .line 52035736
    move-result-object v6

    .line 52035737
    const/4 v11, -0x1

    .line 52035738
    new-instance v13, Ljava/util/zip/ZipEntry;

    .line 52035739
    .line 52035740
    const-string v14, "/"

    .line 52035741
    .line 52035742
    invoke-virtual {v6, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 52035743
    .line 52035744
    .line 52035745
    move-result v14

    .line 52035746
    add-int/lit8 v14, v14, 0x1

    .line 52035747
    .line 52035748
    invoke-virtual {v6, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52035749
    .line 52035750
    .line 52035751
    move-result-object v6

    .line 52035752
    invoke-direct {v13, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 52035753
    .line 52035754
    .line 52035755
    invoke-virtual {v5, v13}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 52035756
    .line 52035757
    .line 52035758
    :goto_2
    invoke-virtual {v12, v9, v4, v8}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 52035759
    .line 52035760
    .line 52035761
    move-result v6

    .line 52035762
    if-eq v6, v11, :cond_1

    .line 52035763
    .line 52035764
    invoke-virtual {v5, v9, v4, v6}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 52035765
    .line 52035766
    .line 52035767
    goto :goto_2

    .line 52035768
    :cond_1
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52035769
    .line 52035770
    .line 52035771
    add-int/lit8 v10, v10, 0x1

    .line 52035772
    .line 52035773
    move-object v6, v12

    .line 52035774
    goto :goto_1

    .line 52035775
    :catchall_0
    move-exception v0

    .line 52035776
    goto/16 :goto_7

    .line 52035777
    .line 52035778
    :catch_0
    move-exception v0

    .line 52035779
    goto :goto_3

    .line 52035780
    :catchall_1
    move-exception v0

    .line 52035781
    move-object v12, v6

    .line 52035782
    move-object v6, v5

    .line 52035783
    goto/16 :goto_6

    .line 52035784
    .line 52035785
    :catch_1
    move-exception v0

    .line 52035786
    move-object v12, v6

    .line 52035787
    :goto_3
    move-object v6, v5

    .line 52035788
    goto :goto_4

    .line 52035789
    :catchall_2
    move-exception v0

    .line 52035790
    move-object v5, v6

    .line 52035791
    goto :goto_8

    .line 52035792
    :catch_2
    move-exception v0

    .line 52035793
    move-object v12, v6

    .line 52035794
    goto :goto_4

    .line 52035795
    :catchall_3
    move-exception v0

    .line 52035796
    move-object v5, v6

    .line 52035797
    move-object v7, v5

    .line 52035798
    goto :goto_8

    .line 52035799
    :catch_3
    move-exception v0

    .line 52035800
    move-object v7, v6

    .line 52035801
    move-object v12, v7

    .line 52035802
    :goto_4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 52035803
    .line 52035804
    .line 52035805
    move-object v5, v6

    .line 52035806
    move-object v6, v12

    .line 52035807
    :cond_2
    invoke-static {v6}, Ln7b/d;->a(Ljava/io/Closeable;)V

    .line 52035808
    .line 52035809
    .line 52035810
    invoke-static {v5}, Ln7b/d;->a(Ljava/io/Closeable;)V

    .line 52035811
    .line 52035812
    .line 52035813
    invoke-static {v7}, Ln7b/d;->a(Ljava/io/Closeable;)V

    .line 52035814
    .line 52035815
    .line 52035816
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 52035817
    .line 52035818
    .line 52035819
    move-result-wide v5

    .line 52035820
    const-wide/16 v7, 0x0

    .line 52035821
    .line 52035822
    cmp-long v0, v5, v7

    .line 52035823
    .line 52035824
    if-lez v0, :cond_3

    .line 52035825
    .line 52035826
    new-instance v0, Ljava/util/HashMap;

    .line 52035827
    .line 52035828
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52035829
    .line 52035830
    .line 52035831
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 52035832
    .line 52035833
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035834
    .line 52035835
    .line 52035836
    const-string v3, "mLogUUID"

    .line 52035837
    .line 52035838
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035839
    .line 52035840
    .line 52035841
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 52035842
    .line 52035843
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035844
    .line 52035845
    .line 52035846
    move-result-object v0

    .line 52035847
    const-string v1, "RAW_GSON.toJson(map)"

    .line 52035848
    .line 52035849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035850
    .line 52035851
    .line 52035852
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 52035853
    .line 52035854
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c()I

    .line 52035855
    .line 52035856
    .line 52035857
    move-result v3

    .line 52035858
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/b;->n(Ljava/io/File;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 52035859
    .line 52035860
    .line 52035861
    move-result-object v0

    .line 52035862
    new-instance v1, Lc7b/f;

    .line 52035863
    .line 52035864
    move-object/from16 v3, p3

    .line 52035865
    .line 52035866
    invoke-direct {v1, v2, v3}, Lc7b/f;-><init>(Ljava/io/File;Lqfk/a;)V

    .line 52035867
    .line 52035868
    .line 52035869
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/c;->b:Lcom/kwai/performance/stability/crash/monitor/internal/c;

    .line 52035870
    .line 52035871
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035872
    .line 52035873
    .line 52035874
    goto :goto_5

    .line 52035875
    :cond_3
    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 52035876
    .line 52035877
    .line 52035878
    :goto_5
    return-wide v5

    .line 52035879
    :catchall_4
    move-exception v0

    .line 52035880
    :goto_6
    move-object v5, v6

    .line 52035881
    :goto_7
    move-object v6, v12

    .line 52035882
    :goto_8
    invoke-static {v6}, Ln7b/d;->a(Ljava/io/Closeable;)V

    .line 52035883
    .line 52035884
    .line 52035885
    invoke-static {v5}, Ln7b/d;->a(Ljava/io/Closeable;)V

    .line 52035886
    .line 52035887
    .line 52035888
    invoke-static {v7}, Ln7b/d;->a(Ljava/io/Closeable;)V

    .line 52035889
    .line 52035890
    .line 52035891
    throw v0
.end method

.method public final b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Ljava/lang/String;
    .locals 9

    .line 16973824
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 16973825
    .line 16973826
    const/4 v6, 0x0

    .line 16973827
    const/4 v7, 0x1

    .line 16973828
    if-eqz p1, :cond_1

    .line 16973829
    .line 16973830
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    goto :goto_1

    .line 16973839
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16973840
    :goto_1
    const/4 v8, 0x0

    .line 16973841
    if-nez v0, :cond_5

    .line 16973842
    .line 16973843
    const-string v0, "Unknown"

    .line 16973844
    .line 16973845
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    goto :goto_2

    .line 16973852
    :cond_2
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 16973853
    .line 16973854
    const-string v1, "logUUID"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const/16 v1, 0x2d

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    const/4 v4, 0x6

    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    move-object v0, p1

    .line 16973869
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-le v7, v0, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_2

    .line 16973876
    :cond_3
    const/16 v1, 0x2d

    .line 16973877
    .line 16973878
    const/4 v7, -0x1

    .line 16973879
    add-int/lit8 v2, v0, -0x1

    .line 16973880
    .line 16973881
    const/4 v3, 0x0

    .line 16973882
    const/4 v4, 0x4

    .line 16973883
    const/4 v5, 0x0

    .line 16973884
    move-object v0, p1

    .line 16973885
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-ne v7, v0, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_4
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v8

    .line 16973896
    const-string/jumbo p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_5
    :goto_2
    return-object v8
.end method

.method public abstract c()I
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 68026368
    sget-object v0, Lq6b/d;->g:Lq6b/d;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026371
    .line 68026372
    .line 68026373
    const-string v1, "processUniqueId"

    .line 68026374
    .line 68026375
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026376
    .line 68026377
    .line 68026378
    const-string v1, "exceptionType"

    .line 68026379
    .line 68026380
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026381
    .line 68026382
    .line 68026383
    sget-object v1, Lq6b/d;->a:Lq6b/d$a;

    .line 68026384
    .line 68026385
    const/4 v2, 0x0

    .line 68026386
    if-eqz v1, :cond_0

    .line 68026387
    .line 68026388
    invoke-virtual {v1}, Lq6b/d$a;->c()Ljava/lang/String;

    .line 68026389
    .line 68026390
    .line 68026391
    move-result-object v1

    .line 68026392
    goto :goto_0

    .line 68026393
    :cond_0
    move-object v1, v2

    .line 68026394
    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68026395
    .line 68026396
    .line 68026397
    move-result v1

    .line 68026398
    if-eqz v1, :cond_1

    .line 68026399
    .line 68026400
    const-string v1, "KSActionChangeManager"

    .line 68026401
    .line 68026402
    const-string v3, "getTimelineEvents, same processUniqueId, may be r/w corrupt"

    .line 68026403
    .line 68026404
    invoke-static {v1, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026405
    .line 68026406
    .line 68026407
    goto :goto_1

    .line 68026408
    :cond_1
    invoke-virtual {v0, p1}, Lq6b/d;->a(Ljava/lang/String;)Lq6b/a;

    .line 68026409
    .line 68026410
    .line 68026411
    move-result-object v1

    .line 68026412
    instance-of v3, v1, Lq6b/c;

    .line 68026413
    .line 68026414
    if-nez v3, :cond_2

    .line 68026415
    .line 68026416
    move-object v1, v2

    .line 68026417
    :cond_2
    check-cast v1, Lq6b/c;

    .line 68026418
    .line 68026419
    if-eqz v1, :cond_3

    .line 68026420
    .line 68026421
    :try_start_0
    invoke-virtual {v1, p2, p3, p4, p5}, Lq6b/c;->g(Ljava/lang/String;JZ)Ljava/util/List;

    .line 68026422
    .line 68026423
    .line 68026424
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026425
    invoke-virtual {v1}, Lq6b/c;->b()V

    .line 68026426
    .line 68026427
    .line 68026428
    goto :goto_2

    .line 68026429
    :catchall_0
    move-exception p1

    .line 68026430
    invoke-virtual {v1}, Lq6b/c;->b()V

    .line 68026431
    .line 68026432
    .line 68026433
    throw p1

    .line 68026434
    :cond_3
    :goto_1
    move-object v3, v2

    .line 68026435
    :goto_2
    if-eqz v3, :cond_4

    .line 68026436
    .line 68026437
    return-object v3

    .line 68026438
    :cond_4
    invoke-virtual {v0, p1}, Lq6b/d;->a(Ljava/lang/String;)Lq6b/a;

    .line 68026439
    .line 68026440
    .line 68026441
    move-result-object p1

    .line 68026442
    if-nez p1, :cond_5

    .line 68026443
    .line 68026444
    return-object v2

    .line 68026445
    :cond_5
    :try_start_1
    new-instance v0, Ln7b/p;

    .line 68026446
    .line 68026447
    const/4 v1, 0x3

    .line 68026448
    invoke-direct {v0, v2, v2, v1, v2}, Ln7b/p;-><init>(Ln7b/o;Ljava/util/concurrent/FutureTask;ILrfk/u;)V

    .line 68026449
    .line 68026450
    .line 68026451
    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$getTimelineEvents$1;

    .line 68026452
    .line 68026453
    invoke-direct {v8, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$getTimelineEvents$1;-><init>(Ln7b/p;)V

    .line 68026454
    .line 68026455
    .line 68026456
    move-object v3, p1

    .line 68026457
    check-cast v3, Lq6b/c;

    .line 68026458
    .line 68026459
    move-object v4, p2

    .line 68026460
    move-wide v5, p3

    .line 68026461
    move v7, p5

    .line 68026462
    invoke-virtual/range {v3 .. v8}, Lq6b/c;->e(Ljava/lang/String;JZLqfk/l;)V

    .line 68026463
    .line 68026464
    .line 68026465
    const-wide/16 p2, 0x3e8

    .line 68026466
    .line 68026467
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68026468
    .line 68026469
    invoke-virtual {v0, p2, p3, p4}, Ln7b/p;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 68026470
    .line 68026471
    .line 68026472
    move-result-object p2

    .line 68026473
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68026474
    .line 68026475
    check-cast p1, Lq6b/c;

    .line 68026476
    .line 68026477
    invoke-virtual {p1}, Lq6b/c;->b()V

    .line 68026478
    .line 68026479
    .line 68026480
    move-object v2, p2

    .line 68026481
    goto :goto_3

    .line 68026482
    :catchall_1
    move-exception p2

    .line 68026483
    goto :goto_4

    .line 68026484
    :catch_0
    move-exception p2

    .line 68026485
    :try_start_2
    const-string p3, "ExceptionReporter"

    .line 68026486
    .line 68026487
    const-string p4, "getTimelineEvents, fail since "

    .line 68026488
    .line 68026489
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 68026490
    .line 68026491
    .line 68026492
    move-result-object p2

    .line 68026493
    invoke-static {p3, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68026494
    .line 68026495
    .line 68026496
    check-cast p1, Lq6b/c;

    .line 68026497
    .line 68026498
    invoke-virtual {p1}, Lq6b/c;->b()V

    .line 68026499
    .line 68026500
    .line 68026501
    :goto_3
    return-object v2

    .line 68026502
    :goto_4
    check-cast p1, Lq6b/c;

    .line 68026503
    .line 68026504
    invoke-virtual {p1}, Lq6b/c;->b()V

    .line 68026505
    .line 68026506
    .line 68026507
    throw p2
.end method

.method public final e(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Z
    .locals 16

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/util/HashSet;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    instance-of v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 16973832
    .line 16973833
    const-string v3, "anr_history"

    .line 16973834
    .line 16973835
    const-string v4, "native_crash_history"

    .line 16973836
    .line 16973837
    const-string v5, "native_ekko_history"

    .line 16973838
    .line 16973839
    const-string v6, "java_ekko_history"

    .line 16973840
    .line 16973841
    const-string v7, "crash_history"

    .line 16973842
    .line 16973843
    if-eqz v2, :cond_0

    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    new-instance v8, Ljava/util/HashSet;

    .line 16973852
    .line 16973853
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    instance-of v8, v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    .line 16973862
    .line 16973863
    if-eqz v8, :cond_1

    .line 16973864
    .line 16973865
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    new-instance v8, Ljava/util/HashSet;

    .line 16973872
    .line 16973873
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    instance-of v8, v0, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    .line 16973882
    .line 16973883
    if-eqz v8, :cond_2

    .line 16973884
    .line 16973885
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    new-instance v8, Ljava/util/HashSet;

    .line 16973892
    .line 16973893
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    instance-of v8, v0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 16973902
    .line 16973903
    if-eqz v8, :cond_3

    .line 16973904
    .line 16973905
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    new-instance v8, Ljava/util/HashSet;

    .line 16973912
    .line 16973913
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_3
    instance-of v8, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 16973922
    .line 16973923
    if-eqz v8, :cond_4

    .line 16973924
    .line 16973925
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    new-instance v8, Ljava/util/HashSet;

    .line 16973932
    .line 16973933
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    :cond_4
    :goto_0
    iget-wide v8, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 16973941
    .line 16973942
    new-instance v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;

    .line 16973943
    .line 16973944
    iget v11, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 16973945
    .line 16973946
    iget v12, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIndex:I

    .line 16973947
    .line 16973948
    const-wide/16 v13, 0x0

    .line 16973949
    .line 16973950
    cmp-long v15, v8, v13

    .line 16973951
    .line 16973952
    if-lez v15, :cond_5

    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-wide v8

    .line 16973959
    :goto_1
    invoke-direct {v10, v11, v12, v8, v9}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;-><init>(IIJ)V

    .line 16973960
    .line 16973961
    .line 16973962
    if-nez v1, :cond_6

    .line 16973963
    .line 16973964
    const/4 v8, 0x0

    .line 16973965
    goto :goto_2

    .line 16973966
    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v8

    .line 16973970
    :cond_7
    :goto_2
    const/4 v9, 0x1

    .line 16973971
    const/4 v11, 0x0

    .line 16973972
    if-nez v8, :cond_8

    .line 16973973
    .line 16973974
    goto :goto_3

    .line 16973975
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v12

    .line 16973979
    if-ne v12, v9, :cond_9

    .line 16973980
    .line 16973981
    const/4 v12, 0x1

    .line 16973982
    goto :goto_4

    .line 16973983
    :cond_9
    :goto_3
    const/4 v12, 0x0

    .line 16973984
    :goto_4
    if-eqz v12, :cond_b

    .line 16973985
    .line 16973986
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v11

    .line 16973990
    check-cast v11, Ljava/lang/String;

    .line 16973991
    .line 16973992
    sget-object v12, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973993
    .line 16973994
    const-class v13, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;

    .line 16973995
    .line 16973996
    invoke-virtual {v12, v11, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v11

    .line 16974000
    check-cast v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;

    .line 16974001
    .line 16974002
    invoke-virtual {v10, v11}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->equals(Ljava/lang/Object;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v12

    .line 16974006
    if-eqz v12, :cond_a

    .line 16974007
    .line 16974008
    return v9

    .line 16974009
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-wide v12

    .line 16974013
    iget-wide v14, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mExceptionTimeStamp:J

    .line 16974014
    .line 16974015
    sub-long/2addr v12, v14

    .line 16974016
    const-wide/32 v14, 0x5265c00

    .line 16974017
    .line 16974018
    .line 16974019
    cmp-long v9, v12, v14

    .line 16974020
    .line 16974021
    if-lez v9, :cond_7

    .line 16974022
    .line 16974023
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 16974024
    .line 16974025
    .line 16974026
    goto :goto_2

    .line 16974027
    :cond_b
    if-nez v1, :cond_c

    .line 16974028
    .line 16974029
    goto :goto_5

    .line 16974030
    :cond_c
    sget-object v8, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16974031
    .line 16974032
    invoke-virtual {v8, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v8

    .line 16974036
    const-string v9, "RAW_GSON.toJson(currentHistory)"

    .line 16974037
    .line 16974038
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    :goto_5
    const-string v8, "historySet"

    .line 16974045
    .line 16974046
    if-eqz v2, :cond_e

    .line 16974047
    .line 16974048
    if-nez v1, :cond_d

    .line 16974049
    .line 16974050
    goto/16 :goto_6

    .line 16974051
    .line 16974052
    :cond_d
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16974053
    .line 16974054
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v0

    .line 16974064
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v0

    .line 16974068
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v0

    .line 16974072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974073
    .line 16974074
    .line 16974075
    goto/16 :goto_6

    .line 16974076
    .line 16974077
    :cond_e
    instance-of v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    .line 16974078
    .line 16974079
    if-eqz v2, :cond_10

    .line 16974080
    .line 16974081
    if-nez v1, :cond_f

    .line 16974082
    .line 16974083
    goto/16 :goto_6

    .line 16974084
    .line 16974085
    :cond_f
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16974086
    .line 16974087
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v0

    .line 16974097
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v0

    .line 16974101
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v0

    .line 16974105
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974106
    .line 16974107
    .line 16974108
    goto :goto_6

    .line 16974109
    :cond_10
    instance-of v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    .line 16974110
    .line 16974111
    if-eqz v2, :cond_12

    .line 16974112
    .line 16974113
    if-nez v1, :cond_11

    .line 16974114
    .line 16974115
    goto :goto_6

    .line 16974116
    :cond_11
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16974117
    .line 16974118
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974122
    .line 16974123
    .line 16974124
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v0

    .line 16974128
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974129
    .line 16974130
    .line 16974131
    move-result-object v0

    .line 16974132
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object v0

    .line 16974136
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974137
    .line 16974138
    .line 16974139
    goto :goto_6

    .line 16974140
    :cond_12
    instance-of v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 16974141
    .line 16974142
    if-eqz v2, :cond_14

    .line 16974143
    .line 16974144
    if-nez v1, :cond_13

    .line 16974145
    .line 16974146
    goto :goto_6

    .line 16974147
    :cond_13
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16974148
    .line 16974149
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974150
    .line 16974151
    .line 16974152
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974153
    .line 16974154
    .line 16974155
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16974156
    .line 16974157
    .line 16974158
    move-result-object v0

    .line 16974159
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object v0

    .line 16974163
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 16974164
    .line 16974165
    .line 16974166
    move-result-object v0

    .line 16974167
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974168
    .line 16974169
    .line 16974170
    goto :goto_6

    .line 16974171
    :cond_14
    instance-of v0, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 16974172
    .line 16974173
    if-eqz v0, :cond_16

    .line 16974174
    .line 16974175
    if-nez v1, :cond_15

    .line 16974176
    .line 16974177
    goto :goto_6

    .line 16974178
    :cond_15
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16974179
    .line 16974180
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974181
    .line 16974182
    .line 16974183
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974184
    .line 16974185
    .line 16974186
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c()Landroid/content/SharedPreferences;

    .line 16974187
    .line 16974188
    .line 16974189
    move-result-object v0

    .line 16974190
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974191
    .line 16974192
    .line 16974193
    move-result-object v0

    .line 16974194
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 16974195
    .line 16974196
    .line 16974197
    move-result-object v0

    .line 16974198
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974199
    .line 16974200
    .line 16974201
    :cond_16
    :goto_6
    return v11
.end method

.method public final f(Ljava/io/File;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x1

    .line 16973826
    invoke-static {p1, v0, v1, v0}, Llfk/k;->K(Ljava/io/File;Lkotlin/io/FileWalkDirection;ILjava/lang/Object;)Llfk/h;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Ljava/io/File;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    if-eqz v3, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v3, "it.name"

    .line 16973858
    .line 16973859
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v3, ".jpg"

    .line 16973863
    .line 16973864
    invoke-static {v0, v3, v1}, Lfgk/u;->I1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    const/4 v2, 0x1

    .line 16973871
    :cond_1
    if-eqz v2, :cond_0

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 v1, 0x0

    .line 16973875
    :goto_0
    return v1
.end method

.method public final g(Ljava/lang/String;Ljava/io/File;)V
    .locals 7

    .line 34406400
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    .line 34406401
    .line 34406402
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v0

    .line 34406406
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-eqz v1, :cond_4

    .line 34406411
    .line 34406412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v1

    .line 34406416
    check-cast v1, Ljava/lang/String;

    .line 34406417
    .line 34406418
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 34406419
    .line 34406420
    invoke-virtual {v2, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v1

    .line 34406424
    if-nez v1, :cond_1

    .line 34406425
    .line 34406426
    goto :goto_0

    .line 34406427
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 34406428
    .line 34406429
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v3

    .line 34406433
    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406434
    .line 34406435
    .line 34406436
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406437
    .line 34406438
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v3

    .line 34406442
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v3

    .line 34406446
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406450
    goto :goto_1

    .line 34406451
    :catchall_0
    move-exception v3

    .line 34406452
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406453
    .line 34406454
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v3

    .line 34406458
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v3

    .line 34406462
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406463
    .line 34406464
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34406465
    .line 34406466
    .line 34406467
    move-result v5

    .line 34406468
    if-eqz v5, :cond_2

    .line 34406469
    .line 34406470
    move-object v3, v4

    .line 34406471
    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    .line 34406472
    .line 34406473
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v3

    .line 34406477
    const-string v4, " to "

    .line 34406478
    .line 34406479
    const-string v5, "move "

    .line 34406480
    .line 34406481
    const-string v6, "ExceptionReporter"

    .line 34406482
    .line 34406483
    if-nez v3, :cond_3

    .line 34406484
    .line 34406485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406486
    .line 34406487
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406488
    .line 34406489
    .line 34406490
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406500
    .line 34406501
    .line 34406502
    const-string v1, " fail"

    .line 34406503
    .line 34406504
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v1

    .line 34406511
    invoke-static {v6, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406512
    .line 34406513
    .line 34406514
    goto :goto_0

    .line 34406515
    :cond_3
    sget v3, Lhjd/b;->a:I

    .line 34406516
    .line 34406517
    if-eqz v3, :cond_0

    .line 34406518
    .line 34406519
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406520
    .line 34406521
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406522
    .line 34406523
    .line 34406524
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406525
    .line 34406526
    .line 34406527
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406528
    .line 34406529
    .line 34406530
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406534
    .line 34406535
    .line 34406536
    const-string v1, " success"

    .line 34406537
    .line 34406538
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406539
    .line 34406540
    .line 34406541
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406542
    .line 34406543
    .line 34406544
    move-result-object v1

    .line 34406545
    invoke-static {v6, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406546
    .line 34406547
    .line 34406548
    goto/16 :goto_0

    .line 34406549
    .line 34406550
    :cond_4
    sget-object p2, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 34406551
    .line 34406552
    invoke-virtual {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/b;->a(Ljava/lang/String;)V

    .line 34406553
    .line 34406554
    .line 34406555
    return-void
.end method

.method public final h(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;)V
    .locals 9

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "memoryInfo"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51052555
    .line 51052556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance v1, Ljava/io/BufferedReader;

    .line 51052560
    .line 51052561
    new-instance v2, Ljava/io/FileReader;

    .line 51052562
    .line 51052563
    invoke-direct {v2, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052567
    .line 51052568
    .line 51052569
    :try_start_1
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;

    .line 51052570
    .line 51052571
    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 51052575
    .line 51052576
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 51052577
    .line 51052578
    .line 51052579
    const/4 v3, 0x0

    .line 51052580
    const/4 v4, 0x0

    .line 51052581
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v5

    .line 51052585
    const/4 v6, 0x0

    .line 51052586
    if-eqz v5, :cond_5

    .line 51052587
    .line 51052588
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 51052589
    .line 51052590
    .line 51052591
    move-result v7

    .line 51052592
    if-nez v7, :cond_0

    .line 51052593
    .line 51052594
    const/4 v7, 0x1

    .line 51052595
    goto :goto_1

    .line 51052596
    :cond_0
    const/4 v7, 0x0

    .line 51052597
    :goto_1
    if-eqz v7, :cond_1

    .line 51052598
    .line 51052599
    add-int/lit8 v5, v4, 0x1

    .line 51052600
    .line 51052601
    iput v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mIndex:I

    .line 51052602
    .line 51052603
    sget-object v4, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 51052604
    .line 51052605
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v2

    .line 51052609
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mJavaBacktrace:Ljava/lang/String;

    .line 51052610
    .line 51052611
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052612
    .line 51052613
    .line 51052614
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 51052615
    .line 51052616
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 51052617
    .line 51052618
    .line 51052619
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;

    .line 51052620
    .line 51052621
    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;-><init>()V

    .line 51052622
    .line 51052623
    .line 51052624
    move v4, v5

    .line 51052625
    goto :goto_0

    .line 51052626
    :cond_1
    const-string v7, "at "

    .line 51052627
    .line 51052628
    const/4 v8, 0x2

    .line 51052629
    invoke-static {v5, v7, v3, v8, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51052630
    .line 51052631
    .line 51052632
    move-result v7

    .line 51052633
    if-nez v7, :cond_3

    .line 51052634
    .line 51052635
    const-string v7, "(no "

    .line 51052636
    .line 51052637
    invoke-static {v5, v7, v3, v8, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51052638
    .line 51052639
    .line 51052640
    move-result v6

    .line 51052641
    if-eqz v6, :cond_2

    .line 51052642
    .line 51052643
    goto :goto_2

    .line 51052644
    :cond_2
    iput-object v5, p1, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mName:Ljava/lang/String;

    .line 51052645
    .line 51052646
    goto :goto_0

    .line 51052647
    :cond_3
    :goto_2
    iget v6, v2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 51052648
    .line 51052649
    const/16 v7, 0x100

    .line 51052650
    .line 51052651
    if-le v6, v7, :cond_4

    .line 51052652
    .line 51052653
    goto :goto_0

    .line 51052654
    :cond_4
    invoke-virtual {p0, v5, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->k(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    .line 51052655
    .line 51052656
    .line 51052657
    goto :goto_0

    .line 51052658
    :cond_5
    iput-object v0, p3, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mAllThreads:Ljava/util/List;

    .line 51052659
    .line 51052660
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51052661
    .line 51052662
    .line 51052663
    move-result p1

    .line 51052664
    iput p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mJavaThreadsCount:I

    .line 51052665
    .line 51052666
    sget-object p1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 51052667
    .line 51052668
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052669
    .line 51052670
    .line 51052671
    move-result-object p1

    .line 51052672
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMemoryInfo:Ljava/lang/String;

    .line 51052673
    .line 51052674
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052675
    .line 51052676
    :try_start_2
    invoke-static {v1, v6}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51052677
    .line 51052678
    .line 51052679
    goto :goto_3

    .line 51052680
    :catchall_0
    move-exception p1

    .line 51052681
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51052682
    :catchall_1
    move-exception p2

    .line 51052683
    :try_start_4
    invoke-static {v1, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052684
    .line 51052685
    .line 51052686
    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 51052687
    :catch_0
    move-exception p1

    .line 51052688
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052689
    .line 51052690
    .line 51052691
    :goto_3
    return-void
.end method

.method public abstract i(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
.end method

.method public final j(Ljava/lang/String;Ljava/io/BufferedReader;Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;)V
    .locals 8

    .line 51052544
    const-string v0, "line"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "reader"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "message"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance v0, Ln7b/q;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Ln7b/q;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {v0}, Ln7b/q;->a()Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    const-string v1, "StringBuilderHolder().get()"

    .line 51052569
    .line 51052570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 51052574
    .line 51052575
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    new-instance v3, Ln7b/q;

    .line 51052579
    .line 51052580
    invoke-direct {v3}, Ln7b/q;-><init>()V

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v3}, Ln7b/q;->a()Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v3

    .line 51052587
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052588
    .line 51052589
    .line 51052590
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 51052591
    .line 51052592
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 51052593
    .line 51052594
    .line 51052595
    const-string v4, "de"

    .line 51052596
    .line 51052597
    const/4 v5, 0x0

    .line 51052598
    const/4 v6, 0x2

    .line 51052599
    const/4 v7, 0x0

    .line 51052600
    invoke-static {p1, v4, v5, v6, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v4

    .line 51052604
    const/16 v5, 0xa

    .line 51052605
    .line 51052606
    if-eqz v4, :cond_0

    .line 51052607
    .line 51052608
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052612
    .line 51052613
    .line 51052614
    goto :goto_0

    .line 51052615
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052619
    .line 51052620
    .line 51052621
    :goto_0
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object p1

    .line 51052625
    const-string v5, "it"

    .line 51052626
    .line 51052627
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052628
    .line 51052629
    .line 51052630
    if-eqz p1, :cond_3

    .line 51052631
    .line 51052632
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51052633
    .line 51052634
    .line 51052635
    move-result v5

    .line 51052636
    if-eqz v5, :cond_1

    .line 51052637
    .line 51052638
    goto :goto_2

    .line 51052639
    :cond_1
    if-eqz v4, :cond_2

    .line 51052640
    .line 51052641
    move-object v5, v1

    .line 51052642
    goto :goto_1

    .line 51052643
    :cond_2
    move-object v5, v2

    .line 51052644
    :goto_1
    invoke-virtual {p0, p1, v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->n(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V

    .line 51052645
    .line 51052646
    .line 51052647
    goto :goto_0

    .line 51052648
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 51052649
    .line 51052650
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052651
    .line 51052652
    .line 51052653
    move-result-object p1

    .line 51052654
    iput-object p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanDeallocationThread:Ljava/lang/String;

    .line 51052655
    .line 51052656
    sget-object p1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 51052657
    .line 51052658
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052659
    .line 51052660
    .line 51052661
    move-result-object p1

    .line 51052662
    iput-object p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanDeallocationBacktrace:Ljava/lang/String;

    .line 51052663
    .line 51052664
    goto :goto_3

    .line 51052665
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052666
    .line 51052667
    .line 51052668
    move-result-object p1

    .line 51052669
    iput-object p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanAllocationThread:Ljava/lang/String;

    .line 51052670
    .line 51052671
    sget-object p1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 51052672
    .line 51052673
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052674
    .line 51052675
    .line 51052676
    move-result-object p1

    .line 51052677
    iput-object p1, p3, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanAllocationBacktrace:Ljava/lang/String;

    .line 51052678
    .line 51052679
    :goto_3
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V
    .locals 8

    .line 51052544
    const-string v0, "line"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "backtrace"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 51052555
    .line 51052556
    const/16 v1, 0x100

    .line 51052557
    .line 51052558
    if-le v0, v1, :cond_0

    .line 51052559
    .line 51052560
    return-void

    .line 51052561
    :cond_0
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;-><init>(Ljava/lang/String;I)V

    .line 51052564
    .line 51052565
    .line 51052566
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 51052567
    .line 51052568
    const-string v2, ".*at\\s+(.*)\\.(.*)\\(((.*):(-?\\d+)|Native method)\\)"

    .line 51052569
    .line 51052570
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0

    .line 51052574
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result v2

    .line 51052582
    const/4 v3, 0x0

    .line 51052583
    const/4 v4, 0x2

    .line 51052584
    const/4 v5, 0x1

    .line 51052585
    if-eqz v2, :cond_2

    .line 51052586
    .line 51052587
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mDeclaringClass:Ljava/lang/String;

    .line 51052592
    .line 51052593
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 51052598
    .line 51052599
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 51052600
    .line 51052601
    .line 51052602
    move-result p1

    .line 51052603
    const/4 p3, 0x5

    .line 51052604
    if-lt p1, p3, :cond_4

    .line 51052605
    .line 51052606
    const/4 p1, 0x4

    .line 51052607
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p1

    .line 51052611
    if-eqz p1, :cond_1

    .line 51052612
    .line 51052613
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_1
    iput-boolean v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsNative:Z

    .line 51052617
    .line 51052618
    :goto_0
    invoke-virtual {v0, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p1

    .line 51052622
    if-eqz p1, :cond_4

    .line 51052623
    .line 51052624
    const-wide/16 v6, 0x0

    .line 51052625
    .line 51052626
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052630
    goto :goto_1

    .line 51052631
    :catch_0
    move-exception p1

    .line 51052632
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 51052633
    .line 51052634
    .line 51052635
    :goto_1
    iput-wide v6, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLineNumber:J

    .line 51052636
    .line 51052637
    goto :goto_2

    .line 51052638
    :cond_2
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 51052639
    .line 51052640
    if-nez v0, :cond_3

    .line 51052641
    .line 51052642
    if-eqz p3, :cond_3

    .line 51052643
    .line 51052644
    iput-boolean v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsTitle:Z

    .line 51052645
    .line 51052646
    goto :goto_2

    .line 51052647
    :cond_3
    const/4 p3, 0x0

    .line 51052648
    const-string v0, "Caused by: "

    .line 51052649
    .line 51052650
    invoke-static {p1, v0, v3, v4, p3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51052651
    .line 51052652
    .line 51052653
    move-result p1

    .line 51052654
    if-eqz p1, :cond_4

    .line 51052655
    .line 51052656
    iput-boolean v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsCausedBy:Z

    .line 51052657
    .line 51052658
    :cond_4
    :goto_2
    iget-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsTitle:Z

    .line 51052659
    .line 51052660
    if-nez p1, :cond_5

    .line 51052661
    .line 51052662
    iget-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsCausedBy:Z

    .line 51052663
    .line 51052664
    if-nez p1, :cond_5

    .line 51052665
    .line 51052666
    iget-boolean p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsNative:Z

    .line 51052667
    .line 51052668
    if-eqz p1, :cond_6

    .line 51052669
    .line 51052670
    :cond_5
    iput-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mNeedClustering:Z

    .line 51052671
    .line 51052672
    :cond_6
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 51052673
    .line 51052674
    add-int/2addr p1, v5

    .line 51052675
    iput p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 51052676
    .line 51052677
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mBacktraces:Ljava/util/List;

    .line 51052678
    .line 51052679
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052680
    .line 51052681
    .line 51052682
    return-void
.end method

.method public final l(Ljava/io/BufferedReader;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34406400
    const-string v0, "reader"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "message"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    const/4 v0, 0x0

    .line 34406411
    const/4 v1, 0x0

    .line 34406412
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v8

    .line 34406416
    if-eqz v8, :cond_c

    .line 34406417
    .line 34406418
    const/4 v2, 0x0

    .line 34406419
    const/4 v3, 0x2

    .line 34406420
    if-nez v1, :cond_1

    .line 34406421
    .line 34406422
    const-string v4, "JNI DETECTED ERROR IN APPLICATION"

    .line 34406423
    .line 34406424
    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v4

    .line 34406428
    if-eqz v4, :cond_1

    .line 34406429
    .line 34406430
    const/4 v4, 0x0

    .line 34406431
    const/4 v5, 0x0

    .line 34406432
    const/4 v6, 0x6

    .line 34406433
    const/4 v7, 0x0

    .line 34406434
    const-string v3, "JNI DETECTED ERROR IN APPLICATION"

    .line 34406435
    .line 34406436
    move-object v2, v8

    .line 34406437
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v1

    .line 34406441
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v1

    .line 34406445
    const-string/jumbo v2, "this as java.lang.String).substring(startIndex)"

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406449
    .line 34406450
    .line 34406451
    iput-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJNIError:Ljava/lang/String;

    .line 34406452
    .line 34406453
    const/4 v1, 0x1

    .line 34406454
    goto :goto_0

    .line 34406455
    :cond_1
    const-string v4, "Waiting for a blocking GC "

    .line 34406456
    .line 34406457
    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v4

    .line 34406461
    const-string v5, "\n"

    .line 34406462
    .line 34406463
    const/16 v6, 0xa

    .line 34406464
    .line 34406465
    if-nez v4, :cond_a

    .line 34406466
    .line 34406467
    const-string v4, "WaitForGcToComplete"

    .line 34406468
    .line 34406469
    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34406470
    .line 34406471
    .line 34406472
    move-result v4

    .line 34406473
    if-eqz v4, :cond_2

    .line 34406474
    .line 34406475
    goto/16 :goto_5

    .line 34406476
    .line 34406477
    :cond_2
    const-string v4, "dvm_lock_sample"

    .line 34406478
    .line 34406479
    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v4

    .line 34406483
    if-eqz v4, :cond_4

    .line 34406484
    .line 34406485
    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLockInfo:Ljava/lang/String;

    .line 34406486
    .line 34406487
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406488
    .line 34406489
    .line 34406490
    move-result v2

    .line 34406491
    if-eqz v2, :cond_3

    .line 34406492
    .line 34406493
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v2

    .line 34406497
    goto :goto_1

    .line 34406498
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406501
    .line 34406502
    .line 34406503
    iget-object v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLockInfo:Ljava/lang/String;

    .line 34406504
    .line 34406505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object v2

    .line 34406518
    :goto_1
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLockInfo:Ljava/lang/String;

    .line 34406519
    .line 34406520
    goto :goto_0

    .line 34406521
    :cond_4
    const-string v4, "Long monitor"

    .line 34406522
    .line 34406523
    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34406524
    .line 34406525
    .line 34406526
    move-result v4

    .line 34406527
    if-eqz v4, :cond_6

    .line 34406528
    .line 34406529
    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMonitorInfo:Ljava/lang/String;

    .line 34406530
    .line 34406531
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406532
    .line 34406533
    .line 34406534
    move-result v2

    .line 34406535
    if-eqz v2, :cond_5

    .line 34406536
    .line 34406537
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object v2

    .line 34406541
    goto :goto_2

    .line 34406542
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406543
    .line 34406544
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406545
    .line 34406546
    .line 34406547
    iget-object v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMonitorInfo:Ljava/lang/String;

    .line 34406548
    .line 34406549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406550
    .line 34406551
    .line 34406552
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406553
    .line 34406554
    .line 34406555
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406556
    .line 34406557
    .line 34406558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406559
    .line 34406560
    .line 34406561
    move-result-object v2

    .line 34406562
    :goto_2
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMonitorInfo:Ljava/lang/String;

    .line 34406563
    .line 34406564
    goto/16 :goto_0

    .line 34406565
    .line 34406566
    :cond_6
    const-string v4, "Slow Looper"

    .line 34406567
    .line 34406568
    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34406569
    .line 34406570
    .line 34406571
    move-result v4

    .line 34406572
    if-eqz v4, :cond_8

    .line 34406573
    .line 34406574
    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowLooper:Ljava/lang/String;

    .line 34406575
    .line 34406576
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406577
    .line 34406578
    .line 34406579
    move-result v2

    .line 34406580
    if-eqz v2, :cond_7

    .line 34406581
    .line 34406582
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406583
    .line 34406584
    .line 34406585
    move-result-object v2

    .line 34406586
    goto :goto_3

    .line 34406587
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406588
    .line 34406589
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406590
    .line 34406591
    .line 34406592
    iget-object v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowLooper:Ljava/lang/String;

    .line 34406593
    .line 34406594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406595
    .line 34406596
    .line 34406597
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406598
    .line 34406599
    .line 34406600
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406601
    .line 34406602
    .line 34406603
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406604
    .line 34406605
    .line 34406606
    move-result-object v2

    .line 34406607
    :goto_3
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowLooper:Ljava/lang/String;

    .line 34406608
    .line 34406609
    goto/16 :goto_0

    .line 34406610
    .line 34406611
    :cond_8
    const-string v4, "Slow Operation"

    .line 34406612
    .line 34406613
    invoke-static {v8, v4, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34406614
    .line 34406615
    .line 34406616
    move-result v2

    .line 34406617
    if-eqz v2, :cond_0

    .line 34406618
    .line 34406619
    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowOperation:Ljava/lang/String;

    .line 34406620
    .line 34406621
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406622
    .line 34406623
    .line 34406624
    move-result v2

    .line 34406625
    if-eqz v2, :cond_9

    .line 34406626
    .line 34406627
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406628
    .line 34406629
    .line 34406630
    move-result-object v2

    .line 34406631
    goto :goto_4

    .line 34406632
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406633
    .line 34406634
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406635
    .line 34406636
    .line 34406637
    iget-object v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowOperation:Ljava/lang/String;

    .line 34406638
    .line 34406639
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406640
    .line 34406641
    .line 34406642
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406643
    .line 34406644
    .line 34406645
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406646
    .line 34406647
    .line 34406648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406649
    .line 34406650
    .line 34406651
    move-result-object v2

    .line 34406652
    :goto_4
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mSlowOperation:Ljava/lang/String;

    .line 34406653
    .line 34406654
    goto/16 :goto_0

    .line 34406655
    .line 34406656
    :cond_a
    :goto_5
    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mGCInfo:Ljava/lang/String;

    .line 34406657
    .line 34406658
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406659
    .line 34406660
    .line 34406661
    move-result v2

    .line 34406662
    if-eqz v2, :cond_b

    .line 34406663
    .line 34406664
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406665
    .line 34406666
    .line 34406667
    move-result-object v2

    .line 34406668
    goto :goto_6

    .line 34406669
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406670
    .line 34406671
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406672
    .line 34406673
    .line 34406674
    iget-object v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mGCInfo:Ljava/lang/String;

    .line 34406675
    .line 34406676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406677
    .line 34406678
    .line 34406679
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406680
    .line 34406681
    .line 34406682
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406683
    .line 34406684
    .line 34406685
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406686
    .line 34406687
    .line 34406688
    move-result-object v2

    .line 34406689
    :goto_6
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mGCInfo:Ljava/lang/String;

    .line 34406690
    .line 34406691
    goto/16 :goto_0

    .line 34406692
    .line 34406693
    :cond_c
    return-void
.end method

.method public final m(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 3

    .line 34013184
    const-string v0, "file"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "message"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v0

    .line 34013198
    if-nez v0, :cond_0

    .line 34013199
    .line 34013200
    return-void

    .line 34013201
    :cond_0
    const/16 v0, 0xa

    .line 34013202
    .line 34013203
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 34013204
    .line 34013205
    new-instance v2, Ljava/io/FileReader;

    .line 34013206
    .line 34013207
    invoke-direct {v2, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013211
    .line 34013212
    .line 34013213
    const/4 p1, 0x0

    .line 34013214
    :try_start_1
    invoke-virtual {p0, v1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->l(Ljava/io/BufferedReader;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 34013215
    .line 34013216
    .line 34013217
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013218
    .line 34013219
    :try_start_2
    invoke-static {v1, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34013220
    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :catchall_0
    move-exception p1

    .line 34013224
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34013225
    :catchall_1
    move-exception p2

    .line 34013226
    :try_start_4
    invoke-static {v1, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34013227
    .line 34013228
    .line 34013229
    throw p2
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 34013230
    :catch_0
    move-exception p1

    .line 34013231
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013232
    .line 34013233
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013234
    .line 34013235
    .line 34013236
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34013237
    .line 34013238
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013239
    .line 34013240
    .line 34013241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object p1

    .line 34013251
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34013252
    .line 34013253
    goto :goto_0

    .line 34013254
    :catch_1
    move-exception p1

    .line 34013255
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013258
    .line 34013259
    .line 34013260
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34013261
    .line 34013262
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013266
    .line 34013267
    .line 34013268
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013269
    .line 34013270
    .line 34013271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013272
    .line 34013273
    .line 34013274
    move-result-object p1

    .line 34013275
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34013276
    .line 34013277
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V
    .locals 9

    .line 34406400
    const-string v0, "backtrace"

    .line 34406401
    .line 34406402
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 34406406
    .line 34406407
    const/16 v1, 0x100

    .line 34406408
    .line 34406409
    if-le v0, v1, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;

    .line 34406413
    .line 34406414
    invoke-direct {v1, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;-><init>(Ljava/lang/String;I)V

    .line 34406415
    .line 34406416
    .line 34406417
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 34406418
    .line 34406419
    const-string v2, ".*#\\d+\\s+pc\\s+(\\w+)\\s+.*?([^/]+\\.so)(?:\\s+\\(offset\\s+\\w+\\))?(?:\\s+\\((.*?)\\+\\d+\\))?(\\s+\\(BuildId:\\s+(\\b\\w+)\\))?"

    .line 34406420
    .line 34406421
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v2

    .line 34406425
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v2

    .line 34406429
    const-string v3, ".*#\\d+\\s+pc\\s+(\\w+)\\s+.*?([^/]+)\\s+\\((.*?)\\+\\d+\\)\\s+\\(BuildId:\\s+(\\b\\w+)\\)"

    .line 34406430
    .line 34406431
    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v3

    .line 34406435
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v3

    .line 34406439
    const-string v4, ".*#\\d+\\s+pc\\s+(\\w+)\\s+.*-cache.*\\(offset\\s+\\w+\\)\\s+\\((.*?)\\+\\d+\\)"

    .line 34406440
    .line 34406441
    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v4

    .line 34406445
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object p1

    .line 34406449
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v4

    .line 34406453
    const/4 v5, 0x3

    .line 34406454
    const/4 v6, 0x2

    .line 34406455
    const/4 v7, 0x1

    .line 34406456
    if-eqz v4, :cond_7

    .line 34406457
    .line 34406458
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v4

    .line 34406462
    const/4 v8, 0x5

    .line 34406463
    if-lt v4, v8, :cond_7

    .line 34406464
    .line 34406465
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object p1

    .line 34406469
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    .line 34406470
    .line 34406471
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p1

    .line 34406475
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    .line 34406476
    .line 34406477
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object p1

    .line 34406481
    const/4 v3, 0x0

    .line 34406482
    if-eqz p1, :cond_2

    .line 34406483
    .line 34406484
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v4

    .line 34406488
    if-nez v4, :cond_1

    .line 34406489
    .line 34406490
    goto :goto_0

    .line 34406491
    :cond_1
    const/4 v4, 0x0

    .line 34406492
    goto :goto_1

    .line 34406493
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34406494
    :goto_1
    if-nez v4, :cond_6

    .line 34406495
    .line 34406496
    const-string v4, ".*(Mterp|ExecuteMterp|(art::|_ZN3art11)(interpreter|.*Invoke)|art_?interpreter|art_?quick|ZN3art9ArtMethod6Invoke|art::ArtMethod::Invoke).*"

    .line 34406497
    .line 34406498
    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v4

    .line 34406502
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v4

    .line 34406506
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v4

    .line 34406510
    if-eqz v4, :cond_3

    .line 34406511
    .line 34406512
    iput-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mNeedClustering:Z

    .line 34406513
    .line 34406514
    return-void

    .line 34406515
    :cond_3
    const/4 v3, 0x0

    .line 34406516
    const-string v4, "[^\\[(<\\]]+"

    .line 34406517
    .line 34406518
    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v4

    .line 34406522
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object v4

    .line 34406526
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 34406527
    .line 34406528
    .line 34406529
    move-result v5

    .line 34406530
    if-eqz v5, :cond_4

    .line 34406531
    .line 34406532
    const-string v5, ".*(\\b\\w+)"

    .line 34406533
    .line 34406534
    invoke-virtual {v0, v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v0

    .line 34406538
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object v4

    .line 34406542
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34406543
    .line 34406544
    .line 34406545
    move-result-object v0

    .line 34406546
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v4

    .line 34406550
    if-eqz v4, :cond_4

    .line 34406551
    .line 34406552
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 34406553
    .line 34406554
    .line 34406555
    move-result v4

    .line 34406556
    if-lt v4, v7, :cond_4

    .line 34406557
    .line 34406558
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406559
    .line 34406560
    .line 34406561
    move-result-object v3

    .line 34406562
    :cond_4
    if-eqz v3, :cond_5

    .line 34406563
    .line 34406564
    iput-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 34406565
    .line 34406566
    goto :goto_2

    .line 34406567
    :cond_5
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 34406568
    .line 34406569
    :cond_6
    :goto_2
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406570
    .line 34406571
    .line 34406572
    move-result-object p1

    .line 34406573
    if-eqz p1, :cond_a

    .line 34406574
    .line 34406575
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mBuildId:Ljava/lang/String;

    .line 34406576
    .line 34406577
    goto :goto_3

    .line 34406578
    :cond_7
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 34406579
    .line 34406580
    .line 34406581
    move-result v0

    .line 34406582
    if-eqz v0, :cond_9

    .line 34406583
    .line 34406584
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    .line 34406585
    .line 34406586
    .line 34406587
    move-result v0

    .line 34406588
    const/4 v2, 0x4

    .line 34406589
    if-lt v0, v2, :cond_9

    .line 34406590
    .line 34406591
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406592
    .line 34406593
    .line 34406594
    move-result-object p1

    .line 34406595
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    .line 34406596
    .line 34406597
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406598
    .line 34406599
    .line 34406600
    move-result-object p1

    .line 34406601
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    .line 34406602
    .line 34406603
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406604
    .line 34406605
    .line 34406606
    move-result-object p1

    .line 34406607
    if-eqz p1, :cond_8

    .line 34406608
    .line 34406609
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 34406610
    .line 34406611
    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406612
    .line 34406613
    .line 34406614
    move-result-object p1

    .line 34406615
    if-eqz p1, :cond_a

    .line 34406616
    .line 34406617
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mBuildId:Ljava/lang/String;

    .line 34406618
    .line 34406619
    goto :goto_3

    .line 34406620
    :cond_9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 34406621
    .line 34406622
    .line 34406623
    move-result v0

    .line 34406624
    if-eqz v0, :cond_b

    .line 34406625
    .line 34406626
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 34406627
    .line 34406628
    .line 34406629
    move-result v0

    .line 34406630
    if-lt v0, v6, :cond_b

    .line 34406631
    .line 34406632
    invoke-virtual {p1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406633
    .line 34406634
    .line 34406635
    move-result-object v0

    .line 34406636
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    .line 34406637
    .line 34406638
    const-string v0, "jit-code-cache"

    .line 34406639
    .line 34406640
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    .line 34406641
    .line 34406642
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406643
    .line 34406644
    .line 34406645
    move-result-object p1

    .line 34406646
    if-eqz p1, :cond_a

    .line 34406647
    .line 34406648
    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 34406649
    .line 34406650
    :cond_a
    :goto_3
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 34406651
    .line 34406652
    add-int/2addr p1, v7

    .line 34406653
    iput p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 34406654
    .line 34406655
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mBacktraces:Ljava/util/List;

    .line 34406656
    .line 34406657
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406658
    .line 34406659
    .line 34406660
    :cond_b
    return-void
.end method

.method public abstract o(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
.end method

.method public final p(Ljava/io/File;Lqfk/a;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-string v0, "logDir"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->A()Ljava/io/File;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const/4 v1, 0x0

    .line 34406410
    if-nez v0, :cond_0

    .line 34406411
    .line 34406412
    goto :goto_1

    .line 34406413
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v2

    .line 34406417
    if-nez v2, :cond_1

    .line 34406418
    .line 34406419
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34406420
    .line 34406421
    .line 34406422
    goto :goto_1

    .line 34406423
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 34406424
    .line 34406425
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34406426
    .line 34406427
    .line 34406428
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/internal/f;->b:Lcom/kwai/performance/stability/crash/monitor/internal/f;

    .line 34406429
    .line 34406430
    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v3

    .line 34406434
    new-instance v4, Lc7b/h;

    .line 34406435
    .line 34406436
    invoke-direct {v4, v2, p0}, Lc7b/h;-><init>(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V

    .line 34406437
    .line 34406438
    .line 34406439
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/internal/g;

    .line 34406440
    .line 34406441
    invoke-direct {v5, p0, v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/g;-><init>(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;Ljava/util/List;)V

    .line 34406442
    .line 34406443
    .line 34406444
    new-instance v2, Lc7b/i;

    .line 34406445
    .line 34406446
    invoke-direct {v2, v0}, Lc7b/i;-><init>(Ljava/io/File;)V

    .line 34406447
    .line 34406448
    .line 34406449
    if-nez v3, :cond_2

    .line 34406450
    .line 34406451
    goto :goto_1

    .line 34406452
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 34406453
    .line 34406454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406455
    .line 34406456
    .line 34406457
    array-length v6, v3

    .line 34406458
    const/4 v7, 0x0

    .line 34406459
    :goto_0
    if-ge v7, v6, :cond_3

    .line 34406460
    .line 34406461
    aget-object v8, v3, v7

    .line 34406462
    .line 34406463
    invoke-static {v8}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v8

    .line 34406467
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v9

    .line 34406471
    invoke-virtual {v8, v9}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v8

    .line 34406475
    invoke-virtual {v8, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v8

    .line 34406479
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406480
    .line 34406481
    .line 34406482
    add-int/lit8 v7, v7, 0x1

    .line 34406483
    .line 34406484
    goto :goto_0

    .line 34406485
    :cond_3
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/util/a;->b:Lcom/kwai/performance/stability/crash/monitor/util/a;

    .line 34406486
    .line 34406487
    invoke-static {v0, v3, v5, v2}, Lcom/kwai/performance/stability/crash/monitor/util/b;->a(Ljava/util/List;Lhek/g;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 34406488
    .line 34406489
    .line 34406490
    :goto_1
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 34406491
    .line 34406492
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/b;->i()Ljava/io/File;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v0

    .line 34406496
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Ljava/io/File;)V

    .line 34406497
    .line 34406498
    .line 34406499
    :try_start_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/d;->b:Lcom/kwai/performance/stability/crash/monitor/internal/d;

    .line 34406500
    .line 34406501
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v0

    .line 34406505
    if-nez v0, :cond_4

    .line 34406506
    .line 34406507
    goto :goto_3

    .line 34406508
    :cond_4
    array-length v2, v0

    .line 34406509
    :goto_2
    if-ge v1, v2, :cond_5

    .line 34406510
    .line 34406511
    aget-object v3, v0, v1

    .line 34406512
    .line 34406513
    add-int/lit8 v1, v1, 0x1

    .line 34406514
    .line 34406515
    const-string v4, "it"

    .line 34406516
    .line 34406517
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406518
    .line 34406519
    .line 34406520
    const/4 v4, 0x0

    .line 34406521
    invoke-virtual {p0, v3, v4, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->y(Ljava/io/File;Lqfk/a;Lqfk/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406522
    .line 34406523
    .line 34406524
    goto :goto_2

    .line 34406525
    :catchall_0
    move-exception p2

    .line 34406526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406527
    .line 34406528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406529
    .line 34406530
    .line 34406531
    const-string v1, "failed to uploadExceptionEventAndLog "

    .line 34406532
    .line 34406533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406537
    .line 34406538
    .line 34406539
    const/16 p1, 0x20

    .line 34406540
    .line 34406541
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406542
    .line 34406543
    .line 34406544
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406545
    .line 34406546
    .line 34406547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-object p1

    .line 34406551
    const-string p2, "ExceptionReporter"

    .line 34406552
    .line 34406553
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406554
    .line 34406555
    .line 34406556
    :cond_5
    :goto_3
    return-void
.end method

.method public abstract q([Ljava/io/File;Lqfk/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation
.end method

.method public final r(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 6

    .line 33882112
    if-nez p1, :cond_0

    .line 33882113
    .line 33882114
    return-void

    .line 33882115
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->s(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Ljava/lang/String;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object v2

    .line 33882119
    if-nez v2, :cond_1

    .line 33882120
    .line 33882121
    return-void

    .line 33882122
    :cond_1
    iget-wide v3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 33882123
    .line 33882124
    const/4 v5, 0x1

    .line 33882125
    move-object v0, p0

    .line 33882126
    move-object v1, p1

    .line 33882127
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    if-nez p1, :cond_2

    .line 33882132
    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_2
    sget-object v0, Lu6b/e0;->a:Lu6b/e0;

    .line 33882135
    .line 33882136
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    const-string v0, "message"

    .line 33882140
    .line 33882141
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882142
    .line 33882143
    .line 33882144
    const-string v0, "eventList"

    .line 33882145
    .line 33882146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882147
    .line 33882148
    .line 33882149
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$logNewTimelineEvent$1;

    .line 33882150
    .line 33882151
    invoke-direct {v0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$logNewTimelineEvent$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V

    .line 33882152
    .line 33882153
    .line 33882154
    const-wide/16 p1, 0x0

    .line 33882155
    .line 33882156
    const/4 v1, 0x1

    .line 33882157
    const/4 v2, 0x0

    .line 33882158
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 33882159
    .line 33882160
    .line 33882161
    :goto_0
    return-void
.end method

.method public final s(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Ljava/lang/String;
    .locals 1

    .line 16777216
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    const-string p1, "CRASH"

    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    .line 16777224
    .line 16777225
    if-eqz v0, :cond_1

    .line 16777226
    .line 16777227
    const-string p1, "FAKE_CRASH"

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_1
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_2

    .line 16777233
    .line 16777234
    const-string p1, "NATIVE_CRASH"

    .line 16777235
    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_2
    instance-of p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 16777238
    .line 16777239
    if-eqz p1, :cond_3

    .line 16777240
    .line 16777241
    const-string p1, "ANR"

    .line 16777242
    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_3
    const/4 p1, 0x0

    .line 16777245
    :goto_0
    return-object p1
.end method

.method public final t(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/Clue;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    :try_start_0
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882118
    if-eqz p2, :cond_1

    .line 33882119
    .line 33882120
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v0

    .line 33882124
    if-nez v0, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const/4 v0, 0x0

    .line 33882128
    goto :goto_1

    .line 33882129
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33882130
    :goto_1
    if-nez v0, :cond_2

    .line 33882131
    .line 33882132
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mExceptionClues:Ljava/lang/String;

    .line 33882133
    .line 33882134
    :cond_2
    return-void

    .line 33882135
    :catchall_0
    move-exception p1

    .line 33882136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882139
    .line 33882140
    .line 33882141
    const-string/jumbo v1, "tryToRecoverImportantClues, stringify "

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    const-string p2, " fail since "

    .line 33882151
    .line 33882152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object p1

    .line 33882162
    const-string p2, "ExceptionReporter"

    .line 33882163
    .line 33882164
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882165
    .line 33882166
    .line 33882167
    return-void
.end method

.method public final u(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    :try_start_0
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882118
    if-eqz p2, :cond_1

    .line 33882119
    .line 33882120
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v0

    .line 33882124
    if-nez v0, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const/4 v0, 0x0

    .line 33882128
    goto :goto_1

    .line 33882129
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33882130
    :goto_1
    if-nez v0, :cond_2

    .line 33882131
    .line 33882132
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;

    .line 33882133
    .line 33882134
    :cond_2
    return-void

    .line 33882135
    :catchall_0
    move-exception p1

    .line 33882136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882139
    .line 33882140
    .line 33882141
    const-string v1, "rewriteStatusMapIfCan, stringify "

    .line 33882142
    .line 33882143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    .line 33882149
    const-string p2, " fail since "

    .line 33882150
    .line 33882151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882155
    .line 33882156
    .line 33882157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object p1

    .line 33882161
    const-string p2, "ExceptionReporter"

    .line 33882162
    .line 33882163
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882164
    .line 33882165
    .line 33882166
    return-void
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 16777216
    const-string v0, "-"

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const/4 v2, 0x2

    .line 16777220
    const/4 v3, 0x0

    .line 16777221
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    const/16 v3, 0x2d

    .line 16777228
    .line 16777229
    const/4 v4, 0x0

    .line 16777230
    const/4 v5, 0x0

    .line 16777231
    const/4 v6, 0x6

    .line 16777232
    const/4 v7, 0x0

    .line 16777233
    move-object v2, p1

    .line 16777234
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v0

    .line 16777238
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_0
    return-object p1
.end method

.method public final w(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 7

    .line 34406400
    sget-object v0, Lu6b/i;->a:Lu6b/i;

    .line 34406401
    .line 34406402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "processUniqueId"

    .line 34406406
    .line 34406407
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    .line 34406411
    .line 34406412
    const-string v1, "Crash-StatusMap"

    .line 34406413
    .line 34406414
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object p1

    .line 34406418
    if-nez p1, :cond_0

    .line 34406419
    .line 34406420
    return-void

    .line 34406421
    :cond_0
    invoke-interface {p1}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;->getAll()Ljava/util/Map;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object p1

    .line 34406425
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v0

    .line 34406429
    if-eqz v0, :cond_1

    .line 34406430
    .line 34406431
    return-void

    .line 34406432
    :cond_1
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;

    .line 34406433
    .line 34406434
    const/4 v1, 0x0

    .line 34406435
    const/4 v2, 0x1

    .line 34406436
    if-eqz v0, :cond_3

    .line 34406437
    .line 34406438
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v3

    .line 34406442
    if-nez v3, :cond_2

    .line 34406443
    .line 34406444
    goto :goto_0

    .line 34406445
    :cond_2
    const/4 v3, 0x0

    .line 34406446
    goto :goto_1

    .line 34406447
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 34406448
    :goto_1
    if-eqz v3, :cond_4

    .line 34406449
    .line 34406450
    invoke-virtual {p0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->u(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/Map;)V

    .line 34406451
    .line 34406452
    .line 34406453
    return-void

    .line 34406454
    :cond_4
    :try_start_0
    sget-object v3, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34406455
    .line 34406456
    const-class v4, Ljava/util/HashMap;

    .line 34406457
    .line 34406458
    const/4 v5, 0x2

    .line 34406459
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 34406460
    .line 34406461
    const-class v6, Ljava/lang/String;

    .line 34406462
    .line 34406463
    aput-object v6, v5, v1

    .line 34406464
    .line 34406465
    const-class v1, Ljava/lang/Object;

    .line 34406466
    .line 34406467
    aput-object v1, v5, v2

    .line 34406468
    .line 34406469
    invoke-static {v4, v5}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v1

    .line 34406473
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v1

    .line 34406477
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v1

    .line 34406481
    check-cast v1, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406482
    .line 34406483
    goto :goto_2

    .line 34406484
    :catchall_0
    move-exception v1

    .line 34406485
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406486
    .line 34406487
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406488
    .line 34406489
    .line 34406490
    const-string/jumbo v3, "tryToRecoverImportantStatusMap, parse "

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    .line 34406499
    const-string v0, " fail since "

    .line 34406500
    .line 34406501
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v0

    .line 34406511
    const-string v1, "ExceptionReporter"

    .line 34406512
    .line 34406513
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406514
    .line 34406515
    .line 34406516
    new-instance v1, Ljava/util/HashMap;

    .line 34406517
    .line 34406518
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34406519
    .line 34406520
    .line 34406521
    :goto_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34406522
    .line 34406523
    .line 34406524
    const-string p1, "statusMap"

    .line 34406525
    .line 34406526
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406527
    .line 34406528
    .line 34406529
    invoke-virtual {p0, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->u(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/Map;)V

    .line 34406530
    .line 34406531
    .line 34406532
    return-void
.end method

.method public final x(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;Ljava/lang/String;)V
    .locals 12

    .line 52559872
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 52559873
    .line 52559874
    .line 52559875
    move-result-object v0

    .line 52559876
    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 52559877
    .line 52559878
    .line 52559879
    move-result-object v0

    .line 52559880
    const/4 v1, 0x1

    .line 52559881
    :try_start_0
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    .line 52559882
    .line 52559883
    const-string v3, "(\\w+)-(\\d+)-.*-(java|javaekko|native|nativeekko|anr)-(\\d)"

    .line 52559884
    .line 52559885
    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52559886
    .line 52559887
    .line 52559888
    move-result-object v3

    .line 52559889
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52559890
    .line 52559891
    .line 52559892
    move-result-object v4

    .line 52559893
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52559894
    .line 52559895
    .line 52559896
    move-result-object v3

    .line 52559897
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 52559898
    .line 52559899
    .line 52559900
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52559901
    const/16 v5, 0x3a

    .line 52559902
    .line 52559903
    const/4 v6, 0x2

    .line 52559904
    const-string v7, "main"

    .line 52559905
    .line 52559906
    if-eqz v4, :cond_3

    .line 52559907
    .line 52559908
    :try_start_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    .line 52559909
    .line 52559910
    .line 52559911
    move-result v4

    .line 52559912
    const/4 v8, 0x4

    .line 52559913
    if-lt v4, v8, :cond_3

    .line 52559914
    .line 52559915
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52559916
    .line 52559917
    .line 52559918
    move-result-object v2

    .line 52559919
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559920
    .line 52559921
    .line 52559922
    move-result v4

    .line 52559923
    if-eqz v4, :cond_0

    .line 52559924
    .line 52559925
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52559926
    .line 52559927
    .line 52559928
    move-result-object v2

    .line 52559929
    goto :goto_0

    .line 52559930
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52559931
    .line 52559932
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559933
    .line 52559934
    .line 52559935
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52559936
    .line 52559937
    .line 52559938
    move-result-object v7

    .line 52559939
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559940
    .line 52559941
    .line 52559942
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52559943
    .line 52559944
    .line 52559945
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559946
    .line 52559947
    .line 52559948
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559949
    .line 52559950
    .line 52559951
    move-result-object v2

    .line 52559952
    :goto_0
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 52559953
    .line 52559954
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52559955
    .line 52559956
    .line 52559957
    move-result-object v2

    .line 52559958
    if-nez v2, :cond_1

    .line 52559959
    .line 52559960
    goto :goto_1

    .line 52559961
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52559962
    .line 52559963
    .line 52559964
    move-result v2

    .line 52559965
    iput v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 52559966
    .line 52559967
    :goto_1
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52559968
    .line 52559969
    .line 52559970
    move-result-object v2

    .line 52559971
    if-nez v2, :cond_2

    .line 52559972
    .line 52559973
    goto :goto_4

    .line 52559974
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52559975
    .line 52559976
    .line 52559977
    move-result v2

    .line 52559978
    iput v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIndex:I

    .line 52559979
    .line 52559980
    goto :goto_4

    .line 52559981
    :cond_3
    const-string v4, "(\\w+)-(\\d+)-.*-(\\d)"

    .line 52559982
    .line 52559983
    invoke-virtual {v2, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52559984
    .line 52559985
    .line 52559986
    move-result-object v2

    .line 52559987
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-object v4

    .line 52559991
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52559992
    .line 52559993
    .line 52559994
    move-result-object v2

    .line 52559995
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 52559996
    .line 52559997
    .line 52559998
    move-result v2

    .line 52559999
    if-eqz v2, :cond_7

    .line 52560000
    .line 52560001
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    .line 52560002
    .line 52560003
    .line 52560004
    move-result v2

    .line 52560005
    const/4 v4, 0x3

    .line 52560006
    if-lt v2, v4, :cond_7

    .line 52560007
    .line 52560008
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52560009
    .line 52560010
    .line 52560011
    move-result-object v2

    .line 52560012
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560013
    .line 52560014
    .line 52560015
    move-result v7

    .line 52560016
    if-eqz v7, :cond_4

    .line 52560017
    .line 52560018
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52560019
    .line 52560020
    .line 52560021
    move-result-object v2

    .line 52560022
    goto :goto_2

    .line 52560023
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52560024
    .line 52560025
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560026
    .line 52560027
    .line 52560028
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52560029
    .line 52560030
    .line 52560031
    move-result-object v8

    .line 52560032
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560033
    .line 52560034
    .line 52560035
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560036
    .line 52560037
    .line 52560038
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560039
    .line 52560040
    .line 52560041
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560042
    .line 52560043
    .line 52560044
    move-result-object v2

    .line 52560045
    :goto_2
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 52560046
    .line 52560047
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52560048
    .line 52560049
    .line 52560050
    move-result-object v2

    .line 52560051
    if-nez v2, :cond_5

    .line 52560052
    .line 52560053
    goto :goto_3

    .line 52560054
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52560055
    .line 52560056
    .line 52560057
    move-result v2

    .line 52560058
    iput v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 52560059
    .line 52560060
    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52560061
    .line 52560062
    .line 52560063
    move-result-object v2

    .line 52560064
    if-nez v2, :cond_6

    .line 52560065
    .line 52560066
    goto :goto_4

    .line 52560067
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52560068
    .line 52560069
    .line 52560070
    move-result v2

    .line 52560071
    iput v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIndex:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52560072
    .line 52560073
    goto :goto_4

    .line 52560074
    :catch_0
    move-exception v2

    .line 52560075
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 52560076
    .line 52560077
    .line 52560078
    :cond_7
    :goto_4
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->g:Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;

    .line 52560079
    .line 52560080
    const/4 v3, 0x0

    .line 52560081
    if-nez v2, :cond_8

    .line 52560082
    .line 52560083
    goto/16 :goto_a

    .line 52560084
    .line 52560085
    :cond_8
    iget-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 52560086
    .line 52560087
    const-string v5, "Unknown"

    .line 52560088
    .line 52560089
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560090
    .line 52560091
    .line 52560092
    move-result v4

    .line 52560093
    if-eqz v4, :cond_9

    .line 52560094
    .line 52560095
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 52560096
    .line 52560097
    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 52560098
    .line 52560099
    :cond_9
    iget-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 52560100
    .line 52560101
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560102
    .line 52560103
    .line 52560104
    move-result v4

    .line 52560105
    if-eqz v4, :cond_a

    .line 52560106
    .line 52560107
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 52560108
    .line 52560109
    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 52560110
    .line 52560111
    :cond_a
    iget-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 52560112
    .line 52560113
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560114
    .line 52560115
    .line 52560116
    move-result v4

    .line 52560117
    if-eqz v4, :cond_b

    .line 52560118
    .line 52560119
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 52560120
    .line 52560121
    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 52560122
    .line 52560123
    :cond_b
    iget-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    .line 52560124
    .line 52560125
    if-eqz v4, :cond_d

    .line 52560126
    .line 52560127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52560128
    .line 52560129
    .line 52560130
    move-result v4

    .line 52560131
    if-nez v4, :cond_c

    .line 52560132
    .line 52560133
    goto :goto_5

    .line 52560134
    :cond_c
    const/4 v4, 0x0

    .line 52560135
    goto :goto_6

    .line 52560136
    :cond_d
    :goto_5
    const/4 v4, 0x1

    .line 52560137
    :goto_6
    if-eqz v4, :cond_e

    .line 52560138
    .line 52560139
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    .line 52560140
    .line 52560141
    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    .line 52560142
    .line 52560143
    :cond_e
    iget-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    .line 52560144
    .line 52560145
    if-eqz v4, :cond_10

    .line 52560146
    .line 52560147
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52560148
    .line 52560149
    .line 52560150
    move-result v4

    .line 52560151
    if-nez v4, :cond_f

    .line 52560152
    .line 52560153
    goto :goto_7

    .line 52560154
    :cond_f
    const/4 v4, 0x0

    .line 52560155
    goto :goto_8

    .line 52560156
    :cond_10
    :goto_7
    const/4 v4, 0x1

    .line 52560157
    :goto_8
    if-eqz v4, :cond_11

    .line 52560158
    .line 52560159
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    .line 52560160
    .line 52560161
    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    .line 52560162
    .line 52560163
    :cond_11
    iget-wide v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 52560164
    .line 52560165
    const-wide/16 v8, -0x1

    .line 52560166
    .line 52560167
    cmp-long v4, v6, v8

    .line 52560168
    .line 52560169
    if-nez v4, :cond_12

    .line 52560170
    .line 52560171
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 52560172
    .line 52560173
    .line 52560174
    move-result v4

    .line 52560175
    if-eqz v4, :cond_12

    .line 52560176
    .line 52560177
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 52560178
    .line 52560179
    .line 52560180
    move-result-wide v6

    .line 52560181
    iput-wide v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 52560182
    .line 52560183
    :cond_12
    iget-wide v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    .line 52560184
    .line 52560185
    cmp-long p2, v6, v8

    .line 52560186
    .line 52560187
    if-nez p2, :cond_13

    .line 52560188
    .line 52560189
    iget-wide v6, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    .line 52560190
    .line 52560191
    cmp-long p2, v6, v8

    .line 52560192
    .line 52560193
    if-eqz p2, :cond_13

    .line 52560194
    .line 52560195
    iput-wide v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    .line 52560196
    .line 52560197
    :cond_13
    iget-wide v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mUsageTimeMills:J

    .line 52560198
    .line 52560199
    cmp-long p2, v6, v8

    .line 52560200
    .line 52560201
    if-nez p2, :cond_15

    .line 52560202
    .line 52560203
    iget-wide v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 52560204
    .line 52560205
    cmp-long p2, v6, v8

    .line 52560206
    .line 52560207
    if-eqz p2, :cond_15

    .line 52560208
    .line 52560209
    iget-wide v10, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    .line 52560210
    .line 52560211
    cmp-long p2, v10, v8

    .line 52560212
    .line 52560213
    if-eqz p2, :cond_15

    .line 52560214
    .line 52560215
    sub-long/2addr v6, v10

    .line 52560216
    const-wide/16 v8, 0x0

    .line 52560217
    .line 52560218
    cmp-long p2, v6, v8

    .line 52560219
    .line 52560220
    if-lez p2, :cond_14

    .line 52560221
    .line 52560222
    goto :goto_9

    .line 52560223
    :cond_14
    const-wide/16 v6, -0x2

    .line 52560224
    .line 52560225
    :goto_9
    iput-wide v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mUsageTimeMills:J

    .line 52560226
    .line 52560227
    :cond_15
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 52560228
    .line 52560229
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52560230
    .line 52560231
    .line 52560232
    move-result-object v0

    .line 52560233
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560234
    .line 52560235
    .line 52560236
    move-result p2

    .line 52560237
    if-eqz p2, :cond_1a

    .line 52560238
    .line 52560239
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    .line 52560240
    .line 52560241
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560242
    .line 52560243
    .line 52560244
    move-result p2

    .line 52560245
    if-eqz p2, :cond_16

    .line 52560246
    .line 52560247
    iget-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    .line 52560248
    .line 52560249
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    .line 52560250
    .line 52560251
    :cond_16
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 52560252
    .line 52560253
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560254
    .line 52560255
    .line 52560256
    move-result p2

    .line 52560257
    if-eqz p2, :cond_17

    .line 52560258
    .line 52560259
    iget-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 52560260
    .line 52560261
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 52560262
    .line 52560263
    :cond_17
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    .line 52560264
    .line 52560265
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560266
    .line 52560267
    .line 52560268
    move-result p2

    .line 52560269
    if-eqz p2, :cond_18

    .line 52560270
    .line 52560271
    iget-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    .line 52560272
    .line 52560273
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    .line 52560274
    .line 52560275
    :cond_18
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFirstLaunch:Ljava/lang/String;

    .line 52560276
    .line 52560277
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560278
    .line 52560279
    .line 52560280
    move-result p2

    .line 52560281
    if-eqz p2, :cond_19

    .line 52560282
    .line 52560283
    iget-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFirstLaunch:Ljava/lang/String;

    .line 52560284
    .line 52560285
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mFirstLaunch:Ljava/lang/String;

    .line 52560286
    .line 52560287
    :cond_19
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 52560288
    .line 52560289
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560290
    .line 52560291
    .line 52560292
    move-result p2

    .line 52560293
    if-eqz p2, :cond_1a

    .line 52560294
    .line 52560295
    iget-object p2, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 52560296
    .line 52560297
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 52560298
    .line 52560299
    :cond_1a
    :goto_a
    if-eqz p3, :cond_21

    .line 52560300
    .line 52560301
    invoke-virtual {p0, p3, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->w(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 52560302
    .line 52560303
    .line 52560304
    sget-object p2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 52560305
    .line 52560306
    invoke-virtual {p2, p3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->consumeAllImportantExceptionClues$com_kwai_performance_stability_crash_monitor(Ljava/lang/String;)Ljava/util/List;

    .line 52560307
    .line 52560308
    .line 52560309
    move-result-object p2

    .line 52560310
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 52560311
    .line 52560312
    .line 52560313
    move-result v0

    .line 52560314
    const-string v2, "ExceptionReporter"

    .line 52560315
    .line 52560316
    if-eqz v0, :cond_1b

    .line 52560317
    .line 52560318
    goto :goto_d

    .line 52560319
    :cond_1b
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mExceptionClues:Ljava/lang/String;

    .line 52560320
    .line 52560321
    if-eqz v0, :cond_1d

    .line 52560322
    .line 52560323
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52560324
    .line 52560325
    .line 52560326
    move-result v4

    .line 52560327
    if-nez v4, :cond_1c

    .line 52560328
    .line 52560329
    goto :goto_b

    .line 52560330
    :cond_1c
    const/4 v1, 0x0

    .line 52560331
    :cond_1d
    :goto_b
    if-eqz v1, :cond_1e

    .line 52560332
    .line 52560333
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->t(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V

    .line 52560334
    .line 52560335
    .line 52560336
    goto :goto_d

    .line 52560337
    :cond_1e
    :try_start_2
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 52560338
    .line 52560339
    new-instance v3, Lc7b/k;

    .line 52560340
    .line 52560341
    invoke-direct {v3}, Lc7b/k;-><init>()V

    .line 52560342
    .line 52560343
    .line 52560344
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52560345
    .line 52560346
    .line 52560347
    move-result-object v3

    .line 52560348
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52560349
    .line 52560350
    .line 52560351
    move-result-object v1

    .line 52560352
    const-string v3, "RAW_GSON.fromJson<List<Clue>>(\n        originSerializedClues, (object : TypeToken<List<Clue>>() {}).type\n      )"

    .line 52560353
    .line 52560354
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560355
    .line 52560356
    .line 52560357
    check-cast v1, Ljava/util/Collection;

    .line 52560358
    .line 52560359
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 52560360
    .line 52560361
    .line 52560362
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52560363
    goto :goto_c

    .line 52560364
    :catchall_0
    move-exception v1

    .line 52560365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560366
    .line 52560367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560368
    .line 52560369
    .line 52560370
    const-string/jumbo v4, "tryToRecoverImportantClues, parse "

    .line 52560371
    .line 52560372
    .line 52560373
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560374
    .line 52560375
    .line 52560376
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560377
    .line 52560378
    .line 52560379
    const-string v0, " fail since "

    .line 52560380
    .line 52560381
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560382
    .line 52560383
    .line 52560384
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560385
    .line 52560386
    .line 52560387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560388
    .line 52560389
    .line 52560390
    move-result-object v0

    .line 52560391
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52560392
    .line 52560393
    .line 52560394
    new-instance v0, Ljava/util/ArrayList;

    .line 52560395
    .line 52560396
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52560397
    .line 52560398
    .line 52560399
    :goto_c
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52560400
    .line 52560401
    .line 52560402
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->t(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V

    .line 52560403
    .line 52560404
    .line 52560405
    :goto_d
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->s(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Ljava/lang/String;

    .line 52560406
    .line 52560407
    .line 52560408
    move-result-object v5

    .line 52560409
    if-nez v5, :cond_1f

    .line 52560410
    .line 52560411
    goto :goto_e

    .line 52560412
    :cond_1f
    iget-wide v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 52560413
    .line 52560414
    const/4 v8, 0x0

    .line 52560415
    move-object v3, p0

    .line 52560416
    move-object v4, p3

    .line 52560417
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    .line 52560418
    .line 52560419
    .line 52560420
    move-result-object p2

    .line 52560421
    if-nez p2, :cond_20

    .line 52560422
    .line 52560423
    goto :goto_e

    .line 52560424
    :cond_20
    :try_start_3
    sget-object p3, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 52560425
    .line 52560426
    const-string/jumbo v0, "timelineEvents"

    .line 52560427
    .line 52560428
    .line 52560429
    invoke-static {v0, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52560430
    .line 52560431
    .line 52560432
    move-result-object p2

    .line 52560433
    invoke-static {p2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 52560434
    .line 52560435
    .line 52560436
    move-result-object p2

    .line 52560437
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560438
    .line 52560439
    .line 52560440
    move-result-object p2

    .line 52560441
    iput-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->attributeInfo:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 52560442
    .line 52560443
    goto :goto_e

    .line 52560444
    :catch_1
    move-exception p1

    .line 52560445
    const-string/jumbo p2, "tryRecordTimelineEvents, fail since "

    .line 52560446
    .line 52560447
    .line 52560448
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52560449
    .line 52560450
    .line 52560451
    move-result-object p1

    .line 52560452
    invoke-static {v2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52560453
    .line 52560454
    .line 52560455
    :cond_21
    :goto_e
    return-void
.end method

.method public final y(Ljava/io/File;Lqfk/a;Lqfk/a;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 54525952
    move-object/from16 v7, p0

    .line 54525953
    .line 54525954
    move-object/from16 v8, p1

    .line 54525955
    .line 54525956
    move-object/from16 v9, p2

    .line 54525957
    .line 54525958
    const-string v10, "deleteDirectory "

    .line 54525959
    .line 54525960
    const-string v0, "dumpDir"

    .line 54525961
    .line 54525962
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54525963
    .line 54525964
    .line 54525965
    const-string v11, "ExceptionReporter"

    .line 54525966
    .line 54525967
    if-nez v9, :cond_0

    .line 54525968
    .line 54525969
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Z

    .line 54525970
    .line 54525971
    if-nez v0, :cond_1

    .line 54525972
    .line 54525973
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54525974
    .line 54525975
    .line 54525976
    move-result-object v0

    .line 54525977
    const-string v1, "dumpDir.name"

    .line 54525978
    .line 54525979
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54525980
    .line 54525981
    .line 54525982
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 54525983
    .line 54525984
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    .line 54525985
    .line 54525986
    .line 54525987
    move-result-object v1

    .line 54525988
    const/4 v12, 0x0

    .line 54525989
    const/4 v13, 0x2

    .line 54525990
    const/4 v14, 0x0

    .line 54525991
    invoke-static {v0, v1, v12, v13, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54525992
    .line 54525993
    .line 54525994
    move-result v0

    .line 54525995
    if-eqz v0, :cond_2

    .line 54525996
    .line 54525997
    :cond_1
    const-string v0, "not support uploadExceptionEventAndLog while exception happened! "

    .line 54525998
    .line 54525999
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 54526000
    .line 54526001
    .line 54526002
    move-result-object v0

    .line 54526003
    invoke-static {v11, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 54526004
    .line 54526005
    .line 54526006
    return-void

    .line 54526007
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54526008
    .line 54526009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54526010
    .line 54526011
    .line 54526012
    const-string/jumbo v1, "uploadExceptionEventAndLog "

    .line 54526013
    .line 54526014
    .line 54526015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54526016
    .line 54526017
    .line 54526018
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54526019
    .line 54526020
    .line 54526021
    const/16 v15, 0xa

    .line 54526022
    .line 54526023
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54526024
    .line 54526025
    .line 54526026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54526027
    .line 54526028
    .line 54526029
    move-result-object v0

    .line 54526030
    invoke-static {v11, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54526031
    .line 54526032
    .line 54526033
    new-instance v6, Ljava/io/File;

    .line 54526034
    .line 54526035
    const-string v0, "dump"

    .line 54526036
    .line 54526037
    invoke-direct {v6, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54526038
    .line 54526039
    .line 54526040
    new-instance v3, Ljava/io/File;

    .line 54526041
    .line 54526042
    const-string v0, "message"

    .line 54526043
    .line 54526044
    invoke-direct {v3, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54526045
    .line 54526046
    .line 54526047
    new-instance v0, Ljava/io/File;

    .line 54526048
    .line 54526049
    const-string/jumbo v1, "v2_extra_info"

    .line 54526050
    .line 54526051
    .line 54526052
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54526053
    .line 54526054
    .line 54526055
    new-instance v5, Ljava/io/File;

    .line 54526056
    .line 54526057
    const-string v1, "log"

    .line 54526058
    .line 54526059
    invoke-direct {v5, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54526060
    .line 54526061
    .line 54526062
    new-instance v4, Ljava/io/File;

    .line 54526063
    .line 54526064
    const-string v1, "logcat"

    .line 54526065
    .line 54526066
    invoke-direct {v4, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54526067
    .line 54526068
    .line 54526069
    new-instance v2, Ljava/io/File;

    .line 54526070
    .line 54526071
    const-string v1, "logcat_backup"

    .line 54526072
    .line 54526073
    invoke-direct {v2, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54526074
    .line 54526075
    .line 54526076
    new-instance v1, Ljava/io/File;

    .line 54526077
    .line 54526078
    const-string v15, "message_parsed"

    .line 54526079
    .line 54526080
    invoke-direct {v1, v8, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54526081
    .line 54526082
    .line 54526083
    new-instance v15, Ljava/util/ArrayList;

    .line 54526084
    .line 54526085
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 54526086
    .line 54526087
    .line 54526088
    move-object v12, v1

    .line 54526089
    move-object/from16 v1, p0

    .line 54526090
    .line 54526091
    move-object/from16 v16, v2

    .line 54526092
    .line 54526093
    move-object v2, v6

    .line 54526094
    move-object/from16 v17, v4

    .line 54526095
    .line 54526096
    move-object v4, v5

    .line 54526097
    move-object/from16 v18, v5

    .line 54526098
    .line 54526099
    move-object/from16 v5, v17

    .line 54526100
    .line 54526101
    move-object/from16 v19, v6

    .line 54526102
    .line 54526103
    move-object/from16 v6, p1

    .line 54526104
    .line 54526105
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->i(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 54526106
    .line 54526107
    .line 54526108
    move-result-object v1

    .line 54526109
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->f(Ljava/io/File;)Z

    .line 54526110
    .line 54526111
    .line 54526112
    move-result v2

    .line 54526113
    if-eqz v2, :cond_3

    .line 54526114
    .line 54526115
    const/4 v2, 0x1

    .line 54526116
    iput-boolean v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mHasScreenshot:Z

    .line 54526117
    .line 54526118
    :cond_3
    invoke-virtual {v7, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Ljava/lang/String;

    .line 54526119
    .line 54526120
    .line 54526121
    move-result-object v2

    .line 54526122
    invoke-virtual {v7, v1, v8, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->x(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;Ljava/lang/String;)V

    .line 54526123
    .line 54526124
    .line 54526125
    invoke-virtual {v7, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Z

    .line 54526126
    .line 54526127
    .line 54526128
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 54526129
    if-eqz v3, :cond_4

    .line 54526130
    .line 54526131
    :try_start_1
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 54526132
    .line 54526133
    .line 54526134
    move-result-object v0

    .line 54526135
    invoke-static {v11, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54526136
    .line 54526137
    .line 54526138
    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54526139
    .line 54526140
    .line 54526141
    goto :goto_0

    .line 54526142
    :catch_0
    move-exception v0

    .line 54526143
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 54526144
    .line 54526145
    .line 54526146
    :goto_0
    return-void

    .line 54526147
    :cond_4
    :try_start_2
    new-instance v3, Lf7b/b;

    .line 54526148
    .line 54526149
    invoke-direct {v3}, Lf7b/b;-><init>()V

    .line 54526150
    .line 54526151
    .line 54526152
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c()I

    .line 54526153
    .line 54526154
    .line 54526155
    move-result v4

    .line 54526156
    invoke-virtual {v3, v1, v4}, Lf7b/b;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    .line 54526157
    .line 54526158
    .line 54526159
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 54526160
    .line 54526161
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 54526162
    .line 54526163
    iget v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 54526164
    .line 54526165
    invoke-virtual {v4, v8, v5}, Lcom/kwai/performance/stability/crash/monitor/util/f;->o(Ljava/io/File;I)V

    .line 54526166
    .line 54526167
    .line 54526168
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/IManufacturerSdkKt;->a()Ld7b/a;

    .line 54526169
    .line 54526170
    .line 54526171
    move-result-object v4

    .line 54526172
    if-nez v4, :cond_5

    .line 54526173
    .line 54526174
    goto :goto_1

    .line 54526175
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c()I

    .line 54526176
    .line 54526177
    .line 54526178
    move-result v5

    .line 54526179
    invoke-interface {v4, v5, v1, v8}, Ld7b/a;->a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;)V

    .line 54526180
    .line 54526181
    .line 54526182
    :goto_1
    new-instance v4, Ljava/io/File;

    .line 54526183
    .line 54526184
    const-string v5, "anr_happened"

    .line 54526185
    .line 54526186
    invoke-direct {v4, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54526187
    .line 54526188
    .line 54526189
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 54526190
    .line 54526191
    .line 54526192
    move-result-object v5

    .line 54526193
    const-string v6, "dumpDir.path"

    .line 54526194
    .line 54526195
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526196
    .line 54526197
    .line 54526198
    const-string v6, "anr_log"

    .line 54526199
    .line 54526200
    const/4 v9, 0x0

    .line 54526201
    invoke-static {v5, v6, v9, v13, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54526202
    .line 54526203
    .line 54526204
    move-result v5

    .line 54526205
    if-eqz v5, :cond_6

    .line 54526206
    .line 54526207
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54526208
    .line 54526209
    const/16 v6, 0x21

    .line 54526210
    .line 54526211
    if-le v5, v6, :cond_6

    .line 54526212
    .line 54526213
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 54526214
    .line 54526215
    .line 54526216
    move-result v4

    .line 54526217
    if-nez v4, :cond_6

    .line 54526218
    .line 54526219
    const-string v0, "not real anr"

    .line 54526220
    .line 54526221
    invoke-static {v11, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54526222
    .line 54526223
    .line 54526224
    :try_start_3
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 54526225
    .line 54526226
    .line 54526227
    move-result-object v0

    .line 54526228
    invoke-static {v11, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54526229
    .line 54526230
    .line 54526231
    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 54526232
    .line 54526233
    .line 54526234
    goto :goto_2

    .line 54526235
    :catch_1
    move-exception v0

    .line 54526236
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 54526237
    .line 54526238
    .line 54526239
    :goto_2
    return-void

    .line 54526240
    :cond_6
    :try_start_4
    invoke-static {v0}, Lo7b/d;->a(Ljava/io/File;)Lo7b/d;

    .line 54526241
    .line 54526242
    .line 54526243
    move-result-object v0

    .line 54526244
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c()I

    .line 54526245
    .line 54526246
    .line 54526247
    move-result v4

    .line 54526248
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->c(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;Lf7b/b;I)V

    .line 54526249
    .line 54526250
    .line 54526251
    invoke-virtual {v7, v2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->r(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 54526252
    .line 54526253
    .line 54526254
    if-nez p3, :cond_7

    .line 54526255
    .line 54526256
    goto :goto_3

    .line 54526257
    :cond_7
    invoke-interface/range {p3 .. p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 54526258
    .line 54526259
    .line 54526260
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->toString()Ljava/lang/String;

    .line 54526261
    .line 54526262
    .line 54526263
    move-result-object v0

    .line 54526264
    move-object/from16 v3, v18

    .line 54526265
    .line 54526266
    const/4 v4, 0x0

    .line 54526267
    invoke-static {v3, v0, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 54526268
    .line 54526269
    .line 54526270
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 54526271
    .line 54526272
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54526273
    .line 54526274
    .line 54526275
    move-result-object v0

    .line 54526276
    invoke-static {v12, v0, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 54526277
    .line 54526278
    .line 54526279
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->exists()Z

    .line 54526280
    .line 54526281
    .line 54526282
    move-result v0

    .line 54526283
    if-nez v0, :cond_8

    .line 54526284
    .line 54526285
    move-object/from16 v4, v17

    .line 54526286
    .line 54526287
    goto :goto_4

    .line 54526288
    :cond_8
    move-object/from16 v4, v16

    .line 54526289
    .line 54526290
    :goto_4
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 54526291
    .line 54526292
    .line 54526293
    iget-object v0, v7, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lu6b/j;

    .line 54526294
    .line 54526295
    if-nez v0, :cond_9

    .line 54526296
    .line 54526297
    new-instance v0, Lu6b/j;

    .line 54526298
    .line 54526299
    invoke-direct {v0}, Lu6b/j;-><init>()V

    .line 54526300
    .line 54526301
    .line 54526302
    iput-object v0, v7, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lu6b/j;

    .line 54526303
    .line 54526304
    :cond_9
    iget-object v0, v7, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lu6b/j;

    .line 54526305
    .line 54526306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54526307
    .line 54526308
    .line 54526309
    invoke-virtual {v0, v1}, Lu6b/j;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Z

    .line 54526310
    .line 54526311
    .line 54526312
    move-result v3

    .line 54526313
    new-instance v4, Ljava/util/HashMap;

    .line 54526314
    .line 54526315
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 54526316
    .line 54526317
    .line 54526318
    instance-of v9, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 54526319
    .line 54526320
    if-nez v9, :cond_c

    .line 54526321
    .line 54526322
    iget-object v9, v7, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lu6b/t;

    .line 54526323
    .line 54526324
    if-nez v9, :cond_a

    .line 54526325
    .line 54526326
    move-object/from16 v20, v14

    .line 54526327
    .line 54526328
    goto :goto_5

    .line 54526329
    :cond_a
    invoke-interface {v9, v1, v0}, Lu6b/t;->d(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lu6b/j;)Ljava/io/File;

    .line 54526330
    .line 54526331
    .line 54526332
    move-result-object v9

    .line 54526333
    move-object/from16 v20, v9

    .line 54526334
    .line 54526335
    :goto_5
    if-eqz v20, :cond_c

    .line 54526336
    .line 54526337
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->exists()Z

    .line 54526338
    .line 54526339
    .line 54526340
    move-result v9

    .line 54526341
    if-eqz v9, :cond_c

    .line 54526342
    .line 54526343
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    .line 54526344
    .line 54526345
    .line 54526346
    move-result-wide v16

    .line 54526347
    iget-wide v5, v0, Lu6b/j;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 54526348
    .line 54526349
    cmp-long v0, v16, v5

    .line 54526350
    .line 54526351
    if-gez v0, :cond_b

    .line 54526352
    .line 54526353
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 54526354
    .line 54526355
    const-string v5, "debuglog.zip"

    .line 54526356
    .line 54526357
    invoke-direct {v0, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54526358
    .line 54526359
    .line 54526360
    const/16 v22, 0x0

    .line 54526361
    .line 54526362
    const/16 v23, 0x0

    .line 54526363
    .line 54526364
    const/16 v24, 0x6

    .line 54526365
    .line 54526366
    const/16 v25, 0x0

    .line 54526367
    .line 54526368
    move-object/from16 v21, v0

    .line 54526369
    .line 54526370
    invoke-static/range {v20 .. v25}, Lkotlin/io/FilesKt__UtilsKt;->O(Ljava/io/File;Ljava/io/File;ZLqfk/p;ILjava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 54526371
    .line 54526372
    .line 54526373
    goto :goto_6

    .line 54526374
    :catch_2
    move-exception v0

    .line 54526375
    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 54526376
    .line 54526377
    .line 54526378
    goto :goto_6

    .line 54526379
    :cond_b
    if-eqz v3, :cond_c

    .line 54526380
    .line 54526381
    const-string v0, "skip.debuglog.zip"

    .line 54526382
    .line 54526383
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    .line 54526384
    .line 54526385
    .line 54526386
    move-result-wide v5

    .line 54526387
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54526388
    .line 54526389
    .line 54526390
    move-result-object v5

    .line 54526391
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54526392
    .line 54526393
    .line 54526394
    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    .line 54526395
    .line 54526396
    invoke-virtual {v7, v2, v8}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->g(Ljava/lang/String;Ljava/io/File;)V

    .line 54526397
    .line 54526398
    .line 54526399
    sget-object v0, Lu6b/d0;->a:Lu6b/d0;

    .line 54526400
    .line 54526401
    invoke-virtual {v0, v2}, Lu6b/d0;->b(Ljava/lang/String;)Z

    .line 54526402
    .line 54526403
    .line 54526404
    :cond_d
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/e;->b:Lcom/kwai/performance/stability/crash/monitor/internal/e;

    .line 54526405
    .line 54526406
    invoke-virtual {v8, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 54526407
    .line 54526408
    .line 54526409
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 54526410
    const-string v2, "file.name"

    .line 54526411
    .line 54526412
    if-nez v0, :cond_e

    .line 54526413
    .line 54526414
    const-wide/16 v5, 0x0

    .line 54526415
    .line 54526416
    goto :goto_9

    .line 54526417
    :cond_e
    :try_start_7
    invoke-static {v15, v0}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 54526418
    .line 54526419
    .line 54526420
    if-eqz v3, :cond_10

    .line 54526421
    .line 54526422
    array-length v5, v0

    .line 54526423
    const/4 v6, 0x0

    .line 54526424
    const-wide/16 v26, 0x0

    .line 54526425
    .line 54526426
    :goto_7
    if-ge v6, v5, :cond_f

    .line 54526427
    .line 54526428
    aget-object v9, v0, v6

    .line 54526429
    .line 54526430
    add-int/lit8 v6, v6, 0x1

    .line 54526431
    .line 54526432
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 54526433
    .line 54526434
    .line 54526435
    move-result-wide v16

    .line 54526436
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54526437
    .line 54526438
    .line 54526439
    move-result-object v9

    .line 54526440
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526441
    .line 54526442
    .line 54526443
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54526444
    .line 54526445
    .line 54526446
    move-result-object v12

    .line 54526447
    invoke-interface {v4, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54526448
    .line 54526449
    .line 54526450
    add-long v26, v26, v16

    .line 54526451
    .line 54526452
    goto :goto_7

    .line 54526453
    :cond_f
    move-wide/from16 v5, v26

    .line 54526454
    .line 54526455
    goto :goto_8

    .line 54526456
    :cond_10
    const-wide/16 v5, 0x0

    .line 54526457
    .line 54526458
    :goto_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54526459
    .line 54526460
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c()I

    .line 54526461
    .line 54526462
    .line 54526463
    move-result v0

    .line 54526464
    move-object/from16 v9, v19

    .line 54526465
    .line 54526466
    invoke-static {v9, v1, v0}, Lu6b/f;->c(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    .line 54526467
    .line 54526468
    .line 54526469
    new-instance v0, Ljava/util/ArrayList;

    .line 54526470
    .line 54526471
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54526472
    .line 54526473
    .line 54526474
    new-instance v9, Ljava/io/File;

    .line 54526475
    .line 54526476
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 54526477
    .line 54526478
    .line 54526479
    move-result-object v12

    .line 54526480
    const-string v13, "custom"

    .line 54526481
    .line 54526482
    invoke-direct {v9, v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54526483
    .line 54526484
    .line 54526485
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 54526486
    .line 54526487
    .line 54526488
    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 54526489
    const-string v13, "message.mLogUUID"

    .line 54526490
    .line 54526491
    if-eqz v12, :cond_15

    .line 54526492
    .line 54526493
    :try_start_8
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 54526494
    .line 54526495
    .line 54526496
    move-result-object v9

    .line 54526497
    if-eqz v9, :cond_15

    .line 54526498
    .line 54526499
    array-length v12, v9

    .line 54526500
    const/4 v14, 0x0

    .line 54526501
    :goto_a
    if-ge v14, v12, :cond_14

    .line 54526502
    .line 54526503
    move/from16 v18, v12

    .line 54526504
    .line 54526505
    aget-object v12, v9, v14

    .line 54526506
    .line 54526507
    add-int/lit8 v14, v14, 0x1

    .line 54526508
    .line 54526509
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 54526510
    .line 54526511
    .line 54526512
    move-result v19

    .line 54526513
    if-nez v19, :cond_12

    .line 54526514
    .line 54526515
    move-object/from16 p3, v9

    .line 54526516
    .line 54526517
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54526518
    .line 54526519
    .line 54526520
    move-result-object v9

    .line 54526521
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526522
    .line 54526523
    .line 54526524
    move/from16 v19, v14

    .line 54526525
    .line 54526526
    iget-object v14, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 54526527
    .line 54526528
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 54526529
    .line 54526530
    .line 54526531
    move-object/from16 v21, v10

    .line 54526532
    .line 54526533
    move-object/from16 v20, v11

    .line 54526534
    .line 54526535
    const/4 v8, 0x0

    .line 54526536
    const/4 v10, 0x0

    .line 54526537
    const/4 v11, 0x2

    .line 54526538
    :try_start_9
    invoke-static {v9, v14, v10, v11, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 54526539
    .line 54526540
    .line 54526541
    move-result v9

    .line 54526542
    if-nez v9, :cond_11

    .line 54526543
    .line 54526544
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54526545
    .line 54526546
    .line 54526547
    move-result-object v8

    .line 54526548
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526549
    .line 54526550
    .line 54526551
    iget-object v9, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 54526552
    .line 54526553
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526554
    .line 54526555
    .line 54526556
    invoke-virtual {v7, v9}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 54526557
    .line 54526558
    .line 54526559
    move-result-object v9

    .line 54526560
    const/4 v10, 0x2

    .line 54526561
    const/4 v11, 0x0

    .line 54526562
    const/4 v14, 0x0

    .line 54526563
    invoke-static {v8, v9, v14, v10, v11}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 54526564
    .line 54526565
    .line 54526566
    move-result v8

    .line 54526567
    if-eqz v8, :cond_13

    .line 54526568
    .line 54526569
    goto :goto_b

    .line 54526570
    :cond_11
    const/4 v10, 0x2

    .line 54526571
    :goto_b
    const-string v8, "file"

    .line 54526572
    .line 54526573
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526574
    .line 54526575
    .line 54526576
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54526577
    .line 54526578
    .line 54526579
    if-eqz v3, :cond_13

    .line 54526580
    .line 54526581
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 54526582
    .line 54526583
    .line 54526584
    move-result-wide v8

    .line 54526585
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54526586
    .line 54526587
    .line 54526588
    move-result-object v11

    .line 54526589
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526590
    .line 54526591
    .line 54526592
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54526593
    .line 54526594
    .line 54526595
    move-result-object v12

    .line 54526596
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54526597
    .line 54526598
    .line 54526599
    add-long/2addr v5, v8

    .line 54526600
    goto :goto_c

    .line 54526601
    :cond_12
    move-object/from16 p3, v9

    .line 54526602
    .line 54526603
    move-object/from16 v21, v10

    .line 54526604
    .line 54526605
    move-object/from16 v20, v11

    .line 54526606
    .line 54526607
    move/from16 v19, v14

    .line 54526608
    .line 54526609
    const/4 v10, 0x2

    .line 54526610
    :cond_13
    :goto_c
    move-object/from16 v8, p1

    .line 54526611
    .line 54526612
    move-object/from16 v9, p3

    .line 54526613
    .line 54526614
    move/from16 v12, v18

    .line 54526615
    .line 54526616
    move/from16 v14, v19

    .line 54526617
    .line 54526618
    move-object/from16 v11, v20

    .line 54526619
    .line 54526620
    move-object/from16 v10, v21

    .line 54526621
    .line 54526622
    goto :goto_a

    .line 54526623
    :cond_14
    move-object/from16 v21, v10

    .line 54526624
    .line 54526625
    move-object/from16 v20, v11

    .line 54526626
    .line 54526627
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54526628
    .line 54526629
    .line 54526630
    goto :goto_d

    .line 54526631
    :catchall_0
    move-exception v0

    .line 54526632
    move-object/from16 v1, p1

    .line 54526633
    .line 54526634
    goto/16 :goto_e

    .line 54526635
    .line 54526636
    :cond_15
    move-object/from16 v21, v10

    .line 54526637
    .line 54526638
    move-object/from16 v20, v11

    .line 54526639
    .line 54526640
    :goto_d
    move-object/from16 v2, p2

    .line 54526641
    .line 54526642
    invoke-virtual {v7, v1, v15, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;Lqfk/a;)J

    .line 54526643
    .line 54526644
    .line 54526645
    move-result-wide v8

    .line 54526646
    if-eqz v3, :cond_16

    .line 54526647
    .line 54526648
    const-string v0, "meta.fileCount"

    .line 54526649
    .line 54526650
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 54526651
    .line 54526652
    .line 54526653
    move-result v2

    .line 54526654
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54526655
    .line 54526656
    .line 54526657
    move-result-object v2

    .line 54526658
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54526659
    .line 54526660
    .line 54526661
    const-string v0, "meta.totalSize"

    .line 54526662
    .line 54526663
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54526664
    .line 54526665
    .line 54526666
    move-result-object v2

    .line 54526667
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54526668
    .line 54526669
    .line 54526670
    const-string v0, "meta.exceptionType"

    .line 54526671
    .line 54526672
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashType:Ljava/lang/String;

    .line 54526673
    .line 54526674
    const-string v3, "message.mCrashType"

    .line 54526675
    .line 54526676
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526677
    .line 54526678
    .line 54526679
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54526680
    .line 54526681
    .line 54526682
    const-string v0, "meta.logUUID"

    .line 54526683
    .line 54526684
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 54526685
    .line 54526686
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526687
    .line 54526688
    .line 54526689
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54526690
    .line 54526691
    .line 54526692
    const-string v0, "meta.usageTime"

    .line 54526693
    .line 54526694
    iget-wide v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mUsageTimeMills:J

    .line 54526695
    .line 54526696
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54526697
    .line 54526698
    .line 54526699
    move-result-object v2

    .line 54526700
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54526701
    .line 54526702
    .line 54526703
    const-string v0, "meta.process"

    .line 54526704
    .line 54526705
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 54526706
    .line 54526707
    const-string v2, "message.mProcessName"

    .line 54526708
    .line 54526709
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526710
    .line 54526711
    .line 54526712
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54526713
    .line 54526714
    .line 54526715
    const-string v0, "meta.zipFileSize"

    .line 54526716
    .line 54526717
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54526718
    .line 54526719
    .line 54526720
    move-result-object v1

    .line 54526721
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54526722
    .line 54526723
    .line 54526724
    const-string v0, "debuglog_info_stat"

    .line 54526725
    .line 54526726
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 54526727
    .line 54526728
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54526729
    .line 54526730
    .line 54526731
    move-result-object v1

    .line 54526732
    const-string v2, "RAW_GSON.toJson(statMap)"

    .line 54526733
    .line 54526734
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54526735
    .line 54526736
    .line 54526737
    const/4 v2, 0x4

    .line 54526738
    const/4 v3, 0x0

    .line 54526739
    const/4 v4, 0x0

    .line 54526740
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 54526741
    .line 54526742
    .line 54526743
    :cond_16
    move-object/from16 v1, p1

    .line 54526744
    .line 54526745
    move-object/from16 v2, v21

    .line 54526746
    .line 54526747
    :try_start_a
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 54526748
    .line 54526749
    .line 54526750
    move-result-object v0

    .line 54526751
    move-object/from16 v3, v20

    .line 54526752
    .line 54526753
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54526754
    .line 54526755
    .line 54526756
    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 54526757
    .line 54526758
    .line 54526759
    goto :goto_10

    .line 54526760
    :catch_3
    move-exception v0

    .line 54526761
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 54526762
    .line 54526763
    .line 54526764
    goto :goto_10

    .line 54526765
    :catchall_1
    move-exception v0

    .line 54526766
    move-object/from16 v1, p1

    .line 54526767
    .line 54526768
    move-object/from16 v3, v20

    .line 54526769
    .line 54526770
    move-object/from16 v2, v21

    .line 54526771
    .line 54526772
    goto :goto_f

    .line 54526773
    :catchall_2
    move-exception v0

    .line 54526774
    move-object v1, v8

    .line 54526775
    :goto_e
    move-object v2, v10

    .line 54526776
    move-object v3, v11

    .line 54526777
    :goto_f
    :try_start_b
    sget v4, Lhjd/b;->a:I

    .line 54526778
    .line 54526779
    if-eqz v4, :cond_17

    .line 54526780
    .line 54526781
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54526782
    .line 54526783
    .line 54526784
    :cond_17
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54526785
    .line 54526786
    .line 54526787
    move-result-object v0

    .line 54526788
    const-string v4, "report_exception_error"

    .line 54526789
    .line 54526790
    const/4 v5, 0x4

    .line 54526791
    const/4 v6, 0x0

    .line 54526792
    const/4 v8, 0x0

    .line 54526793
    invoke-static {v4, v0, v8, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 54526794
    .line 54526795
    .line 54526796
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54526797
    .line 54526798
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54526799
    .line 54526800
    .line 54526801
    const-string v5, "report_exception_error\n"

    .line 54526802
    .line 54526803
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54526804
    .line 54526805
    .line 54526806
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54526807
    .line 54526808
    .line 54526809
    const/16 v5, 0xa

    .line 54526810
    .line 54526811
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54526812
    .line 54526813
    .line 54526814
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54526815
    .line 54526816
    .line 54526817
    move-result-object v0

    .line 54526818
    invoke-static {v3, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 54526819
    .line 54526820
    .line 54526821
    :try_start_c
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 54526822
    .line 54526823
    .line 54526824
    move-result-object v0

    .line 54526825
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54526826
    .line 54526827
    .line 54526828
    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 54526829
    .line 54526830
    .line 54526831
    :goto_10
    return-void

    .line 54526832
    :catchall_3
    move-exception v0

    .line 54526833
    move-object v4, v0

    .line 54526834
    :try_start_d
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 54526835
    .line 54526836
    .line 54526837
    move-result-object v0

    .line 54526838
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54526839
    .line 54526840
    .line 54526841
    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 54526842
    .line 54526843
    .line 54526844
    goto :goto_11

    .line 54526845
    :catch_4
    move-exception v0

    .line 54526846
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 54526847
    .line 54526848
    .line 54526849
    :goto_11
    throw v4
.end method

.method public final z(Ljava/io/File;)V
    .locals 5

    .line 16973824
    const-string v0, "logDir"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Lh5b/y;->b()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eqz v0, :cond_3

    .line 16973841
    .line 16973842
    array-length v1, v0

    .line 16973843
    const/4 v2, 0x2

    .line 16973844
    if-le v1, v2, :cond_3

    .line 16973845
    .line 16973846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "remainingDirs:\n"

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    array-length v3, v0

    .line 16973858
    :goto_0
    if-ge v2, v3, :cond_1

    .line 16973859
    .line 16973860
    aget-object v4, v0, v2

    .line 16973861
    .line 16973862
    add-int/lit8 v2, v2, 0x1

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v4, "\n"

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lu6b/t;

    .line 16973874
    .line 16973875
    if-nez v2, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const-string v3, "ExceptionReporter"

    .line 16973883
    .line 16973884
    invoke-interface {v2, v3, v1}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :goto_1
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 16973888
    .line 16973889
    array-length v2, v0

    .line 16973890
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$uploadRemainingExceptions$1;

    .line 16973894
    .line 16973895
    invoke-direct {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$uploadRemainingExceptions$1;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p0, v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->q([Ljava/io/File;Lqfk/a;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const-wide/16 v2, 0x5

    .line 16973902
    .line 16973903
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_2

    .line 16973909
    :catch_0
    move-exception v0

    .line 16973910
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_2
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Ljava/io/File;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_3
    return-void
.end method
