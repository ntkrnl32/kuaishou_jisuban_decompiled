.class public final Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvgb/c;
.implements Lq88/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;,
        Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/eve/packageinfo/model/ResourceType;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$a;


# instance fields
.field public final a:Lvgb/i;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lxgb/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxgb/m<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lwgb/f;

.field public final i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/eve/packageinfo/model/ResourceType;",
            "Lwgb/k;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkgb/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->m:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$a;

    .line 327687
    .line 327688
    const/4 v0, 0x2

    .line 327689
    new-array v0, v0, [Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 327690
    .line 327691
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->CPU:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 327692
    .line 327693
    const/4 v2, 0x0

    .line 327694
    aput-object v1, v0, v2

    .line 327695
    .line 327696
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->GPU:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 327697
    .line 327698
    const/4 v2, 0x1

    .line 327699
    aput-object v1, v0, v2

    .line 327700
    .line 327701
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->l:Ljava/util/Set;

    .line 327706
    .line 327707
    return-void
.end method

.method public constructor <init>(Lpgb/b;Lkgb/z;)V
    .locals 17

    .line 34799616
    move-object/from16 v0, p0

    .line 34799617
    .line 34799618
    move-object/from16 v1, p2

    .line 34799619
    .line 34799620
    const-string v2, "context"

    .line 34799621
    .line 34799622
    move-object/from16 v3, p1

    .line 34799623
    .line 34799624
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799625
    .line 34799626
    .line 34799627
    const-string v2, "schedulersConfig"

    .line 34799628
    .line 34799629
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799630
    .line 34799631
    .line 34799632
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 34799633
    .line 34799634
    .line 34799635
    iput-object v1, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->k:Lkgb/z;

    .line 34799636
    .line 34799637
    new-instance v2, Lvgb/i;

    .line 34799638
    .line 34799639
    iget-object v4, v1, Lkgb/z;->monitorConfig:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 34799640
    .line 34799641
    invoke-direct {v2, v0, v4}, Lvgb/i;-><init>(Lq88/b;Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;)V

    .line 34799642
    .line 34799643
    .line 34799644
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->a:Lvgb/i;

    .line 34799645
    .line 34799646
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799647
    .line 34799648
    .line 34799649
    const-class v4, Lvgb/i;

    .line 34799650
    .line 34799651
    const-string v5, "1"

    .line 34799652
    .line 34799653
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799654
    .line 34799655
    .line 34799656
    move-result v4

    .line 34799657
    const/4 v5, 0x0

    .line 34799658
    const/4 v6, 0x2

    .line 34799659
    if-eqz v4, :cond_0

    .line 34799660
    .line 34799661
    goto :goto_0

    .line 34799662
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34799663
    .line 34799664
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799665
    .line 34799666
    .line 34799667
    const-string v7, "[EveSchedulers] monitorConfig: "

    .line 34799668
    .line 34799669
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799670
    .line 34799671
    .line 34799672
    iget-object v7, v2, Lvgb/i;->c:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 34799673
    .line 34799674
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799675
    .line 34799676
    .line 34799677
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799678
    .line 34799679
    .line 34799680
    move-result-object v4

    .line 34799681
    const/4 v7, 0x0

    .line 34799682
    invoke-static {v4, v5, v6, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34799683
    .line 34799684
    .line 34799685
    iget-object v4, v2, Lvgb/i;->c:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 34799686
    .line 34799687
    iget-boolean v4, v4, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enable:Z

    .line 34799688
    .line 34799689
    if-eqz v4, :cond_1

    .line 34799690
    .line 34799691
    new-instance v7, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 34799692
    .line 34799693
    invoke-direct {v7, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 34799694
    .line 34799695
    .line 34799696
    new-instance v8, Lvgb/h;

    .line 34799697
    .line 34799698
    invoke-direct {v8, v2}, Lvgb/h;-><init>(Lvgb/i;)V

    .line 34799699
    .line 34799700
    .line 34799701
    const-wide/16 v9, 0x1388

    .line 34799702
    .line 34799703
    iget-object v2, v2, Lvgb/i;->c:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 34799704
    .line 34799705
    iget-wide v11, v2, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->interval:J

    .line 34799706
    .line 34799707
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34799708
    .line 34799709
    invoke-virtual/range {v7 .. v13}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 34799710
    .line 34799711
    .line 34799712
    :cond_1
    :goto_0
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$asyncExecutorServiceEPM$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$asyncExecutorServiceEPM$2;

    .line 34799713
    .line 34799714
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34799715
    .line 34799716
    .line 34799717
    move-result-object v2

    .line 34799718
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->b:Ltek/u;

    .line 34799719
    .line 34799720
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2;

    .line 34799721
    .line 34799722
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34799723
    .line 34799724
    .line 34799725
    move-result-object v2

    .line 34799726
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->c:Ltek/u;

    .line 34799727
    .line 34799728
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioSingleThreadService$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioSingleThreadService$2;

    .line 34799729
    .line 34799730
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34799731
    .line 34799732
    .line 34799733
    move-result-object v2

    .line 34799734
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->d:Ltek/u;

    .line 34799735
    .line 34799736
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2;

    .line 34799737
    .line 34799738
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34799739
    .line 34799740
    .line 34799741
    move-result-object v2

    .line 34799742
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->e:Ltek/u;

    .line 34799743
    .line 34799744
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 34799745
    .line 34799746
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34799747
    .line 34799748
    .line 34799749
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->f:Ljava/util/Set;

    .line 34799750
    .line 34799751
    new-instance v4, Lxgb/m;

    .line 34799752
    .line 34799753
    invoke-direct {v4, v2}, Lxgb/m;-><init>(Ljava/lang/Object;)V

    .line 34799754
    .line 34799755
    .line 34799756
    iput-object v4, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->g:Lxgb/m;

    .line 34799757
    .line 34799758
    new-instance v2, Lwgb/f;

    .line 34799759
    .line 34799760
    invoke-direct {v2, v4}, Lwgb/f;-><init>(Lxgb/m;)V

    .line 34799761
    .line 34799762
    .line 34799763
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 34799764
    .line 34799765
    new-instance v2, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 34799766
    .line 34799767
    invoke-virtual/range {p1 .. p1}, Lpgb/b;->e()Lchb/b;

    .line 34799768
    .line 34799769
    .line 34799770
    move-result-object v7

    .line 34799771
    invoke-direct {v2, v7, v1, v6}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;-><init>(Lchb/b;Lkgb/z;I)V

    .line 34799772
    .line 34799773
    .line 34799774
    iput-object v2, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 34799775
    .line 34799776
    const/4 v1, 0x4

    .line 34799777
    new-array v1, v1, [Lkotlin/Pair;

    .line 34799778
    .line 34799779
    sget-object v2, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->CPU:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 34799780
    .line 34799781
    new-instance v15, Lwgb/k;

    .line 34799782
    .line 34799783
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34799784
    .line 34799785
    .line 34799786
    move-result-object v8

    .line 34799787
    invoke-virtual/range {p1 .. p1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 34799788
    .line 34799789
    .line 34799790
    move-result-object v3

    .line 34799791
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 34799792
    .line 34799793
    .line 34799794
    move-result-object v3

    .line 34799795
    invoke-virtual {v3}, Lkgb/r0;->d()Lcom/kwai/sdk/eve/SchedulerOpt;

    .line 34799796
    .line 34799797
    .line 34799798
    move-result-object v3

    .line 34799799
    iget v9, v3, Lcom/kwai/sdk/eve/SchedulerOpt;->cpuCorePoolSize:I

    .line 34799800
    .line 34799801
    new-array v3, v6, [I

    .line 34799802
    .line 34799803
    const/16 v16, 0x1

    .line 34799804
    .line 34799805
    aput v16, v3, v5

    .line 34799806
    .line 34799807
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34799808
    .line 34799809
    .line 34799810
    move-result-object v7

    .line 34799811
    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 34799812
    .line 34799813
    .line 34799814
    move-result v7

    .line 34799815
    div-int/2addr v7, v6

    .line 34799816
    aput v7, v3, v16

    .line 34799817
    .line 34799818
    invoke-static {v3}, Lcom/google/common/primitives/Ints;->c([I)I

    .line 34799819
    .line 34799820
    .line 34799821
    move-result v10

    .line 34799822
    const-wide/32 v11, 0xea60

    .line 34799823
    .line 34799824
    .line 34799825
    move-object v7, v15

    .line 34799826
    move-object v13, v2

    .line 34799827
    move-object v14, v4

    .line 34799828
    invoke-direct/range {v7 .. v14}, Lwgb/k;-><init>(Ljava/lang/String;IIJLcom/kuaishou/eve/packageinfo/model/ResourceType;Lxgb/m;)V

    .line 34799829
    .line 34799830
    .line 34799831
    invoke-static {v2, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799832
    .line 34799833
    .line 34799834
    move-result-object v2

    .line 34799835
    aput-object v2, v1, v5

    .line 34799836
    .line 34799837
    sget-object v2, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->IO:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 34799838
    .line 34799839
    new-instance v3, Lwgb/k;

    .line 34799840
    .line 34799841
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34799842
    .line 34799843
    .line 34799844
    move-result-object v8

    .line 34799845
    const/4 v9, 0x0

    .line 34799846
    const/16 v10, 0xa

    .line 34799847
    .line 34799848
    move-object v7, v3

    .line 34799849
    move-object v13, v2

    .line 34799850
    invoke-direct/range {v7 .. v14}, Lwgb/k;-><init>(Ljava/lang/String;IIJLcom/kuaishou/eve/packageinfo/model/ResourceType;Lxgb/m;)V

    .line 34799851
    .line 34799852
    .line 34799853
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799854
    .line 34799855
    .line 34799856
    move-result-object v2

    .line 34799857
    aput-object v2, v1, v16

    .line 34799858
    .line 34799859
    sget-object v2, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->GPU:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 34799860
    .line 34799861
    new-instance v3, Lwgb/k;

    .line 34799862
    .line 34799863
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34799864
    .line 34799865
    .line 34799866
    move-result-object v8

    .line 34799867
    const/4 v10, 0x2

    .line 34799868
    move-object v7, v3

    .line 34799869
    move-object v13, v2

    .line 34799870
    invoke-direct/range {v7 .. v14}, Lwgb/k;-><init>(Ljava/lang/String;IIJLcom/kuaishou/eve/packageinfo/model/ResourceType;Lxgb/m;)V

    .line 34799871
    .line 34799872
    .line 34799873
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799874
    .line 34799875
    .line 34799876
    move-result-object v2

    .line 34799877
    aput-object v2, v1, v6

    .line 34799878
    .line 34799879
    const/4 v2, 0x3

    .line 34799880
    sget-object v3, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->NETWORK:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 34799881
    .line 34799882
    new-instance v5, Lwgb/k;

    .line 34799883
    .line 34799884
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34799885
    .line 34799886
    .line 34799887
    move-result-object v8

    .line 34799888
    move-object v7, v5

    .line 34799889
    move-object v13, v3

    .line 34799890
    invoke-direct/range {v7 .. v14}, Lwgb/k;-><init>(Ljava/lang/String;IIJLcom/kuaishou/eve/packageinfo/model/ResourceType;Lxgb/m;)V

    .line 34799891
    .line 34799892
    .line 34799893
    invoke-static {v3, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799894
    .line 34799895
    .line 34799896
    move-result-object v3

    .line 34799897
    aput-object v3, v1, v2

    .line 34799898
    .line 34799899
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34799900
    .line 34799901
    .line 34799902
    move-result-object v1

    .line 34799903
    iput-object v1, v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 34799904
    .line 34799905
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 17563649
    .line 17563650
    const-string v1, "16"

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
    const-string/jumbo v0, "value"

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563666
    .line 17563667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    const-string v1, "EveManager#setCurrentLabel "

    .line 17563671
    .line 17563672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Lwgb/f;->b()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v1, " -> "

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    const/4 v1, 0x0

    .line 17563697
    const/4 v2, 0x2

    .line 17563698
    const/4 v3, 0x0

    .line 17563699
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 17563703
    .line 17563704
    invoke-virtual {v0, p1}, Lwgb/f;->a(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 17563708
    .line 17563709
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v1

    .line 17563721
    if-eqz v1, :cond_1

    .line 17563722
    .line 17563723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    check-cast v1, Lwgb/k;

    .line 17563728
    .line 17563729
    invoke-virtual {v1, p1}, Lwgb/k;->a(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17563734
    .line 17563735
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->values()Ljava/util/Collection;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v1

    .line 17563747
    if-eqz v1, :cond_2

    .line 17563748
    .line 17563749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v1

    .line 17563753
    check-cast v1, Lvgb/f;

    .line 17563754
    .line 17563755
    invoke-interface {v1, p1}, Lvgb/f;->a(Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_2
    return-void
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 18

    .line 34209792
    move-object/from16 v6, p0

    .line 34209793
    .line 34209794
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 34209795
    .line 34209796
    const-string v1, "14"

    .line 34209797
    .line 34209798
    move-object/from16 v2, p0

    .line 34209799
    .line 34209800
    move-wide/from16 v3, p1

    .line 34209801
    .line 34209802
    move-object/from16 v5, p3

    .line 34209803
    .line 34209804
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209809
    .line 34209810
    if-eq v0, v1, :cond_0

    .line 34209811
    .line 34209812
    check-cast v0, Ljava/lang/Boolean;

    .line 34209813
    .line 34209814
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    return v0

    .line 34209819
    :cond_0
    iget-object v0, v6, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 34209820
    .line 34209821
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    const/4 v1, 0x1

    .line 34209826
    add-int/2addr v0, v1

    .line 34209827
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 34209828
    .line 34209829
    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v3, Ljava/util/ArrayList;

    .line 34209833
    .line 34209834
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object v4, v6, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 34209838
    .line 34209839
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    iget-object v4, v6, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 34209843
    .line 34209844
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v4

    .line 34209848
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object v4, v6, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 34209852
    .line 34209853
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->values()Ljava/util/Collection;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v4

    .line 34209857
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    new-instance v4, Lxgb/o;

    .line 34209861
    .line 34209862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    invoke-direct {v4, v0}, Lxgb/o;-><init>(Ljava/lang/Object;)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v0

    .line 34209873
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209874
    .line 34209875
    .line 34209876
    move-result v3

    .line 34209877
    if-eqz v3, :cond_1

    .line 34209878
    .line 34209879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v3

    .line 34209883
    move-object v8, v3

    .line 34209884
    check-cast v8, Lvgb/f;

    .line 34209885
    .line 34209886
    const/4 v3, 0x1

    .line 34209887
    const/4 v5, 0x0

    .line 34209888
    const/4 v14, 0x0

    .line 34209889
    const/4 v15, 0x0

    .line 34209890
    const/16 v16, 0x0

    .line 34209891
    .line 34209892
    new-instance v17, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;

    .line 34209893
    .line 34209894
    move-object/from16 v7, v17

    .line 34209895
    .line 34209896
    move-wide/from16 v9, p1

    .line 34209897
    .line 34209898
    move-object/from16 v11, p3

    .line 34209899
    .line 34209900
    move-object v12, v4

    .line 34209901
    move-object v13, v2

    .line 34209902
    invoke-direct/range {v7 .. v13}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$awaitTermination$$inlined$forEach$lambda$1;-><init>(Lvgb/f;JLjava/util/concurrent/TimeUnit;Lxgb/o;Ljava/util/concurrent/CountDownLatch;)V

    .line 34209903
    .line 34209904
    .line 34209905
    const/16 v7, 0x1e

    .line 34209906
    .line 34209907
    const/4 v8, 0x0

    .line 34209908
    move v9, v3

    .line 34209909
    move v10, v5

    .line 34209910
    move-object v11, v14

    .line 34209911
    move-object v12, v15

    .line 34209912
    move/from16 v13, v16

    .line 34209913
    .line 34209914
    move-object/from16 v14, v17

    .line 34209915
    .line 34209916
    move v15, v7

    .line 34209917
    move-object/from16 v16, v8

    .line 34209918
    .line 34209919
    invoke-static/range {v9 .. v16}, Lbfk/b;->c(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 34209920
    .line 34209921
    .line 34209922
    goto :goto_0

    .line 34209923
    :cond_1
    move-wide/from16 v7, p1

    .line 34209924
    .line 34209925
    move-object/from16 v3, p3

    .line 34209926
    .line 34209927
    invoke-virtual {v2, v7, v8, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 34209928
    .line 34209929
    .line 34209930
    invoke-virtual {v4}, Lxgb/o;->a()Ljava/lang/Object;

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-object v0

    .line 34209934
    check-cast v0, Ljava/lang/Number;

    .line 34209935
    .line 34209936
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209937
    .line 34209938
    .line 34209939
    move-result v0

    .line 34209940
    if-nez v0, :cond_2

    .line 34209941
    .line 34209942
    goto :goto_1

    .line 34209943
    :cond_2
    const/4 v1, 0x0

    .line 34209944
    :goto_1
    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lwgb/f;->b()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public c(Lvgb/e;Z)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvgb/e<",
            "TT;>;Z)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/concurrent/Future;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "c"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    if-eqz p2, :cond_1

    .line 34078741
    .line 34078742
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->o(Lvgb/d;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 34078746
    .line 34078747
    invoke-virtual {p2, p1}, Lwgb/f;->f(Lvgb/e;)Ljava/util/concurrent/Future;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->k(Lvgb/d;)Lvgb/f;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p2

    .line 34078756
    invoke-interface {p2, p1}, Lvgb/f;->f(Lvgb/e;)Ljava/util/concurrent/Future;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    :goto_0
    return-object p1
.end method

.method public d(Lvgb/d;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "l"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->k(Lvgb/d;)Lvgb/f;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-interface {p1}, Lvgb/f;->j()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public e(Lvgb/d;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "l"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->k(Lvgb/d;)Lvgb/f;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-interface {p1}, Lvgb/f;->i()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public f(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Ljava/lang/Object;Z)Ljava/util/concurrent/Future;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;",
            "TT;Z)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 50593793
    .line 50593794
    const-string v1, "8"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/util/concurrent/Future;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "r"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    if-eqz p3, :cond_1

    .line 50593817
    .line 50593818
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->o(Lvgb/d;)V

    .line 50593819
    .line 50593820
    .line 50593821
    iget-object p3, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 50593822
    .line 50593823
    invoke-virtual {p3, p1, p2}, Lwgb/f;->e(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p1

    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->k(Lvgb/d;)Lvgb/f;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p3

    .line 50593832
    invoke-interface {p3, p1, p2}, Lvgb/f;->e(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    :goto_0
    return-object p1
.end method

.method public g(Lcom/kuaishou/eve/packageinfo/model/ResourceType;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string/jumbo v0, "type"

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 34209810
    .line 34209811
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209816
    .line 34209817
    .line 34209818
    check-cast p1, Lwgb/k;

    .line 34209819
    .line 34209820
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    const-class v0, Lwgb/k;

    .line 34209824
    .line 34209825
    const-string v1, "13"

    .line 34209826
    .line 34209827
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v0

    .line 34209831
    if-eqz v0, :cond_1

    .line 34209832
    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_1
    iget-object p1, p1, Lwgb/k;->b:Lwgb/h;

    .line 34209835
    .line 34209836
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    const-class v0, Lwgb/h;

    .line 34209840
    .line 34209841
    const-string v1, "1"

    .line 34209842
    .line 34209843
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v0

    .line 34209847
    if-eqz v0, :cond_2

    .line 34209848
    .line 34209849
    goto :goto_1

    .line 34209850
    :cond_2
    iget v0, p1, Lwgb/h;->c:I

    .line 34209851
    .line 34209852
    if-ne v0, p2, :cond_3

    .line 34209853
    .line 34209854
    goto :goto_1

    .line 34209855
    :cond_3
    iput p2, p1, Lwgb/h;->c:I

    .line 34209856
    .line 34209857
    iget-object p2, p1, Lwgb/h;->d:Ljava/util/List;

    .line 34209858
    .line 34209859
    monitor-enter p2

    .line 34209860
    :try_start_0
    iget-object v0, p1, Lwgb/h;->d:Ljava/util/List;

    .line 34209861
    .line 34209862
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v1

    .line 34209870
    if-eqz v1, :cond_5

    .line 34209871
    .line 34209872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v1

    .line 34209876
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34209877
    .line 34209878
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v1

    .line 34209882
    check-cast v1, Ljava/lang/Thread;

    .line 34209883
    .line 34209884
    if-eqz v1, :cond_4

    .line 34209885
    .line 34209886
    invoke-virtual {p1}, Lwgb/h;->a()I

    .line 34209887
    .line 34209888
    .line 34209889
    move-result v2

    .line 34209890
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 34209891
    .line 34209892
    .line 34209893
    goto :goto_0

    .line 34209894
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 34209895
    .line 34209896
    .line 34209897
    goto :goto_0

    .line 34209898
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209899
    .line 34209900
    monitor-exit p2

    .line 34209901
    :goto_1
    return-void

    .line 34209902
    :catchall_0
    move-exception p1

    .line 34209903
    monitor-exit p2

    .line 34209904
    throw p1
.end method

.method public h(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "r"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    if-eqz p2, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->o(Lvgb/d;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 34078742
    .line 34078743
    invoke-virtual {p2, p1}, Lwgb/f;->c(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)V

    .line 34078744
    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->k(Lvgb/d;)Lvgb/f;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    invoke-interface {p2, p1}, Lvgb/f;->c(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)V

    .line 34078752
    .line 34078753
    .line 34078754
    :goto_0
    return-void
.end method

.method public i(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Z)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;",
            "Z)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/concurrent/Future;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "r"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    if-eqz p2, :cond_1

    .line 34078741
    .line 34078742
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->o(Lvgb/d;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 34078746
    .line 34078747
    invoke-virtual {p2, p1}, Lwgb/f;->g(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)Ljava/util/concurrent/Future;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->k(Lvgb/d;)Lvgb/f;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p2

    .line 34078756
    invoke-interface {p2, p1}, Lvgb/f;->g(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)Ljava/util/concurrent/Future;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    :goto_0
    return-object p1
.end method

.method public isShutdown()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lwgb/f;->isShutdown()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x1

    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-nez v0, :cond_8

    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->values()Ljava/util/Collection;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    instance-of v3, v0, Ljava/util/Collection;

    .line 720932
    .line 720933
    if-eqz v3, :cond_2

    .line 720934
    .line 720935
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    if-eqz v3, :cond_2

    .line 720940
    .line 720941
    :cond_1
    const/4 v0, 0x0

    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v3

    .line 720951
    if-eqz v3, :cond_1

    .line 720952
    .line 720953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    check-cast v3, Lvgb/f;

    .line 720958
    .line 720959
    invoke-interface {v3}, Lvgb/f;->isShutdown()Z

    .line 720960
    .line 720961
    .line 720962
    move-result v3

    .line 720963
    if-eqz v3, :cond_3

    .line 720964
    .line 720965
    const/4 v0, 0x1

    .line 720966
    :goto_0
    if-nez v0, :cond_8

    .line 720967
    .line 720968
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 720969
    .line 720970
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    instance-of v3, v0, Ljava/util/Collection;

    .line 720975
    .line 720976
    if-eqz v3, :cond_5

    .line 720977
    .line 720978
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v3

    .line 720982
    if-eqz v3, :cond_5

    .line 720983
    .line 720984
    :cond_4
    const/4 v0, 0x0

    .line 720985
    goto :goto_1

    .line 720986
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720991
    .line 720992
    .line 720993
    move-result v3

    .line 720994
    if-eqz v3, :cond_4

    .line 720995
    .line 720996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v3

    .line 721000
    check-cast v3, Lwgb/k;

    .line 721001
    .line 721002
    invoke-virtual {v3}, Lwgb/k;->isShutdown()Z

    .line 721003
    .line 721004
    .line 721005
    move-result v3

    .line 721006
    if-eqz v3, :cond_6

    .line 721007
    .line 721008
    const/4 v0, 0x1

    .line 721009
    :goto_1
    if-eqz v0, :cond_7

    .line 721010
    .line 721011
    goto :goto_2

    .line 721012
    :cond_7
    const/4 v1, 0x0

    .line 721013
    :cond_8
    :goto_2
    return v1
.end method

.method public isTerminated()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lwgb/f;->isTerminated()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x1

    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-nez v0, :cond_8

    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->values()Ljava/util/Collection;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    instance-of v3, v0, Ljava/util/Collection;

    .line 720932
    .line 720933
    if-eqz v3, :cond_2

    .line 720934
    .line 720935
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    if-eqz v3, :cond_2

    .line 720940
    .line 720941
    :cond_1
    const/4 v0, 0x0

    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v3

    .line 720951
    if-eqz v3, :cond_1

    .line 720952
    .line 720953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    check-cast v3, Lvgb/f;

    .line 720958
    .line 720959
    invoke-interface {v3}, Lvgb/f;->isTerminated()Z

    .line 720960
    .line 720961
    .line 720962
    move-result v3

    .line 720963
    if-eqz v3, :cond_3

    .line 720964
    .line 720965
    const/4 v0, 0x1

    .line 720966
    :goto_0
    if-nez v0, :cond_8

    .line 720967
    .line 720968
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 720969
    .line 720970
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    instance-of v3, v0, Ljava/util/Collection;

    .line 720975
    .line 720976
    if-eqz v3, :cond_5

    .line 720977
    .line 720978
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v3

    .line 720982
    if-eqz v3, :cond_5

    .line 720983
    .line 720984
    :cond_4
    const/4 v0, 0x0

    .line 720985
    goto :goto_1

    .line 720986
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720991
    .line 720992
    .line 720993
    move-result v3

    .line 720994
    if-eqz v3, :cond_4

    .line 720995
    .line 720996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v3

    .line 721000
    check-cast v3, Lwgb/k;

    .line 721001
    .line 721002
    invoke-virtual {v3}, Lwgb/k;->isTerminated()Z

    .line 721003
    .line 721004
    .line 721005
    move-result v3

    .line 721006
    if-eqz v3, :cond_6

    .line 721007
    .line 721008
    const/4 v0, 0x1

    .line 721009
    :goto_1
    if-eqz v0, :cond_7

    .line 721010
    .line 721011
    goto :goto_2

    .line 721012
    :cond_7
    const/4 v1, 0x0

    .line 721013
    :cond_8
    :goto_2
    return v1
.end method

.method public j()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq88/c;",
            ">;"
        }
    .end annotation

    .line 2555904
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555907
    .line 2555908
    const-string v2, "5"

    .line 2555909
    .line 2555910
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v2

    .line 2555914
    if-eq v2, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v2, Ljava/util/List;

    .line 2555917
    .line 2555918
    return-object v2

    .line 2555919
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 2555920
    .line 2555921
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 2555925
    .line 2555926
    invoke-virtual {v3}, Lwgb/f;->d()Lq88/c;

    .line 2555927
    .line 2555928
    .line 2555929
    move-result-object v3

    .line 2555930
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2555931
    .line 2555932
    .line 2555933
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 2555934
    .line 2555935
    sget-object v4, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->CPU:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 2555936
    .line 2555937
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555938
    .line 2555939
    .line 2555940
    move-result-object v3

    .line 2555941
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2555942
    .line 2555943
    .line 2555944
    check-cast v3, Lwgb/k;

    .line 2555945
    .line 2555946
    invoke-virtual {v3}, Lwgb/k;->d()Lq88/c;

    .line 2555947
    .line 2555948
    .line 2555949
    move-result-object v3

    .line 2555950
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2555951
    .line 2555952
    .line 2555953
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 2555954
    .line 2555955
    sget-object v4, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->IO:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 2555956
    .line 2555957
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v3

    .line 2555961
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2555962
    .line 2555963
    .line 2555964
    check-cast v3, Lwgb/k;

    .line 2555965
    .line 2555966
    invoke-virtual {v3}, Lwgb/k;->d()Lq88/c;

    .line 2555967
    .line 2555968
    .line 2555969
    move-result-object v3

    .line 2555970
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2555971
    .line 2555972
    .line 2555973
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 2555974
    .line 2555975
    sget-object v4, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->GPU:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 2555976
    .line 2555977
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555978
    .line 2555979
    .line 2555980
    move-result-object v3

    .line 2555981
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2555982
    .line 2555983
    .line 2555984
    check-cast v3, Lwgb/k;

    .line 2555985
    .line 2555986
    invoke-virtual {v3}, Lwgb/k;->d()Lq88/c;

    .line 2555987
    .line 2555988
    .line 2555989
    move-result-object v3

    .line 2555990
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2555991
    .line 2555992
    .line 2555993
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 2555994
    .line 2555995
    sget-object v4, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->NETWORK:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 2555996
    .line 2555997
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555998
    .line 2555999
    .line 2556000
    move-result-object v3

    .line 2556001
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556002
    .line 2556003
    .line 2556004
    check-cast v3, Lwgb/k;

    .line 2556005
    .line 2556006
    invoke-virtual {v3}, Lwgb/k;->d()Lq88/c;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v3

    .line 2556010
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556011
    .line 2556012
    .line 2556013
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 2556014
    .line 2556015
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->values()Ljava/util/Collection;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v3

    .line 2556019
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v3

    .line 2556023
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v4

    .line 2556027
    if-eqz v4, :cond_1

    .line 2556028
    .line 2556029
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556030
    .line 2556031
    .line 2556032
    move-result-object v4

    .line 2556033
    check-cast v4, Lvgb/f;

    .line 2556034
    .line 2556035
    invoke-interface {v4}, Lvgb/f;->d()Lq88/c;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v4

    .line 2556039
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556040
    .line 2556041
    .line 2556042
    goto :goto_0

    .line 2556043
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->l()Lq88/d;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v3

    .line 2556047
    invoke-virtual {v3}, Lq88/d;->d()Lq88/c;

    .line 2556048
    .line 2556049
    .line 2556050
    move-result-object v3

    .line 2556051
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556052
    .line 2556053
    .line 2556054
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->n()Lq88/d;

    .line 2556055
    .line 2556056
    .line 2556057
    move-result-object v3

    .line 2556058
    invoke-virtual {v3}, Lq88/d;->d()Lq88/c;

    .line 2556059
    .line 2556060
    .line 2556061
    move-result-object v3

    .line 2556062
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556063
    .line 2556064
    .line 2556065
    const-string v3, "3"

    .line 2556066
    .line 2556067
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556068
    .line 2556069
    .line 2556070
    move-result-object v0

    .line 2556071
    if-eq v0, v1, :cond_2

    .line 2556072
    .line 2556073
    goto :goto_1

    .line 2556074
    :cond_2
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->d:Ltek/u;

    .line 2556075
    .line 2556076
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2556077
    .line 2556078
    .line 2556079
    move-result-object v0

    .line 2556080
    :goto_1
    check-cast v0, Lq88/d;

    .line 2556081
    .line 2556082
    invoke-virtual {v0}, Lq88/d;->d()Lq88/c;

    .line 2556083
    .line 2556084
    .line 2556085
    move-result-object v0

    .line 2556086
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556087
    .line 2556088
    .line 2556089
    sget-object v0, Lcom/kwai/eve/theadpool/SchedulersInLSC;->b:Lcom/kwai/eve/theadpool/SchedulersInLSC;

    .line 2556090
    .line 2556091
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556092
    .line 2556093
    .line 2556094
    const-class v3, Lcom/kwai/eve/theadpool/SchedulersInLSC;

    .line 2556095
    .line 2556096
    const-string v4, "1"

    .line 2556097
    .line 2556098
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556099
    .line 2556100
    .line 2556101
    move-result-object v0

    .line 2556102
    if-eq v0, v1, :cond_3

    .line 2556103
    .line 2556104
    goto :goto_2

    .line 2556105
    :cond_3
    sget-object v0, Lcom/kwai/eve/theadpool/SchedulersInLSC;->a:Ltek/u;

    .line 2556106
    .line 2556107
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v0

    .line 2556111
    :goto_2
    check-cast v0, Lq88/d;

    .line 2556112
    .line 2556113
    invoke-virtual {v0}, Lq88/d;->d()Lq88/c;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v0

    .line 2556117
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556118
    .line 2556119
    .line 2556120
    return-object v2
.end method

.method public final k(Lvgb/d;)Lvgb/f;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lvgb/f;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-interface {p1}, Lvgb/d;->h()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->forSeqId(Ljava/lang/String;)Lvgb/f;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Lvgb/d;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    check-cast p1, Lvgb/f;

    .line 17170474
    .line 17170475
    :goto_0
    return-object p1
.end method

.method public final l()Lq88/d;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lq88/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq88/d;

    return-object v0
.end method

.method public final m()Lq88/d;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lq88/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq88/d;

    return-object v0
.end method

.method public final n()Lq88/d;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lq88/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq88/d;

    return-object v0
.end method

.method public final o(Lvgb/d;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->l:Ljava/util/Set;

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Lvgb/d;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235993
    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "running "

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-interface {p1}, Lvgb/d;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    const-string p1, " on main thread is not allowed"

    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    throw v0
.end method

.method public shutdown()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lwgb/f;->shutdown()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 720913
    .line 720914
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    check-cast v1, Lwgb/k;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Lwgb/k;->shutdown()V

    .line 720935
    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->values()Ljava/util/Collection;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    if-eqz v1, :cond_2

    .line 720953
    .line 720954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    check-cast v1, Lvgb/f;

    .line 720959
    .line 720960
    invoke-interface {v1}, Lvgb/f;->shutdown()V

    .line 720961
    .line 720962
    .line 720963
    goto :goto_1

    .line 720964
    :cond_2
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 720965
    .line 720966
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 720967
    .line 720968
    .line 720969
    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvgb/b;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->h:Lwgb/f;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Lwgb/f;->shutdownNow()Ljava/util/List;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 720923
    .line 720924
    .line 720925
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->j:Ljava/util/Map;

    .line 720926
    .line 720927
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    if-eqz v2, :cond_1

    .line 720940
    .line 720941
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    check-cast v2, Lwgb/k;

    .line 720946
    .line 720947
    invoke-virtual {v2}, Lwgb/k;->shutdownNow()Ljava/util/List;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 720952
    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 720956
    .line 720957
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->values()Ljava/util/Collection;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v2

    .line 720969
    if-eqz v2, :cond_2

    .line 720970
    .line 720971
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    check-cast v2, Lvgb/f;

    .line 720976
    .line 720977
    invoke-interface {v2}, Lvgb/f;->shutdownNow()Ljava/util/List;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v2

    .line 720981
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 720982
    .line 720983
    .line 720984
    goto :goto_1

    .line 720985
    :cond_2
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->i:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 720986
    .line 720987
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 720988
    .line 720989
    .line 720990
    return-object v0
.end method
