.class public Lcom/kwai/sdk/switchconfig/loggerII/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmib/c;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmib/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lkib/n;

.field public final d:Lmib/d;

.field public final e:Lcom/google/gson/Gson;

.field public final f:D

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Leek/y;

.field public final j:Leek/y;

.field public k:Lfek/b;

.field public l:Lfek/b;

.field public final m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

.field public final n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/lang/Object;

.field public u:Lmib/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liib/i;DLmib/d;Lkib/n;ZLjava/lang/String;)V
    .locals 10
    .param p5    # Lmib/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lkib/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118554624
    const/4 v9, 0x0

    .line 118554625
    move-object v0, p0

    .line 118554626
    move-object v1, p1

    .line 118554627
    move-object v2, p2

    .line 118554628
    move-wide v3, p3

    .line 118554629
    move-object v5, p5

    .line 118554630
    move-object/from16 v6, p6

    .line 118554631
    .line 118554632
    move/from16 v7, p7

    .line 118554633
    .line 118554634
    move-object/from16 v8, p8

    .line 118554635
    .line 118554636
    invoke-direct/range {v0 .. v9}, Lcom/kwai/sdk/switchconfig/loggerII/b;-><init>(Landroid/content/Context;Liib/i;DLmib/d;Lkib/n;ZLjava/lang/String;Ljava/util/Map;)V

    .line 118554637
    .line 118554638
    .line 118554639
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Liib/i;DLmib/d;Lkib/n;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 5
    .param p5    # Lmib/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lkib/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Liib/i;",
            "D",
            "Lmib/d;",
            "Lkib/n;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmib/h;",
            ">;)V"
        }
    .end annotation

    .line 139329536
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 139329537
    .line 139329538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139329539
    .line 139329540
    .line 139329541
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329542
    .line 139329543
    .line 139329544
    move-result v1

    .line 139329545
    const/4 v2, 0x0

    .line 139329546
    if-eqz v1, :cond_0

    .line 139329547
    .line 139329548
    const/16 v1, 0x8

    .line 139329549
    .line 139329550
    new-array v1, v1, [Ljava/lang/Object;

    .line 139329551
    .line 139329552
    aput-object p1, v1, v2

    .line 139329553
    .line 139329554
    const/4 v3, 0x1

    .line 139329555
    aput-object p2, v1, v3

    .line 139329556
    .line 139329557
    const/4 v3, 0x2

    .line 139329558
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139329559
    .line 139329560
    .line 139329561
    move-result-object v4

    .line 139329562
    aput-object v4, v1, v3

    .line 139329563
    .line 139329564
    const/4 v3, 0x3

    .line 139329565
    aput-object p5, v1, v3

    .line 139329566
    .line 139329567
    const/4 v3, 0x4

    .line 139329568
    aput-object p6, v1, v3

    .line 139329569
    .line 139329570
    const/4 v3, 0x5

    .line 139329571
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139329572
    .line 139329573
    .line 139329574
    move-result-object v4

    .line 139329575
    aput-object v4, v1, v3

    .line 139329576
    .line 139329577
    const/4 v3, 0x6

    .line 139329578
    aput-object p8, v1, v3

    .line 139329579
    .line 139329580
    const/4 v3, 0x7

    .line 139329581
    aput-object p9, v1, v3

    .line 139329582
    .line 139329583
    const-string v3, "1"

    .line 139329584
    .line 139329585
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139329586
    .line 139329587
    .line 139329588
    move-result v1

    .line 139329589
    if-eqz v1, :cond_0

    .line 139329590
    .line 139329591
    return-void

    .line 139329592
    :cond_0
    new-instance v1, Lws/d;

    .line 139329593
    .line 139329594
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 139329595
    .line 139329596
    .line 139329597
    invoke-virtual {v1}, Lws/d;->l()Lws/d;

    .line 139329598
    .line 139329599
    .line 139329600
    const-class v3, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 139329601
    .line 139329602
    new-instance v4, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo$HoldInfoAdapter;

    .line 139329603
    .line 139329604
    invoke-direct {v4}, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo$HoldInfoAdapter;-><init>()V

    .line 139329605
    .line 139329606
    .line 139329607
    invoke-virtual {v1, v3, v4}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 139329608
    .line 139329609
    .line 139329610
    const-class v3, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 139329611
    .line 139329612
    new-instance v4, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo$ChangeInfoAdapter;

    .line 139329613
    .line 139329614
    invoke-direct {v4}, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo$ChangeInfoAdapter;-><init>()V

    .line 139329615
    .line 139329616
    .line 139329617
    invoke-virtual {v1, v3, v4}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 139329618
    .line 139329619
    .line 139329620
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 139329621
    .line 139329622
    .line 139329623
    move-result-object v1

    .line 139329624
    iput-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->e:Lcom/google/gson/Gson;

    .line 139329625
    .line 139329626
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139329627
    .line 139329628
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 139329629
    .line 139329630
    .line 139329631
    iput-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139329632
    .line 139329633
    new-instance v1, Ljava/lang/Object;

    .line 139329634
    .line 139329635
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 139329636
    .line 139329637
    .line 139329638
    iput-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->t:Ljava/lang/Object;

    .line 139329639
    .line 139329640
    iput-object p8, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->r:Ljava/lang/String;

    .line 139329641
    .line 139329642
    iput-wide p3, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->f:D

    .line 139329643
    .line 139329644
    iput-object p5, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->d:Lmib/d;

    .line 139329645
    .line 139329646
    iput-object p6, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->c:Lkib/n;

    .line 139329647
    .line 139329648
    iput-boolean p7, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->o:Z

    .line 139329649
    .line 139329650
    iput-boolean p7, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->p:Z

    .line 139329651
    .line 139329652
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 139329653
    .line 139329654
    .line 139329655
    move-result-object p3

    .line 139329656
    invoke-virtual {p3}, Lkoa/d;->f()Lyoa/c;

    .line 139329657
    .line 139329658
    .line 139329659
    move-result-object p3

    .line 139329660
    new-instance p4, Ljava/lang/StringBuilder;

    .line 139329661
    .line 139329662
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139329663
    .line 139329664
    .line 139329665
    const-string p5, "ReportHelper\uff1amSource="

    .line 139329666
    .line 139329667
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329668
    .line 139329669
    .line 139329670
    iget-object p5, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->r:Ljava/lang/String;

    .line 139329671
    .line 139329672
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329673
    .line 139329674
    .line 139329675
    const-string p5, ",cacheSize="

    .line 139329676
    .line 139329677
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329678
    .line 139329679
    .line 139329680
    invoke-static {p9}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 139329681
    .line 139329682
    .line 139329683
    move-result p5

    .line 139329684
    if-eqz p5, :cond_1

    .line 139329685
    .line 139329686
    const/4 p5, 0x0

    .line 139329687
    goto :goto_0

    .line 139329688
    :cond_1
    invoke-interface {p9}, Ljava/util/Map;->size()I

    .line 139329689
    .line 139329690
    .line 139329691
    move-result p5

    .line 139329692
    :goto_0
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139329693
    .line 139329694
    .line 139329695
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139329696
    .line 139329697
    .line 139329698
    move-result-object p4

    .line 139329699
    const-string p5, "ISwitchStreamLog"

    .line 139329700
    .line 139329701
    invoke-interface {p3, p5, p4}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139329702
    .line 139329703
    .line 139329704
    const-string p3, "report_change_events_thread"

    .line 139329705
    .line 139329706
    invoke-static {p3}, Lnoa/a;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 139329707
    .line 139329708
    .line 139329709
    move-result-object p3

    .line 139329710
    iput-object p3, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 139329711
    .line 139329712
    const-string p4, "report_hold_events_thread"

    .line 139329713
    .line 139329714
    invoke-static {p4}, Lnoa/a;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 139329715
    .line 139329716
    .line 139329717
    move-result-object p4

    .line 139329718
    iput-object p4, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->h:Ljava/util/concurrent/ExecutorService;

    .line 139329719
    .line 139329720
    invoke-static {p3}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 139329721
    .line 139329722
    .line 139329723
    move-result-object p3

    .line 139329724
    iput-object p3, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->i:Leek/y;

    .line 139329725
    .line 139329726
    invoke-static {p4}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 139329727
    .line 139329728
    .line 139329729
    move-result-object p3

    .line 139329730
    iput-object p3, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->j:Leek/y;

    .line 139329731
    .line 139329732
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 139329733
    .line 139329734
    .line 139329735
    move-result-object p3

    .line 139329736
    invoke-interface {p2, p1, p3, v2}, Liib/i;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 139329737
    .line 139329738
    .line 139329739
    move-result-object p1

    .line 139329740
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->b:Landroid/content/SharedPreferences;

    .line 139329741
    .line 139329742
    new-instance p2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 139329743
    .line 139329744
    invoke-direct {p2}, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;-><init>()V

    .line 139329745
    .line 139329746
    .line 139329747
    iput-object p2, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 139329748
    .line 139329749
    new-instance p2, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 139329750
    .line 139329751
    invoke-direct {p2}, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;-><init>()V

    .line 139329752
    .line 139329753
    .line 139329754
    iput-object p2, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 139329755
    .line 139329756
    const-string p2, "2"

    .line 139329757
    .line 139329758
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139329759
    .line 139329760
    .line 139329761
    move-result p2

    .line 139329762
    if-eqz p2, :cond_2

    .line 139329763
    .line 139329764
    goto :goto_2

    .line 139329765
    :cond_2
    const-string p2, "report_info"

    .line 139329766
    .line 139329767
    const/4 p3, 0x0

    .line 139329768
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139329769
    .line 139329770
    .line 139329771
    move-result-object p1

    .line 139329772
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139329773
    .line 139329774
    .line 139329775
    move-result p4

    .line 139329776
    if-eqz p4, :cond_3

    .line 139329777
    .line 139329778
    goto :goto_2

    .line 139329779
    :cond_3
    new-instance p4, Lcom/google/gson/c;

    .line 139329780
    .line 139329781
    invoke-direct {p4}, Lcom/google/gson/c;-><init>()V

    .line 139329782
    .line 139329783
    .line 139329784
    :try_start_0
    invoke-virtual {p4, p1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 139329785
    .line 139329786
    .line 139329787
    move-result-object p4

    .line 139329788
    invoke-virtual {p4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 139329789
    .line 139329790
    .line 139329791
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139329792
    goto :goto_1

    .line 139329793
    :catchall_0
    iget-object p4, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->b:Landroid/content/SharedPreferences;

    .line 139329794
    .line 139329795
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139329796
    .line 139329797
    .line 139329798
    move-result-object p4

    .line 139329799
    invoke-interface {p4, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 139329800
    .line 139329801
    .line 139329802
    move-result-object p2

    .line 139329803
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139329804
    .line 139329805
    .line 139329806
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 139329807
    .line 139329808
    .line 139329809
    move-result-object p2

    .line 139329810
    invoke-virtual {p2}, Lkoa/d;->f()Lyoa/c;

    .line 139329811
    .line 139329812
    .line 139329813
    move-result-object p2

    .line 139329814
    new-instance p4, Ljava/lang/StringBuilder;

    .line 139329815
    .line 139329816
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139329817
    .line 139329818
    .line 139329819
    const-string/jumbo p6, "updateReportInfoFromSP:"

    .line 139329820
    .line 139329821
    .line 139329822
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329823
    .line 139329824
    .line 139329825
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329826
    .line 139329827
    .line 139329828
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139329829
    .line 139329830
    .line 139329831
    move-result-object p1

    .line 139329832
    invoke-interface {p2, p5, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139329833
    .line 139329834
    .line 139329835
    :goto_1
    if-eqz p3, :cond_4

    .line 139329836
    .line 139329837
    invoke-virtual {p0, p3}, Lcom/kwai/sdk/switchconfig/loggerII/b;->x(Lcom/google/gson/JsonObject;)V

    .line 139329838
    .line 139329839
    .line 139329840
    :cond_4
    :goto_2
    invoke-static {p9}, Liib/c;->c(Ljava/util/Map;)Z

    .line 139329841
    .line 139329842
    .line 139329843
    move-result p1

    .line 139329844
    if-nez p1, :cond_5

    .line 139329845
    .line 139329846
    iput-object p9, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->a:Ljava/util/Map;

    .line 139329847
    .line 139329848
    goto :goto_3

    .line 139329849
    :cond_5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 139329850
    .line 139329851
    const/16 p2, 0xc8

    .line 139329852
    .line 139329853
    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 139329854
    .line 139329855
    .line 139329856
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->a:Ljava/util/Map;

    .line 139329857
    .line 139329858
    :goto_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 327692
    .line 327693
    new-instance v1, Lmib/j;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lmib/j;-><init>(Lcom/kwai/sdk/switchconfig/loggerII/b;)V

    .line 327696
    .line 327697
    .line 327698
    const-string v2, "dqn0lybk/uem/uxkueieppgkh0mqhiftJK/TfrptuJfnqgs"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public b(Lhek/g;Lhek/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-",
            "Ljava/lang/Long;",
            ">;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 34209804
    .line 34209805
    iget v0, v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    .line 34209806
    .line 34209807
    int-to-long v0, v0

    .line 34209808
    const-wide/16 v2, 0x0

    .line 34209809
    .line 34209810
    cmp-long v4, v0, v2

    .line 34209811
    .line 34209812
    if-eqz v4, :cond_1

    .line 34209813
    .line 34209814
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209815
    .line 34209816
    invoke-static {v0, v1, v0, v1, v2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v3

    .line 34209824
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->j:Leek/y;

    .line 34209829
    .line 34209830
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    new-instance v3, Lmib/i;

    .line 34209835
    .line 34209836
    invoke-direct {v3, v0, v1}, Lmib/i;-><init>(J)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v2, p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->l:Lfek/b;

    .line 34209844
    .line 34209845
    :cond_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209846
    .line 34209847
    const-wide/16 v0, 0x2710

    .line 34209848
    .line 34209849
    invoke-static {v0, v1, v0, v1, p1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->i:Leek/y;

    .line 34209862
    .line 34209863
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    sget-object v0, Lcom/kwai/sdk/switchconfig/loggerII/a;->b:Lcom/kwai/sdk/switchconfig/loggerII/a;

    .line 34209868
    .line 34209869
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p1

    .line 34209873
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->k:Lfek/b;

    .line 34209874
    .line 34209875
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 34078721
    .line 34078722
    const-string v1, "12"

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
    if-eqz p1, :cond_2

    .line 34078732
    .line 34078733
    if-eqz p2, :cond_2

    .line 34078734
    .line 34078735
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/loggerII/b;->w()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-nez v0, :cond_1

    .line 34078740
    .line 34078741
    goto :goto_0

    .line 34078742
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->a:Ljava/util/Map;

    .line 34078743
    .line 34078744
    invoke-interface {p0, p1}, Lmib/c;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    new-instance v2, Lmib/h;

    .line 34078749
    .line 34078750
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->r:Ljava/lang/String;

    .line 34078751
    .line 34078752
    const-string v4, "KSWITCH_CONFIG_VALID"

    .line 34078753
    .line 34078754
    invoke-direct {v2, v3, p1, p2, v4}, Lmib/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Landroid/content/Context;Liib/i;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 50593793
    .line 50593794
    const-string v5, "10"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/switchconfig/loggerII/b;->s(Landroid/content/Context;Liib/i;Ljava/lang/String;)V

    .line 50593808
    .line 50593809
    .line 50593810
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->u:Lmib/g;

    .line 50593811
    .line 50593812
    if-eqz p1, :cond_7

    .line 50593813
    .line 50593814
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    const-class p2, Lmib/g;

    .line 50593818
    .line 50593819
    const-string p3, "9"

    .line 50593820
    .line 50593821
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result p2

    .line 50593825
    if-eqz p2, :cond_1

    .line 50593826
    .line 50593827
    goto :goto_1

    .line 50593828
    :cond_1
    invoke-virtual {p1}, Lmib/g;->c()Ljava/util/Map;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p2

    .line 50593832
    invoke-static {p2}, Liib/c;->c(Ljava/util/Map;)Z

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p3

    .line 50593836
    if-eqz p3, :cond_2

    .line 50593837
    .line 50593838
    goto :goto_1

    .line 50593839
    :cond_2
    new-instance p3, Lcom/google/gson/c;

    .line 50593840
    .line 50593841
    invoke-direct {p3}, Lcom/google/gson/c;-><init>()V

    .line 50593842
    .line 50593843
    .line 50593844
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50593845
    .line 50593846
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p2

    .line 50593853
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object p2

    .line 50593857
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50593858
    .line 50593859
    .line 50593860
    move-result v1

    .line 50593861
    if-eqz v1, :cond_5

    .line 50593862
    .line 50593863
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object v1

    .line 50593867
    check-cast v1, Ljava/util/Map$Entry;

    .line 50593868
    .line 50593869
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object v2

    .line 50593873
    check-cast v2, Ljava/lang/String;

    .line 50593874
    .line 50593875
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object v1

    .line 50593879
    check-cast v1, Ljava/lang/String;

    .line 50593880
    .line 50593881
    invoke-static {v2}, Liib/c;->a(Ljava/lang/String;)Z

    .line 50593882
    .line 50593883
    .line 50593884
    move-result v3

    .line 50593885
    if-nez v3, :cond_3

    .line 50593886
    .line 50593887
    invoke-static {v1}, Liib/c;->a(Ljava/lang/String;)Z

    .line 50593888
    .line 50593889
    .line 50593890
    move-result v3

    .line 50593891
    if-eqz v3, :cond_4

    .line 50593892
    .line 50593893
    goto :goto_0

    .line 50593894
    :cond_4
    :try_start_0
    invoke-virtual {p3, v1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50593895
    .line 50593896
    .line 50593897
    move-result-object v1

    .line 50593898
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593899
    .line 50593900
    .line 50593901
    goto :goto_0

    .line 50593902
    :catchall_0
    nop

    .line 50593903
    goto :goto_0

    .line 50593904
    :cond_5
    iget-object p1, p1, Lmib/g;->f:Lmib/d;

    .line 50593905
    .line 50593906
    if-eqz p1, :cond_6

    .line 50593907
    .line 50593908
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50593909
    .line 50593910
    .line 50593911
    move-result-object p2

    .line 50593912
    const-string p3, "KSWITCH_CRASH_LOAD_LOG"

    .line 50593913
    .line 50593914
    invoke-interface {p1, p3, p2}, Lmib/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593915
    .line 50593916
    .line 50593917
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->u:Lmib/g;

    .line 50593918
    .line 50593919
    invoke-virtual {p1}, Lmib/g;->a()V

    .line 50593920
    .line 50593921
    .line 50593922
    :cond_7
    return-void
.end method

.method public e()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmib/h;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->u:Lmib/g;

    .line 720908
    .line 720909
    if-eqz v0, :cond_8

    .line 720910
    .line 720911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v1, Lmib/g;

    .line 720915
    .line 720916
    const-string v2, "8"

    .line 720917
    .line 720918
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    goto/16 :goto_1

    .line 720925
    .line 720926
    :cond_1
    invoke-virtual {v0}, Lmib/g;->c()Ljava/util/Map;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-static {v1}, Liib/c;->c(Ljava/util/Map;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v2

    .line 720934
    if-eqz v2, :cond_2

    .line 720935
    .line 720936
    goto/16 :goto_1

    .line 720937
    .line 720938
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    int-to-long v2, v2

    .line 720943
    const-wide/16 v4, 0x1f4

    .line 720944
    .line 720945
    cmp-long v6, v2, v4

    .line 720946
    .line 720947
    if-lez v6, :cond_3

    .line 720948
    .line 720949
    invoke-virtual {v0}, Lmib/g;->a()V

    .line 720950
    .line 720951
    .line 720952
    goto :goto_1

    .line 720953
    :cond_3
    new-instance v2, Lcom/google/gson/c;

    .line 720954
    .line 720955
    invoke-direct {v2}, Lcom/google/gson/c;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    iget-object v0, v0, Lmib/g;->b:Landroid/content/SharedPreferences;

    .line 720959
    .line 720960
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v3

    .line 720976
    if-eqz v3, :cond_7

    .line 720977
    .line 720978
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v3

    .line 720982
    check-cast v3, Ljava/util/Map$Entry;

    .line 720983
    .line 720984
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v4

    .line 720988
    check-cast v4, Ljava/lang/String;

    .line 720989
    .line 720990
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v3

    .line 720994
    check-cast v3, Ljava/lang/String;

    .line 720995
    .line 720996
    invoke-static {v4}, Liib/c;->a(Ljava/lang/String;)Z

    .line 720997
    .line 720998
    .line 720999
    move-result v5

    .line 721000
    if-eqz v5, :cond_5

    .line 721001
    .line 721002
    goto :goto_0

    .line 721003
    :cond_5
    invoke-static {v3}, Liib/c;->a(Ljava/lang/String;)Z

    .line 721004
    .line 721005
    .line 721006
    move-result v5

    .line 721007
    if-eqz v5, :cond_6

    .line 721008
    .line 721009
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 721010
    .line 721011
    .line 721012
    goto :goto_0

    .line 721013
    :cond_6
    :try_start_0
    invoke-virtual {v2, v3}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v3

    .line 721017
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v3

    .line 721021
    const-string v5, "load_timestamp"

    .line 721022
    .line 721023
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v3

    .line 721027
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->y()J

    .line 721028
    .line 721029
    .line 721030
    move-result-wide v5

    .line 721031
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721032
    .line 721033
    .line 721034
    move-result-wide v7

    .line 721035
    sub-long/2addr v7, v5

    .line 721036
    const-wide/32 v5, 0x1499700

    .line 721037
    .line 721038
    .line 721039
    cmp-long v3, v7, v5

    .line 721040
    .line 721041
    if-lez v3, :cond_4

    .line 721042
    .line 721043
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721044
    .line 721045
    .line 721046
    goto :goto_0

    .line 721047
    :catchall_0
    nop

    .line 721048
    goto :goto_0

    .line 721049
    :cond_7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721050
    .line 721051
    .line 721052
    :cond_8
    :goto_1
    return-void
.end method

.method public h(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->b:Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    const-string v1, "report_info"

    .line 17235982
    .line 17235983
    const-string v2, ""

    .line 17235984
    .line 17235985
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->b:Landroid/content/SharedPreferences;

    .line 17236001
    .line 17236002
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/loggerII/b;->x(Lcom/google/gson/JsonObject;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public i()Z
    .locals 5

    .line 196608
    iget-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->f:D

    .line 196609
    .line 196610
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 196611
    .line 196612
    iget-wide v2, v2, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    .line 196613
    .line 196614
    cmpg-double v4, v0, v2

    .line 196615
    .line 196616
    if-gtz v4, :cond_0

    .line 196617
    .line 196618
    const/4 v0, 0x1

    .line 196619
    goto :goto_0

    .line 196620
    :cond_0
    const/4 v0, 0x0

    .line 196621
    :goto_0
    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k(Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->o:Z

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    if-eqz v0, :cond_1

    .line 34209807
    .line 34209808
    iput-boolean v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->o:Z

    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->q:Z

    .line 34209812
    .line 34209813
    if-eqz v0, :cond_2

    .line 34209814
    .line 34209815
    iput-boolean v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->q:Z

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_2
    iget-wide v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->f:D

    .line 34209819
    .line 34209820
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 34209821
    .line 34209822
    iget-wide v4, v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    .line 34209823
    .line 34209824
    cmpg-double v0, v2, v4

    .line 34209825
    .line 34209826
    if-gtz v0, :cond_3

    .line 34209827
    .line 34209828
    const/4 v1, 0x1

    .line 34209829
    :cond_3
    if-nez v1, :cond_4

    .line 34209830
    .line 34209831
    return-void

    .line 34209832
    :cond_4
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 34209833
    .line 34209834
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v1

    .line 34209849
    const-string v2, "KSWITCH_CONFIG_UPDATE"

    .line 34209850
    .line 34209851
    if-eqz v1, :cond_6

    .line 34209852
    .line 34209853
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    check-cast v1, Ljava/util/Map$Entry;

    .line 34209858
    .line 34209859
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->c:Lkib/n;

    .line 34209860
    .line 34209861
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v4

    .line 34209865
    check-cast v4, Ljava/lang/String;

    .line 34209866
    .line 34209867
    invoke-virtual {v3, p2, v4}, Lkib/n;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v3

    .line 34209871
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v4

    .line 34209875
    check-cast v4, Ljava/lang/String;

    .line 34209876
    .line 34209877
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v1

    .line 34209881
    check-cast v1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209882
    .line 34209883
    invoke-virtual {p0, v4, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/loggerII/b;->v(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v1

    .line 34209887
    if-eqz v1, :cond_5

    .line 34209888
    .line 34209889
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34209890
    .line 34209891
    .line 34209892
    goto :goto_0

    .line 34209893
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 34209894
    .line 34209895
    .line 34209896
    move-result p1

    .line 34209897
    if-nez p1, :cond_7

    .line 34209898
    .line 34209899
    return-void

    .line 34209900
    :cond_7
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->d:Lmib/d;

    .line 34209901
    .line 34209902
    new-instance p2, Lcom/google/gson/Gson;

    .line 34209903
    .line 34209904
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object p2

    .line 34209911
    invoke-interface {p1, v2, p2}, Lmib/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209912
    .line 34209913
    .line 34209914
    return-void
.end method

.method public l()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->l:Lfek/b;

    .line 720908
    .line 720909
    const-string v1, "ISwitchStreamLog"

    .line 720910
    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    const-string v2, "stopHoldNormalLog"

    .line 720928
    .line 720929
    invoke-interface {v0, v1, v2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->l:Lfek/b;

    .line 720933
    .line 720934
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 720935
    .line 720936
    .line 720937
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->k:Lfek/b;

    .line 720938
    .line 720939
    if-eqz v0, :cond_2

    .line 720940
    .line 720941
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-nez v0, :cond_2

    .line 720946
    .line 720947
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    const-string v2, "stopChangeNormalLog"

    .line 720956
    .line 720957
    invoke-interface {v0, v1, v2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->k:Lfek/b;

    .line 720961
    .line 720962
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 720963
    .line 720964
    .line 720965
    :cond_2
    return-void
.end method

.method public m(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->p:Z

    .line 17563660
    .line 17563661
    if-eqz v1, :cond_4

    .line 17563662
    .line 17563663
    const-string v1, "21"

    .line 17563664
    .line 17563665
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->b:Landroid/content/SharedPreferences;

    .line 17563673
    .line 17563674
    monitor-enter v0

    .line 17563675
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->b:Landroid/content/SharedPreferences;

    .line 17563676
    .line 17563677
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v3

    .line 17563693
    if-eqz v3, :cond_3

    .line 17563694
    .line 17563695
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v3

    .line 17563699
    check-cast v3, Ljava/util/Map$Entry;

    .line 17563700
    .line 17563701
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v4

    .line 17563705
    if-nez v4, :cond_2

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v4

    .line 17563712
    check-cast v4, Ljava/lang/String;

    .line 17563713
    .line 17563714
    invoke-interface {p0, v4}, Lmib/c;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v4

    .line 17563718
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v3

    .line 17563722
    check-cast v3, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17563723
    .line 17563724
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->toString()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563729
    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563733
    .line 17563734
    .line 17563735
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563736
    :goto_1
    const/4 v0, 0x0

    .line 17563737
    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->p:Z

    .line 17563738
    .line 17563739
    goto :goto_2

    .line 17563740
    :catchall_0
    move-exception p1

    .line 17563741
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563742
    throw p1

    .line 17563743
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/loggerII/b;->w()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v0

    .line 17563747
    if-nez v0, :cond_5

    .line 17563748
    .line 17563749
    return-void

    .line 17563750
    :cond_5
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 17563751
    .line 17563752
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->b:Landroid/content/SharedPreferences;

    .line 17563756
    .line 17563757
    monitor-enter v1

    .line 17563758
    :try_start_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v2

    .line 17563770
    if-eqz v2, :cond_8

    .line 17563771
    .line 17563772
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    check-cast v2, Ljava/util/Map$Entry;

    .line 17563777
    .line 17563778
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v3

    .line 17563782
    if-nez v3, :cond_7

    .line 17563783
    .line 17563784
    goto :goto_3

    .line 17563785
    :cond_7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v3

    .line 17563789
    check-cast v3, Ljava/lang/String;

    .line 17563790
    .line 17563791
    invoke-interface {p0, v3}, Lmib/c;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v3

    .line 17563795
    new-instance v4, Lmib/h;

    .line 17563796
    .line 17563797
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->r:Ljava/lang/String;

    .line 17563798
    .line 17563799
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v6

    .line 17563803
    check-cast v6, Ljava/lang/String;

    .line 17563804
    .line 17563805
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v2

    .line 17563809
    check-cast v2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17563810
    .line 17563811
    const-string v7, "KSWITCH_CONFIG_VALID"

    .line 17563812
    .line 17563813
    invoke-direct {v4, v5, v6, v2, v7}, Lmib/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {p0, v3, v4}, Lcom/kwai/sdk/switchconfig/loggerII/b;->u(Ljava/lang/String;Lmib/h;)Lcom/google/gson/JsonObject;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v2

    .line 17563820
    if-eqz v2, :cond_6

    .line 17563821
    .line 17563822
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17563823
    .line 17563824
    .line 17563825
    goto :goto_3

    .line 17563826
    :cond_8
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17563827
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 17563828
    .line 17563829
    .line 17563830
    move-result p1

    .line 17563831
    if-nez p1, :cond_9

    .line 17563832
    .line 17563833
    return-void

    .line 17563834
    :cond_9
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->d:Lmib/d;

    .line 17563835
    .line 17563836
    const-string v1, "KSWITCH_CONFIG_VALID"

    .line 17563837
    .line 17563838
    new-instance v2, Lcom/google/gson/Gson;

    .line 17563839
    .line 17563840
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17563841
    .line 17563842
    .line 17563843
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object v0

    .line 17563847
    invoke-interface {p1, v1, v0}, Lmib/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563848
    .line 17563849
    .line 17563850
    return-void

    .line 17563851
    :catchall_1
    move-exception p1

    .line 17563852
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17563853
    throw p1
.end method

.method public n(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 17563649
    .line 17563650
    const-string v1, "18"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/loggerII/b;->i()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-nez v0, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 17563667
    .line 17563668
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p1

    .line 17563675
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    const-string v2, "KSWITCH_CONFIG_HOLD"

    .line 17563684
    .line 17563685
    if-eqz v1, :cond_3

    .line 17563686
    .line 17563687
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563692
    .line 17563693
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v3

    .line 17563697
    check-cast v3, Ljava/lang/String;

    .line 17563698
    .line 17563699
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    check-cast v1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17563704
    .line 17563705
    const/4 v4, 0x0

    .line 17563706
    invoke-virtual {p0, v3, v1, v2, v4}, Lcom/kwai/sdk/switchconfig/loggerII/b;->v(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    if-eqz v1, :cond_2

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-nez p1, :cond_4

    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_4
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->d:Lmib/d;

    .line 17563724
    .line 17563725
    new-instance v1, Lcom/google/gson/Gson;

    .line 17563726
    .line 17563727
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    invoke-interface {p1, v2, v0}, Lmib/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    return-void
.end method

.method public o()V
    .locals 10

    .line 2490368
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 2490369
    .line 2490370
    const-string v1, "17"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->a:Ljava/util/Map;

    .line 2490380
    .line 2490381
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2490382
    .line 2490383
    .line 2490384
    move-result v0

    .line 2490385
    if-nez v0, :cond_1

    .line 2490386
    .line 2490387
    return-void

    .line 2490388
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 2490389
    .line 2490390
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->a:Ljava/util/Map;

    .line 2490391
    .line 2490392
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2490393
    .line 2490394
    .line 2490395
    move-result-object v1

    .line 2490396
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2490397
    .line 2490398
    .line 2490399
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->a:Ljava/util/Map;

    .line 2490400
    .line 2490401
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 2490402
    .line 2490403
    .line 2490404
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 2490405
    .line 2490406
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 2490407
    .line 2490408
    .line 2490409
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 2490410
    .line 2490411
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 2490412
    .line 2490413
    .line 2490414
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2490415
    .line 2490416
    .line 2490417
    move-result-object v0

    .line 2490418
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490419
    .line 2490420
    .line 2490421
    move-result v3

    .line 2490422
    const-string v4, "KSWITCH_CONFIG_AFFECT"

    .line 2490423
    .line 2490424
    const-string v5, "KSWITCH_CONFIG_VALID"

    .line 2490425
    .line 2490426
    if-eqz v3, :cond_b

    .line 2490427
    .line 2490428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490429
    .line 2490430
    .line 2490431
    move-result-object v3

    .line 2490432
    check-cast v3, Lmib/h;

    .line 2490433
    .line 2490434
    if-nez v3, :cond_3

    .line 2490435
    .line 2490436
    goto :goto_0

    .line 2490437
    :cond_3
    iget-object v6, v3, Lmib/h;->d:Ljava/lang/String;

    .line 2490438
    .line 2490439
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490440
    .line 2490441
    .line 2490442
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490443
    .line 2490444
    .line 2490445
    move-result v5

    .line 2490446
    if-nez v5, :cond_4

    .line 2490447
    .line 2490448
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490449
    .line 2490450
    .line 2490451
    move-result v4

    .line 2490452
    if-nez v4, :cond_6

    .line 2490453
    .line 2490454
    goto :goto_0

    .line 2490455
    :cond_4
    iget-object v4, v3, Lmib/h;->b:Ljava/lang/String;

    .line 2490456
    .line 2490457
    invoke-interface {p0, v4}, Lmib/c;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 2490458
    .line 2490459
    .line 2490460
    move-result-object v4

    .line 2490461
    invoke-virtual {p0, v4, v3}, Lcom/kwai/sdk/switchconfig/loggerII/b;->u(Ljava/lang/String;Lmib/h;)Lcom/google/gson/JsonObject;

    .line 2490462
    .line 2490463
    .line 2490464
    move-result-object v4

    .line 2490465
    if-nez v4, :cond_5

    .line 2490466
    .line 2490467
    goto :goto_0

    .line 2490468
    :cond_5
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 2490469
    .line 2490470
    .line 2490471
    :cond_6
    iget-object v4, v3, Lmib/h;->b:Ljava/lang/String;

    .line 2490472
    .line 2490473
    invoke-interface {p0, v4}, Lmib/c;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2490474
    .line 2490475
    .line 2490476
    move-result-object v4

    .line 2490477
    invoke-virtual {p0, v4, v3}, Lcom/kwai/sdk/switchconfig/loggerII/b;->u(Ljava/lang/String;Lmib/h;)Lcom/google/gson/JsonObject;

    .line 2490478
    .line 2490479
    .line 2490480
    move-result-object v4

    .line 2490481
    if-nez v4, :cond_7

    .line 2490482
    .line 2490483
    goto :goto_0

    .line 2490484
    :cond_7
    iget-wide v5, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->f:D

    .line 2490485
    .line 2490486
    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 2490487
    .line 2490488
    iget-wide v7, v7, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    .line 2490489
    .line 2490490
    cmpg-double v9, v5, v7

    .line 2490491
    .line 2490492
    if-gtz v9, :cond_8

    .line 2490493
    .line 2490494
    const/4 v5, 0x1

    .line 2490495
    goto :goto_1

    .line 2490496
    :cond_8
    const/4 v5, 0x0

    .line 2490497
    :goto_1
    if-eqz v5, :cond_9

    .line 2490498
    .line 2490499
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 2490500
    .line 2490501
    .line 2490502
    :cond_9
    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->u:Lmib/g;

    .line 2490503
    .line 2490504
    if-eqz v4, :cond_2

    .line 2490505
    .line 2490506
    iget-object v3, v3, Lmib/h;->b:Ljava/lang/String;

    .line 2490507
    .line 2490508
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490509
    .line 2490510
    .line 2490511
    const-class v5, Lmib/g;

    .line 2490512
    .line 2490513
    const-string v6, "4"

    .line 2490514
    .line 2490515
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490516
    .line 2490517
    .line 2490518
    move-result v5

    .line 2490519
    if-eqz v5, :cond_a

    .line 2490520
    .line 2490521
    goto :goto_0

    .line 2490522
    :cond_a
    iget-object v4, v4, Lmib/g;->a:Landroid/content/SharedPreferences;

    .line 2490523
    .line 2490524
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2490525
    .line 2490526
    .line 2490527
    move-result-object v4

    .line 2490528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2490529
    .line 2490530
    .line 2490531
    move-result-wide v5

    .line 2490532
    invoke-interface {v4, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2490533
    .line 2490534
    .line 2490535
    move-result-object v3

    .line 2490536
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2490537
    .line 2490538
    .line 2490539
    goto :goto_0

    .line 2490540
    :cond_b
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 2490541
    .line 2490542
    .line 2490543
    move-result v0

    .line 2490544
    if-eqz v0, :cond_c

    .line 2490545
    .line 2490546
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->d:Lmib/d;

    .line 2490547
    .line 2490548
    new-instance v3, Lcom/google/gson/Gson;

    .line 2490549
    .line 2490550
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 2490551
    .line 2490552
    .line 2490553
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 2490554
    .line 2490555
    .line 2490556
    move-result-object v1

    .line 2490557
    invoke-interface {v0, v5, v1}, Lmib/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490558
    .line 2490559
    .line 2490560
    :cond_c
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    .line 2490561
    .line 2490562
    .line 2490563
    move-result v0

    .line 2490564
    if-eqz v0, :cond_d

    .line 2490565
    .line 2490566
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->d:Lmib/d;

    .line 2490567
    .line 2490568
    new-instance v1, Lcom/google/gson/Gson;

    .line 2490569
    .line 2490570
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2490571
    .line 2490572
    .line 2490573
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 2490574
    .line 2490575
    .line 2490576
    move-result-object v1

    .line 2490577
    invoke-interface {v0, v4, v1}, Lmib/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490578
    .line 2490579
    .line 2490580
    :cond_d
    return-void
.end method

.method public synthetic p(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lmib/b;->a(Lmib/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 34078721
    .line 34078722
    const-string v1, "13"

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
    if-eqz p1, :cond_2

    .line 34078732
    .line 34078733
    if-nez p2, :cond_1

    .line 34078734
    .line 34078735
    goto :goto_0

    .line 34078736
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->a:Ljava/util/Map;

    .line 34078737
    .line 34078738
    invoke-interface {p0, p1}, Lmib/c;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    new-instance v2, Lmib/h;

    .line 34078743
    .line 34078744
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->r:Ljava/lang/String;

    .line 34078745
    .line 34078746
    const-string v4, "KSWITCH_CONFIG_AFFECT"

    .line 34078747
    .line 34078748
    invoke-direct {v2, v3, p1, p2, v4}, Lmib/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_2
    :goto_0
    return-void
.end method

.method public r(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 34078721
    .line 34078722
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->u:Lmib/g;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_3

    .line 34078734
    .line 34078735
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    const-class v1, Lmib/g;

    .line 34078739
    .line 34078740
    const-string v2, "5"

    .line 34078741
    .line 34078742
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v1

    .line 34078746
    if-eqz v1, :cond_1

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    if-eqz p2, :cond_3

    .line 34078750
    .line 34078751
    iget-object v1, v0, Lmib/g;->d:Ljava/util/Set;

    .line 34078752
    .line 34078753
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v1

    .line 34078757
    if-nez v1, :cond_2

    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_2
    iget-object v1, v0, Lmib/g;->c:Ljava/util/concurrent/ExecutorService;

    .line 34078761
    .line 34078762
    new-instance v2, Lmib/f;

    .line 34078763
    .line 34078764
    invoke-direct {v2, v0, p2, p1}, Lmib/f;-><init>(Lmib/g;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    const-string p1, "dqn0lybk/uem/uxkueieppgkh0mqhiftJK/TfrptuEsctjFxfpuJfnqgs"

    .line 34078768
    .line 34078769
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_3
    :goto_0
    return-void
.end method

.method public s(Landroid/content/Context;Liib/i;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Liib/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 50593793
    .line 50593794
    const-string v5, "9"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593808
    .line 50593809
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50593810
    .line 50593811
    .line 50593812
    move-result v0

    .line 50593813
    if-eqz v0, :cond_1

    .line 50593814
    .line 50593815
    return-void

    .line 50593816
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->t:Ljava/lang/Object;

    .line 50593817
    .line 50593818
    monitor-enter v0

    .line 50593819
    :try_start_0
    new-instance v1, Lmib/g;

    .line 50593820
    .line 50593821
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->d:Lmib/d;

    .line 50593822
    .line 50593823
    invoke-direct {v1, p1, p2, p3, v2}, Lmib/g;-><init>(Landroid/content/Context;Liib/i;Ljava/lang/String;Lmib/d;)V

    .line 50593824
    .line 50593825
    .line 50593826
    iput-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->u:Lmib/g;

    .line 50593827
    .line 50593828
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593829
    .line 50593830
    const/4 p2, 0x0

    .line 50593831
    const/4 p3, 0x1

    .line 50593832
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 50593833
    .line 50593834
    .line 50593835
    monitor-exit v0

    .line 50593836
    return-void

    .line 50593837
    :catchall_0
    move-exception p1

    .line 50593838
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593839
    throw p1
.end method

.method public synthetic t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lmib/b;->b(Lmib/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/String;Lmib/h;)Lcom/google/gson/JsonObject;
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209795
    .line 34209796
    const-string v2, "19"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->b:Landroid/content/SharedPreferences;

    .line 34209808
    .line 34209809
    const/4 v3, 0x0

    .line 34209810
    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v2

    .line 34209814
    const-string v4, "22"

    .line 34209815
    .line 34209816
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    if-eq v0, v1, :cond_1

    .line 34209821
    .line 34209822
    move-object v3, v0

    .line 34209823
    check-cast v3, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v0

    .line 34209830
    if-eqz v0, :cond_2

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_2
    :try_start_0
    sget-object v0, Lkib/h;->a:Lcom/google/gson/Gson;

    .line 34209834
    .line 34209835
    const-class v4, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209836
    .line 34209837
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209842
    .line 34209843
    move-object v3, v0

    .line 34209844
    goto :goto_0

    .line 34209845
    :catchall_0
    move-exception v0

    .line 34209846
    invoke-static {}, Liib/k;->a()Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v2

    .line 34209850
    if-eqz v2, :cond_3

    .line 34209851
    .line 34209852
    sget v2, Lhjd/b;->a:I

    .line 34209853
    .line 34209854
    if-eqz v2, :cond_3

    .line 34209855
    .line 34209856
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    :cond_3
    :goto_0
    invoke-virtual {p2, v3}, Lmib/h;->b(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    if-eqz v0, :cond_5

    .line 34209864
    .line 34209865
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->b:Landroid/content/SharedPreferences;

    .line 34209866
    .line 34209867
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v2

    .line 34209871
    const-class v3, Lmib/h;

    .line 34209872
    .line 34209873
    const-string v4, "3"

    .line 34209874
    .line 34209875
    invoke-static {p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v3

    .line 34209879
    if-eq v3, v1, :cond_4

    .line 34209880
    .line 34209881
    check-cast v3, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209882
    .line 34209883
    goto :goto_1

    .line 34209884
    :cond_4
    new-instance v3, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209885
    .line 34209886
    invoke-direct {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;-><init>()V

    .line 34209887
    .line 34209888
    .line 34209889
    iget-object v1, p2, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209890
    .line 34209891
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v1

    .line 34209895
    invoke-virtual {v3, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setVarTag(Ljava/lang/String;)V

    .line 34209896
    .line 34209897
    .line 34209898
    iget-object p2, p2, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209899
    .line 34209900
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object p2

    .line 34209904
    invoke-virtual {v3, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setVersion(Ljava/lang/String;)V

    .line 34209905
    .line 34209906
    .line 34209907
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->toString()Ljava/lang/String;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object p2

    .line 34209911
    invoke-interface {v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object p1

    .line 34209915
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209916
    .line 34209917
    .line 34209918
    :cond_5
    return-object v0
.end method

.method public final v(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 68288513
    .line 68288514
    const-string v6, "20"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    if-nez p2, :cond_1

    .line 68288533
    .line 68288534
    const/4 p1, 0x0

    .line 68288535
    return-object p1

    .line 68288536
    :cond_1
    new-instance v0, Lmib/h;

    .line 68288537
    .line 68288538
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->r:Ljava/lang/String;

    .line 68288539
    .line 68288540
    invoke-direct {v0, v1, p1, p2, p3}, Lmib/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    invoke-virtual {v0, p4}, Lmib/h;->b(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object p1

    .line 68288547
    return-object p1
.end method

.method public final w()Z
    .locals 5

    .line 196608
    iget-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->f:D

    .line 196609
    .line 196610
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 196611
    .line 196612
    iget-wide v2, v2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    .line 196613
    .line 196614
    cmpg-double v4, v0, v2

    .line 196615
    .line 196616
    if-gtz v4, :cond_0

    .line 196617
    .line 196618
    const/4 v0, 0x1

    .line 196619
    goto :goto_0

    .line 196620
    :cond_0
    const/4 v0, 0x0

    .line 196621
    :goto_0
    return v0
.end method

.method public final x(Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const-string v2, "4"

    .line 17563662
    .line 17563663
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    if-eqz v1, :cond_1

    .line 17563668
    .line 17563669
    goto :goto_1

    .line 17563670
    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 17563671
    .line 17563672
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->clearInfo()V

    .line 17563673
    .line 17563674
    .line 17563675
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 17563676
    .line 17563677
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v2, "2"

    .line 17563681
    .line 17563682
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-eqz v2, :cond_2

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_2
    iget-object v2, v1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    .line 17563690
    .line 17563691
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17563692
    .line 17563693
    .line 17563694
    const/4 v2, 0x0

    .line 17563695
    iput v2, v1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    .line 17563696
    .line 17563697
    const-wide/16 v2, 0x0

    .line 17563698
    .line 17563699
    iput-wide v2, v1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    .line 17563700
    .line 17563701
    :goto_0
    sget-object v1, Lmib/h;->g:Ljava/util/List;

    .line 17563702
    .line 17563703
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17563704
    .line 17563705
    .line 17563706
    sget-object v1, Lmib/h;->f:Ljava/util/List;

    .line 17563707
    .line 17563708
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17563709
    .line 17563710
    .line 17563711
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v1

    .line 17563715
    if-nez v1, :cond_3

    .line 17563716
    .line 17563717
    return-void

    .line 17563718
    :cond_3
    const-string v1, "holdInfo"

    .line 17563719
    .line 17563720
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v2

    .line 17563724
    const/4 v3, 0x0

    .line 17563725
    if-eqz v2, :cond_6

    .line 17563726
    .line 17563727
    :try_start_0
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->e:Lcom/google/gson/Gson;

    .line 17563728
    .line 17563729
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    check-cast v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563738
    .line 17563739
    goto :goto_2

    .line 17563740
    :catchall_0
    move-exception v0

    .line 17563741
    invoke-static {}, Liib/k;->a()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v1

    .line 17563745
    if-eqz v1, :cond_4

    .line 17563746
    .line 17563747
    sget v1, Lhjd/b;->a:I

    .line 17563748
    .line 17563749
    if-eqz v1, :cond_4

    .line 17563750
    .line 17563751
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_4
    move-object v0, v3

    .line 17563755
    :goto_2
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 17563756
    .line 17563757
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    if-nez v0, :cond_5

    .line 17563761
    .line 17563762
    goto :goto_3

    .line 17563763
    :cond_5
    iget-object v2, v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    .line 17563764
    .line 17563765
    iput-object v2, v1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    .line 17563766
    .line 17563767
    iget-wide v4, v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    .line 17563768
    .line 17563769
    iput-wide v4, v1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    .line 17563770
    .line 17563771
    iget v0, v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    .line 17563772
    .line 17563773
    iput v0, v1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    .line 17563774
    .line 17563775
    :goto_3
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 17563776
    .line 17563777
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    .line 17563778
    .line 17563779
    sput-object v0, Lmib/h;->f:Ljava/util/List;

    .line 17563780
    .line 17563781
    :cond_6
    const-string v0, "changeInfo"

    .line 17563782
    .line 17563783
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v1

    .line 17563787
    if-eqz v1, :cond_8

    .line 17563788
    .line 17563789
    :try_start_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->e:Lcom/google/gson/Gson;

    .line 17563790
    .line 17563791
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 17563796
    .line 17563797
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    check-cast p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563802
    .line 17563803
    move-object v3, p1

    .line 17563804
    goto :goto_4

    .line 17563805
    :catchall_1
    move-exception p1

    .line 17563806
    invoke-static {}, Liib/k;->a()Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    if-eqz v0, :cond_7

    .line 17563811
    .line 17563812
    sget v0, Lhjd/b;->a:I

    .line 17563813
    .line 17563814
    if-eqz v0, :cond_7

    .line 17563815
    .line 17563816
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 17563820
    .line 17563821
    invoke-virtual {p1, v3}, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->updateInfo(Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;)V

    .line 17563822
    .line 17563823
    .line 17563824
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/b;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 17563825
    .line 17563826
    iget-object p1, p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    .line 17563827
    .line 17563828
    sput-object p1, Lmib/h;->g:Ljava/util/List;

    .line 17563829
    .line 17563830
    :cond_8
    return-void
.end method
