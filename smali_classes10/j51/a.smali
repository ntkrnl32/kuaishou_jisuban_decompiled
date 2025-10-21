.class public final Lj51/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj51/a$b;,
        Lj51/a$c;,
        Lj51/a$a;
    }
.end annotation


# static fields
.field public static final a:Lj51/a;

.field public static final b:Ljava/lang/String; = "AnimationResourceManager"

.field public static final c:Ljava/lang/String; = "growth_animation"

.field public static final d:Ljava/lang/String; = "pendant_resource"

.field public static final e:Ljava/lang/String; = ".temp"

.field public static final f:Ljava/lang/String; = "enablePendantDownloadHighPriority"

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lj51/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lj51/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lj51/a;->a:Lj51/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lj51/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lj51/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lj51/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lj51/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262178
    .line 262179
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lj51/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lj51/a$d;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lj51/a$d;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v1, Lj51/a$e;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Lj51/a$e;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v2, "DEFAULT"

    .line 16908310
    .line 16908311
    invoke-virtual {p0, p1, v0, v2, v1}, Lj51/a;->b(Ljava/lang/String;Lj51/a$b;Ljava/lang/String;Lj51/a$c;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final b(Ljava/lang/String;Lj51/a$b;Ljava/lang/String;Lj51/a$c;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68681728
    const-class v5, Lj51/a;

    .line 68681729
    .line 68681730
    const-string v6, "4"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    if-eqz p1, :cond_2

    .line 68681745
    .line 68681746
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68681747
    .line 68681748
    .line 68681749
    move-result v0

    .line 68681750
    if-nez v0, :cond_1

    .line 68681751
    .line 68681752
    goto :goto_0

    .line 68681753
    :cond_1
    const/4 v0, 0x0

    .line 68681754
    goto :goto_1

    .line 68681755
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 68681756
    :goto_1
    if-eqz v0, :cond_3

    .line 68681757
    .line 68681758
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 68681759
    .line 68681760
    const-string p2, "fetchResourceInternal,resourceUrl is empty:"

    .line 68681761
    .line 68681762
    invoke-static {p1, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681763
    .line 68681764
    .line 68681765
    return-void

    .line 68681766
    :cond_3
    invoke-static {p1}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 68681767
    .line 68681768
    .line 68681769
    move-result-object v6

    .line 68681770
    sget-object v0, Lj51/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68681771
    .line 68681772
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681773
    .line 68681774
    .line 68681775
    move-result-object v1

    .line 68681776
    if-eqz v1, :cond_4

    .line 68681777
    .line 68681778
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 68681779
    .line 68681780
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681781
    .line 68681782
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681783
    .line 68681784
    .line 68681785
    const-string p3, "fetchResourceInternal in progress url2Path="

    .line 68681786
    .line 68681787
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681788
    .line 68681789
    .line 68681790
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681791
    .line 68681792
    .line 68681793
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object p2

    .line 68681797
    invoke-static {p1, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681798
    .line 68681799
    .line 68681800
    return-void

    .line 68681801
    :cond_4
    sget-object v1, Lj51/a;->b:Ljava/lang/String;

    .line 68681802
    .line 68681803
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68681804
    .line 68681805
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681806
    .line 68681807
    .line 68681808
    const-string v3, "fetchResource call with : "

    .line 68681809
    .line 68681810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681811
    .line 68681812
    .line 68681813
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681814
    .line 68681815
    .line 68681816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681817
    .line 68681818
    .line 68681819
    move-result-object v2

    .line 68681820
    invoke-static {v1, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681821
    .line 68681822
    .line 68681823
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68681824
    .line 68681825
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681826
    .line 68681827
    .line 68681828
    sget-object v0, Lj51/i;->a:Lj51/i;

    .line 68681829
    .line 68681830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681831
    .line 68681832
    .line 68681833
    const-class v1, Lj51/i;

    .line 68681834
    .line 68681835
    const-string v2, "3"

    .line 68681836
    .line 68681837
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681838
    .line 68681839
    .line 68681840
    move-result v0

    .line 68681841
    if-eqz v0, :cond_5

    .line 68681842
    .line 68681843
    goto :goto_3

    .line 68681844
    :cond_5
    sget-object v0, Lj51/i;->b:Ljava/util/List;

    .line 68681845
    .line 68681846
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68681847
    .line 68681848
    .line 68681849
    move-result-object v0

    .line 68681850
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68681851
    .line 68681852
    .line 68681853
    move-result v1

    .line 68681854
    if-eqz v1, :cond_6

    .line 68681855
    .line 68681856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681857
    .line 68681858
    .line 68681859
    move-result-object v1

    .line 68681860
    check-cast v1, Lj51/h;

    .line 68681861
    .line 68681862
    invoke-interface {v1, p1}, Lj51/h;->a(Ljava/lang/String;)V

    .line 68681863
    .line 68681864
    .line 68681865
    goto :goto_2

    .line 68681866
    :cond_6
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68681867
    .line 68681868
    .line 68681869
    move-result-wide v7

    .line 68681870
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68681871
    .line 68681872
    .line 68681873
    move-result-object v0

    .line 68681874
    new-instance v1, Lj51/a$f;

    .line 68681875
    .line 68681876
    invoke-direct {v1, p2, p4}, Lj51/a$f;-><init>(Lj51/a$b;Lj51/a$c;)V

    .line 68681877
    .line 68681878
    .line 68681879
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68681880
    .line 68681881
    .line 68681882
    move-result-object p2

    .line 68681883
    sget-object p4, Ljk7/f;->g:Leek/y;

    .line 68681884
    .line 68681885
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68681886
    .line 68681887
    .line 68681888
    move-result-object p2

    .line 68681889
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 68681890
    .line 68681891
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68681892
    .line 68681893
    .line 68681894
    move-result-object p2

    .line 68681895
    new-instance p4, Lj51/a$g;

    .line 68681896
    .line 68681897
    move-object v0, p4

    .line 68681898
    move-object v1, v6

    .line 68681899
    move-object v2, p1

    .line 68681900
    move-object v3, p3

    .line 68681901
    move-wide v4, v7

    .line 68681902
    invoke-direct/range {v0 .. v5}, Lj51/a$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 68681903
    .line 68681904
    .line 68681905
    new-instance v9, Lj51/a$h;

    .line 68681906
    .line 68681907
    move-object v0, v9

    .line 68681908
    invoke-direct/range {v0 .. v5}, Lj51/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 68681909
    .line 68681910
    .line 68681911
    invoke-virtual {p2, p4, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68681912
    .line 68681913
    .line 68681914
    return-void
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;
    .locals 6

    .line 50921472
    const-class v4, Lj51/a;

    .line 50921473
    .line 50921474
    const-string v5, "20"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, [Ljava/io/File;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 50921492
    .line 50921493
    .line 50921494
    move-result v0

    .line 50921495
    const/4 v1, 0x0

    .line 50921496
    if-eqz v0, :cond_3

    .line 50921497
    .line 50921498
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 50921499
    .line 50921500
    .line 50921501
    move-result v0

    .line 50921502
    if-nez v0, :cond_1

    .line 50921503
    .line 50921504
    goto :goto_0

    .line 50921505
    :cond_1
    new-instance p3, Lj51/a$j;

    .line 50921506
    .line 50921507
    invoke-direct {p3, p2}, Lj51/a$j;-><init>(Ljava/lang/String;)V

    .line 50921508
    .line 50921509
    .line 50921510
    invoke-virtual {p1, p3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object p1

    .line 50921514
    if-nez p1, :cond_2

    .line 50921515
    .line 50921516
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 50921517
    .line 50921518
    const-string p2, "filterFilesFromDstFile, files is null"

    .line 50921519
    .line 50921520
    invoke-static {p1, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921521
    .line 50921522
    .line 50921523
    return-object v1

    .line 50921524
    :cond_2
    sget-object p2, Lj51/a$i;->b:Lj51/a$i;

    .line 50921525
    .line 50921526
    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 50921527
    .line 50921528
    .line 50921529
    return-object p1

    .line 50921530
    :cond_3
    :goto_0
    const-class p1, Lj51/a;

    .line 50921531
    .line 50921532
    const-string p2, "5"

    .line 50921533
    .line 50921534
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921535
    .line 50921536
    .line 50921537
    move-result p1

    .line 50921538
    if-eqz p1, :cond_4

    .line 50921539
    .line 50921540
    goto :goto_1

    .line 50921541
    :cond_4
    invoke-static {p3}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object p1

    .line 50921545
    sget-object p2, Lj51/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921546
    .line 50921547
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object p2

    .line 50921551
    check-cast p2, Ljava/lang/Integer;

    .line 50921552
    .line 50921553
    sget-object p3, Lj51/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921554
    .line 50921555
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object p1

    .line 50921559
    if-eqz p1, :cond_5

    .line 50921560
    .line 50921561
    if-eqz p2, :cond_5

    .line 50921562
    .line 50921563
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object p1

    .line 50921567
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50921568
    .line 50921569
    .line 50921570
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object p1

    .line 50921577
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50921578
    .line 50921579
    .line 50921580
    move-result p2

    .line 50921581
    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadManager;->A(I)V

    .line 50921582
    .line 50921583
    .line 50921584
    :cond_5
    :goto_1
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 50921585
    .line 50921586
    const-string p2, "FloatWidget1 prepared loadAnimBitmaps process by dstFile not exists or request not complete"

    .line 50921587
    .line 50921588
    invoke-static {p1, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921589
    .line 50921590
    .line 50921591
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lj51/a$a;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lj51/a$a<",
            "Lcom/google/gson/JsonArray;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lj51/a;

    .line 34471939
    .line 34471940
    const-string v2, "14"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Lj51/a$a;

    .line 34471949
    .line 34471950
    return-object v1

    .line 34471951
    :cond_0
    const-string v1, "resourceUrl"

    .line 34471952
    .line 34471953
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v1, "key"

    .line 34471957
    .line 34471958
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    if-nez v1, :cond_1

    .line 34471966
    .line 34471967
    const/4 v1, 0x1

    .line 34471968
    goto :goto_0

    .line 34471969
    :cond_1
    const/4 v1, 0x0

    .line 34471970
    :goto_0
    const-string v2, "none"

    .line 34471971
    .line 34471972
    if-eqz v1, :cond_2

    .line 34471973
    .line 34471974
    new-instance p1, Lj51/a$a;

    .line 34471975
    .line 34471976
    new-instance p2, Lcom/google/gson/JsonArray;

    .line 34471977
    .line 34471978
    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-direct {p1, p2, v2}, Lj51/a$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    return-object p1

    .line 34471985
    :cond_2
    invoke-static {p1}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v1

    .line 34471989
    sget-object v3, Lj51/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471990
    .line 34471991
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v1

    .line 34471995
    if-nez v1, :cond_3

    .line 34471996
    .line 34471997
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 34471998
    .line 34471999
    const-string p2, "findBitmapPaths failed by res already in prepare"

    .line 34472000
    .line 34472001
    invoke-static {p1, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    new-instance p1, Lj51/a$a;

    .line 34472005
    .line 34472006
    new-instance p2, Lcom/google/gson/JsonArray;

    .line 34472007
    .line 34472008
    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-direct {p1, p2, v2}, Lj51/a$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472012
    .line 34472013
    .line 34472014
    return-object p1

    .line 34472015
    :cond_3
    invoke-virtual {p0, p1}, Lj51/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v1

    .line 34472019
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v3

    .line 34472023
    const/4 v4, 0x0

    .line 34472024
    if-nez v3, :cond_4

    .line 34472025
    .line 34472026
    invoke-virtual {p0, p1}, Lj51/a;->g(Ljava/lang/String;)Ljava/io/File;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v2

    .line 34472030
    const-string v3, "warmUp"

    .line 34472031
    .line 34472032
    goto :goto_1

    .line 34472033
    :cond_4
    move-object v3, v2

    .line 34472034
    move-object v2, v4

    .line 34472035
    :goto_1
    if-eqz v2, :cond_5

    .line 34472036
    .line 34472037
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v5

    .line 34472041
    if-nez v5, :cond_6

    .line 34472042
    .line 34472043
    :cond_5
    const v2, -0x59aa2887

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v2

    .line 34472050
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 34472051
    .line 34472052
    sget-object v3, Lj51/a;->d:Ljava/lang/String;

    .line 34472053
    .line 34472054
    invoke-virtual {v2, v3}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v2

    .line 34472058
    new-instance v3, Ljava/io/File;

    .line 34472059
    .line 34472060
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34472061
    .line 34472062
    .line 34472063
    const-string v1, "mine"

    .line 34472064
    .line 34472065
    move-object v2, v3

    .line 34472066
    move-object v3, v1

    .line 34472067
    :cond_6
    const-class v9, Lj51/a;

    .line 34472068
    .line 34472069
    const-string v10, "18"

    .line 34472070
    .line 34472071
    move-object v5, v2

    .line 34472072
    move-object v6, p2

    .line 34472073
    move-object v7, p1

    .line 34472074
    move-object v8, p0

    .line 34472075
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v1

    .line 34472079
    if-eq v1, v0, :cond_7

    .line 34472080
    .line 34472081
    move-object v4, v1

    .line 34472082
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 34472083
    .line 34472084
    goto :goto_3

    .line 34472085
    :cond_7
    invoke-virtual {p0, v2, p2, p1}, Lj51/a;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object p1

    .line 34472089
    if-nez p1, :cond_8

    .line 34472090
    .line 34472091
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 34472092
    .line 34472093
    const-string p2, "findBitmapPathsFromFile, files is null"

    .line 34472094
    .line 34472095
    invoke-static {p1, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472096
    .line 34472097
    .line 34472098
    goto :goto_3

    .line 34472099
    :cond_8
    sget-object p2, Lj51/a;->b:Ljava/lang/String;

    .line 34472100
    .line 34472101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472102
    .line 34472103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472104
    .line 34472105
    .line 34472106
    const/16 v1, 0x20

    .line 34472107
    .line 34472108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    .line 34472111
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34472112
    .line 34472113
    .line 34472114
    move-result-object v1

    .line 34472115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472116
    .line 34472117
    .line 34472118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object v0

    .line 34472122
    invoke-static {p2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472123
    .line 34472124
    .line 34472125
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 34472126
    .line 34472127
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-static {p1}, Lrfk/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 34472131
    .line 34472132
    .line 34472133
    move-result-object p1

    .line 34472134
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472135
    .line 34472136
    .line 34472137
    move-result p2

    .line 34472138
    if-eqz p2, :cond_9

    .line 34472139
    .line 34472140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472141
    .line 34472142
    .line 34472143
    move-result-object p2

    .line 34472144
    check-cast p2, Ljava/io/File;

    .line 34472145
    .line 34472146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472147
    .line 34472148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472149
    .line 34472150
    .line 34472151
    const-string v1, "file://"

    .line 34472152
    .line 34472153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472154
    .line 34472155
    .line 34472156
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472157
    .line 34472158
    .line 34472159
    move-result-object p2

    .line 34472160
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472161
    .line 34472162
    .line 34472163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472164
    .line 34472165
    .line 34472166
    move-result-object p2

    .line 34472167
    invoke-virtual {v4, p2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 34472168
    .line 34472169
    .line 34472170
    goto :goto_2

    .line 34472171
    :cond_9
    :goto_3
    if-nez v4, :cond_a

    .line 34472172
    .line 34472173
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 34472174
    .line 34472175
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34472176
    .line 34472177
    .line 34472178
    :cond_a
    new-instance p1, Lj51/a$a;

    .line 34472179
    .line 34472180
    invoke-direct {p1, v4, v3}, Lj51/a$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472181
    .line 34472182
    .line 34472183
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lj51/a;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/util/List;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "resourceUrl"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "key"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p0, p1}, Lj51/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    sget-object v0, Lj51/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078750
    .line 34078751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v1

    .line 34078766
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v1

    .line 34078770
    if-eqz v1, :cond_1

    .line 34078771
    .line 34078772
    sget-object v1, Lj51/a;->b:Ljava/lang/String;

    .line 34078773
    .line 34078774
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078775
    .line 34078776
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078777
    .line 34078778
    .line 34078779
    const-string v3, "FloatWidget1  loadAnimBitmaps process by memory cache succeed key="

    .line 34078780
    .line 34078781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078785
    .line 34078786
    .line 34078787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object v2

    .line 34078791
    invoke-static {v1, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078792
    .line 34078793
    .line 34078794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078795
    .line 34078796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078797
    .line 34078798
    .line 34078799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078800
    .line 34078801
    .line 34078802
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078803
    .line 34078804
    .line 34078805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078806
    .line 34078807
    .line 34078808
    move-result-object p1

    .line 34078809
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078810
    .line 34078811
    .line 34078812
    move-result-object p1

    .line 34078813
    check-cast p1, Ljava/util/List;

    .line 34078814
    .line 34078815
    return-object p1

    .line 34078816
    :cond_1
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 34078817
    .line 34078818
    const-string p2, "FloatWidget1  loadAnimBitmaps process by memory cache failed return null"

    .line 34078819
    .line 34078820
    invoke-static {p1, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078821
    .line 34078822
    .line 34078823
    const/4 p1, 0x0

    .line 34078824
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lj51/a;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    invoke-static {p1}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :cond_1
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 16973824
    const-class v0, Lj51/a;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    check-cast v0, Ljava/io/File;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-nez v2, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v2, 0x0

    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973853
    :goto_1
    const/4 v3, 0x0

    .line 16973854
    if-eqz v2, :cond_3

    .line 16973855
    .line 16973856
    return-object v3

    .line 16973857
    :cond_3
    const v2, -0x55126696

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    check-cast v2, Llc9/b;

    .line 16973865
    .line 16973866
    invoke-interface {v2, p1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    if-eqz p1, :cond_4

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-nez v2, :cond_5

    .line 16973877
    .line 16973878
    :cond_4
    const/4 v0, 0x1

    .line 16973879
    :cond_5
    if-nez v0, :cond_6

    .line 16973880
    .line 16973881
    new-instance v0, Ljava/io/File;

    .line 16973882
    .line 16973883
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-eqz p1, :cond_6

    .line 16973891
    .line 16973892
    return-object v0

    .line 16973893
    :cond_6
    return-object v3
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lj51/a;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973851
    :goto_1
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    const/4 p1, 0x0

    .line 16973854
    goto :goto_2

    .line 16973855
    :cond_3
    const v0, -0x55126696

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Llc9/b;

    .line 16973863
    .line 16973864
    invoke-interface {v0, p1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    :goto_2
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lj51/a;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "resourceUrl"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "key"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, p1}, Lj51/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    sget-object v0, Lj51/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078746
    .line 34078747
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    check-cast v0, Ljava/util/List;

    .line 34078767
    .line 34078768
    if-eqz v0, :cond_2

    .line 34078769
    .line 34078770
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v0

    .line 34078774
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078775
    .line 34078776
    .line 34078777
    move-result v1

    .line 34078778
    if-eqz v1, :cond_2

    .line 34078779
    .line 34078780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object v1

    .line 34078784
    check-cast v1, Landroid/graphics/Bitmap;

    .line 34078785
    .line 34078786
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34078787
    .line 34078788
    .line 34078789
    move-result v2

    .line 34078790
    if-eqz v2, :cond_1

    .line 34078791
    .line 34078792
    goto :goto_0

    .line 34078793
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 34078794
    .line 34078795
    .line 34078796
    goto :goto_0

    .line 34078797
    :cond_2
    sget-object v0, Lj51/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078798
    .line 34078799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078800
    .line 34078801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078802
    .line 34078803
    .line 34078804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078805
    .line 34078806
    .line 34078807
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078808
    .line 34078809
    .line 34078810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078811
    .line 34078812
    .line 34078813
    move-result-object p1

    .line 34078814
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078815
    .line 34078816
    .line 34078817
    return-void
.end method
