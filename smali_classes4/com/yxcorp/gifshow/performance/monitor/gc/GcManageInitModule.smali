.class public Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;,
        Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;,
        Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$a;

.field public static r:J

.field public static s:J


# instance fields
.field public final b:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

.field public c:I

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public volatile g:Z

.field public volatile h:D

.field public i:Ljava/lang/Boolean;

.field public j:J

.field public k:Z

.field public l:F

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->q:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 655380
    .line 655381
    const/4 v0, 0x1

    .line 655382
    iput v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->c:I

    .line 655383
    .line 655384
    const-wide/16 v0, 0x1388

    .line 655385
    .line 655386
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->f:J

    .line 655387
    .line 655388
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 655389
    .line 655390
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->h:D

    .line 655391
    .line 655392
    const-wide/32 v0, 0x1400000

    .line 655393
    .line 655394
    .line 655395
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->j:J

    .line 655396
    .line 655397
    const-wide/16 v0, 0x7d0

    .line 655398
    .line 655399
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->m:J

    .line 655400
    .line 655401
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->p:Z

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    const/4 v0, 0x1

    .line 2162705
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->p:Z

    .line 2162706
    .line 2162707
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v1

    .line 2162711
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v1

    .line 2162715
    if-nez v1, :cond_2

    .line 2162716
    .line 2162717
    return-void

    .line 2162718
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v1

    .line 2162722
    if-nez v1, :cond_3

    .line 2162723
    .line 2162724
    return-void

    .line 2162725
    :cond_3
    invoke-static {}, Lpwh/g;->b()Z

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v1

    .line 2162729
    if-nez v1, :cond_4

    .line 2162730
    .line 2162731
    return-void

    .line 2162732
    :cond_4
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2162733
    .line 2162734
    const-string v2, "GcPlan"

    .line 2162735
    .line 2162736
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v2

    .line 2162740
    iput v2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->c:I

    .line 2162741
    .line 2162742
    const-string v2, "GcSuppressionTimeout"

    .line 2162743
    .line 2162744
    const-wide/16 v3, 0x0

    .line 2162745
    .line 2162746
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-wide v5

    .line 2162750
    iput-wide v5, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->f:J

    .line 2162751
    .line 2162752
    const-string v2, "GcBlockMs"

    .line 2162753
    .line 2162754
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-wide v5

    .line 2162758
    iput-wide v5, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->m:J

    .line 2162759
    .line 2162760
    const-string v2, "LeastFreeHeapLimitByte"

    .line 2162761
    .line 2162762
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-wide v1

    .line 2162766
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->j:J

    .line 2162767
    .line 2162768
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->i()Ljava/lang/Boolean;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v1

    .line 2162772
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162773
    .line 2162774
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v1

    .line 2162778
    if-eqz v1, :cond_5

    .line 2162779
    .line 2162780
    return-void

    .line 2162781
    :cond_5
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 2162782
    .line 2162783
    const-string v2, "9"

    .line 2162784
    .line 2162785
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v1

    .line 2162789
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162790
    .line 2162791
    if-eq v1, v2, :cond_6

    .line 2162792
    .line 2162793
    check-cast v1, Ljava/lang/Boolean;

    .line 2162794
    .line 2162795
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v1

    .line 2162799
    goto :goto_1

    .line 2162800
    :cond_6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v1

    .line 2162804
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-wide v1

    .line 2162808
    long-to-float v5, v1

    .line 2162809
    const/high16 v6, 0x44800000    # 1024.0f

    .line 2162810
    .line 2162811
    div-float/2addr v5, v6

    .line 2162812
    const/16 v6, 0x400

    .line 2162813
    .line 2162814
    int-to-float v6, v6

    .line 2162815
    div-float/2addr v5, v6

    .line 2162816
    iput v5, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->l:F

    .line 2162817
    .line 2162818
    iget-wide v5, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->j:J

    .line 2162819
    .line 2162820
    cmp-long v7, v1, v5

    .line 2162821
    .line 2162822
    if-gez v7, :cond_8

    .line 2162823
    .line 2162824
    cmp-long v5, v1, v3

    .line 2162825
    .line 2162826
    if-nez v5, :cond_7

    .line 2162827
    .line 2162828
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v1

    .line 2162832
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-wide v1

    .line 2162836
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v3

    .line 2162840
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-wide v3

    .line 2162844
    long-to-double v1, v1

    .line 2162845
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 2162846
    .line 2162847
    .line 2162848
    .line 2162849
    .line 2162850
    long-to-double v7, v3

    .line 2162851
    mul-double v7, v7, v5

    .line 2162852
    .line 2162853
    cmpg-double v5, v1, v7

    .line 2162854
    .line 2162855
    if-gez v5, :cond_7

    .line 2162856
    .line 2162857
    const-wide/32 v1, 0x15e00000

    .line 2162858
    .line 2162859
    .line 2162860
    cmp-long v5, v3, v1

    .line 2162861
    .line 2162862
    if-lez v5, :cond_7

    .line 2162863
    .line 2162864
    goto :goto_0

    .line 2162865
    :cond_7
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->k:Z

    .line 2162866
    .line 2162867
    const/4 v1, 0x0

    .line 2162868
    goto :goto_1

    .line 2162869
    :cond_8
    :goto_0
    const/4 v1, 0x1

    .line 2162870
    :goto_1
    if-nez v1, :cond_9

    .line 2162871
    .line 2162872
    return-void

    .line 2162873
    :cond_9
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->g:Z

    .line 2162874
    .line 2162875
    if-nez v1, :cond_f

    .line 2162876
    .line 2162877
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 2162878
    .line 2162879
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->h:D

    .line 2162880
    .line 2162881
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->g:Z

    .line 2162882
    .line 2162883
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->c:I

    .line 2162884
    .line 2162885
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 2162886
    .line 2162887
    const-string v3, "6"

    .line 2162888
    .line 2162889
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2162890
    .line 2162891
    .line 2162892
    move-result v2

    .line 2162893
    const/4 v3, 0x2

    .line 2162894
    if-eqz v2, :cond_a

    .line 2162895
    .line 2162896
    goto :goto_2

    .line 2162897
    :cond_a
    if-eqz v1, :cond_d

    .line 2162898
    .line 2162899
    if-eq v1, v0, :cond_c

    .line 2162900
    .line 2162901
    if-eq v1, v3, :cond_b

    .line 2162902
    .line 2162903
    goto :goto_2

    .line 2162904
    :cond_b
    iget-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->m:J

    .line 2162905
    .line 2162906
    long-to-double v1, v1

    .line 2162907
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 2162908
    .line 2162909
    .line 2162910
    .line 2162911
    .line 2162912
    div-double/2addr v1, v4

    .line 2162913
    new-instance v4, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$beginTheSelectedGcSuppressionTask$2;

    .line 2162914
    .line 2162915
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$beginTheSelectedGcSuppressionTask$2;-><init>(Ljava/lang/Object;)V

    .line 2162916
    .line 2162917
    .line 2162918
    invoke-static {v1, v2, v4}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->k(DLqfk/l;)Z

    .line 2162919
    .line 2162920
    .line 2162921
    goto :goto_2

    .line 2162922
    :cond_c
    iget-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->h:D

    .line 2162923
    .line 2162924
    new-instance v4, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$beginTheSelectedGcSuppressionTask$1;

    .line 2162925
    .line 2162926
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$beginTheSelectedGcSuppressionTask$1;-><init>(Ljava/lang/Object;)V

    .line 2162927
    .line 2162928
    .line 2162929
    invoke-static {v1, v2, v0, v0, v4}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a(DZZLqfk/l;)Z

    .line 2162930
    .line 2162931
    .line 2162932
    :cond_d
    :goto_2
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->c:I

    .line 2162933
    .line 2162934
    if-ne v1, v0, :cond_e

    .line 2162935
    .line 2162936
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$b;

    .line 2162937
    .line 2162938
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;)V

    .line 2162939
    .line 2162940
    .line 2162941
    iget-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->f:J

    .line 2162942
    .line 2162943
    invoke-static {v1, v2, v3}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 2162944
    .line 2162945
    .line 2162946
    goto :goto_3

    .line 2162947
    :cond_e
    if-ne v1, v3, :cond_f

    .line 2162948
    .line 2162949
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$c;

    .line 2162950
    .line 2162951
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;)V

    .line 2162952
    .line 2162953
    .line 2162954
    iget-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->m:J

    .line 2162955
    .line 2162956
    invoke-static {v1, v2, v3}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 2162957
    .line 2162958
    .line 2162959
    :cond_f
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 2162960
    .line 2162961
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->isUpdated:Z

    .line 2162962
    .line 2162963
    if-nez v1, :cond_10

    .line 2162964
    .line 2162965
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->o:Z

    .line 2162966
    .line 2162967
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162968
    .line 2162969
    .line 2162970
    move-result-wide v0

    .line 2162971
    sput-wide v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->r:J

    .line 2162972
    .line 2162973
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 2162974
    .line 2162975
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->updateRuntimeStat()Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 2162976
    .line 2162977
    .line 2162978
    move-result-object v0

    .line 2162979
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2162980
    .line 2162981
    .line 2162982
    move-result-object v1

    .line 2162983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->getStats()Ljava/util/Map;

    .line 2162984
    .line 2162985
    .line 2162986
    move-result-object v0

    .line 2162987
    const-string v2, "lastStat.stats"

    .line 2162988
    .line 2162989
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162990
    .line 2162991
    .line 2162992
    invoke-static {v1, v0}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 2162993
    .line 2162994
    .line 2162995
    move-result-object v0

    .line 2162996
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->d:Ljava/util/Map;

    .line 2162997
    .line 2162998
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 2162999
    .line 2163000
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->clearStat()V

    .line 2163001
    .line 2163002
    .line 2163003
    :cond_10
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    if-eq p1, v0, :cond_2

    .line 17170447
    .line 17170448
    const/4 v0, 0x2

    .line 17170449
    if-eq p1, v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    invoke-static {}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->n()V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x0

    .line 851988
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    const-string v2, "newGcManageJson"

    .line 851993
    .line 851994
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;

    .line 851995
    .line 851996
    invoke-interface {v1, v2, v3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852001
    .line 852002
    move-object v0, v1

    .line 852003
    goto :goto_0

    .line 852004
    :catchall_0
    nop

    .line 852005
    :goto_0
    if-eqz v0, :cond_3

    .line 852006
    .line 852007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->isEnabled()Z

    .line 852008
    .line 852009
    .line 852010
    move-result v1

    .line 852011
    if-nez v1, :cond_1

    .line 852012
    .line 852013
    goto/16 :goto_1

    .line 852014
    .line 852015
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->getGrowFactor()D

    .line 852016
    .line 852017
    .line 852018
    move-result-wide v1

    .line 852019
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 852020
    .line 852021
    .line 852022
    .line 852023
    .line 852024
    invoke-static {v1, v2, v3, v4}, Lagk/u;->s(DD)D

    .line 852025
    .line 852026
    .line 852027
    move-result-wide v1

    .line 852028
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 852029
    .line 852030
    invoke-static {v1, v2, v3, v4}, Lagk/u;->z(DD)D

    .line 852031
    .line 852032
    .line 852033
    move-result-wide v1

    .line 852034
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->h:D

    .line 852035
    .line 852036
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->getGcBlockMs()J

    .line 852037
    .line 852038
    .line 852039
    move-result-wide v1

    .line 852040
    const-wide/16 v3, 0x1

    .line 852041
    .line 852042
    invoke-static {v1, v2, v3, v4}, Lagk/u;->v(JJ)J

    .line 852043
    .line 852044
    .line 852045
    move-result-wide v1

    .line 852046
    const-wide/16 v3, 0x1770

    .line 852047
    .line 852048
    invoke-static {v1, v2, v3, v4}, Lagk/u;->C(JJ)J

    .line 852049
    .line 852050
    .line 852051
    move-result-wide v1

    .line 852052
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->m:J

    .line 852053
    .line 852054
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->getGcManagePlan()I

    .line 852055
    .line 852056
    .line 852057
    move-result v1

    .line 852058
    iput v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->c:I

    .line 852059
    .line 852060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->getGcSuppressionTimeoutMs()J

    .line 852061
    .line 852062
    .line 852063
    move-result-wide v1

    .line 852064
    const-wide/16 v3, 0x3e8

    .line 852065
    .line 852066
    invoke-static {v1, v2, v3, v4}, Lagk/u;->v(JJ)J

    .line 852067
    .line 852068
    .line 852069
    move-result-wide v1

    .line 852070
    const-wide/16 v3, 0x2710

    .line 852071
    .line 852072
    invoke-static {v1, v2, v3, v4}, Lagk/u;->C(JJ)J

    .line 852073
    .line 852074
    .line 852075
    move-result-wide v1

    .line 852076
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->f:J

    .line 852077
    .line 852078
    sget-object v1, Lo8b/b$c;->a:Lo8b/b$c;

    .line 852079
    .line 852080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$GcSuppressModel;->getFreeHeapThresholdMB()I

    .line 852081
    .line 852082
    .line 852083
    move-result v2

    .line 852084
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852085
    .line 852086
    .line 852087
    int-to-float v1, v2

    .line 852088
    const/high16 v2, 0x44800000    # 1024.0f

    .line 852089
    .line 852090
    mul-float v1, v1, v2

    .line 852091
    .line 852092
    mul-float v1, v1, v2

    .line 852093
    .line 852094
    float-to-long v1, v1

    .line 852095
    const-wide/32 v3, 0x100000

    .line 852096
    .line 852097
    .line 852098
    invoke-static {v1, v2, v3, v4}, Lagk/u;->v(JJ)J

    .line 852099
    .line 852100
    .line 852101
    move-result-wide v1

    .line 852102
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->j:J

    .line 852103
    .line 852104
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->c:I

    .line 852105
    .line 852106
    sget-object v2, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 852107
    .line 852108
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v3

    .line 852112
    const-string v4, "GcPlan"

    .line 852113
    .line 852114
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 852115
    .line 852116
    .line 852117
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852118
    .line 852119
    .line 852120
    iget-wide v3, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->f:J

    .line 852121
    .line 852122
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v1

    .line 852126
    const-string v5, "GcSuppressionTimeout"

    .line 852127
    .line 852128
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 852129
    .line 852130
    .line 852131
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852132
    .line 852133
    .line 852134
    iget-wide v3, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->m:J

    .line 852135
    .line 852136
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v1

    .line 852140
    const-string v5, "GcBlockMs"

    .line 852141
    .line 852142
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 852143
    .line 852144
    .line 852145
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852146
    .line 852147
    .line 852148
    iget-wide v3, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->j:J

    .line 852149
    .line 852150
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v1

    .line 852154
    const-string v2, "LeastFreeHeapLimitByte"

    .line 852155
    .line 852156
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 852157
    .line 852158
    .line 852159
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852160
    .line 852161
    .line 852162
    sget v1, Lhjd/b;->a:I

    .line 852163
    .line 852164
    if-eqz v1, :cond_2

    .line 852165
    .line 852166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852167
    .line 852168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852169
    .line 852170
    .line 852171
    const-string v2, "chk(config): grow ratio "

    .line 852172
    .line 852173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852174
    .line 852175
    .line 852176
    iget-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->h:D

    .line 852177
    .line 852178
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 852179
    .line 852180
    .line 852181
    const-string v2, " , limit "

    .line 852182
    .line 852183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852184
    .line 852185
    .line 852186
    iget-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->j:J

    .line 852187
    .line 852188
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852189
    .line 852190
    .line 852191
    const-string v2, ", config "

    .line 852192
    .line 852193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852194
    .line 852195
    .line 852196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852197
    .line 852198
    .line 852199
    :cond_2
    const/4 v0, 0x1

    .line 852200
    return v0

    .line 852201
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 852202
    return v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->i:Ljava/lang/Boolean;

    .line 655376
    .line 655377
    if-nez v0, :cond_2

    .line 655378
    .line 655379
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655380
    .line 655381
    const/16 v1, 0x18

    .line 655382
    .line 655383
    if-lt v0, v1, :cond_1

    .line 655384
    .line 655385
    const/16 v1, 0x23

    .line 655386
    .line 655387
    if-gt v0, v1, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->i:Ljava/lang/Boolean;

    .line 655397
    .line 655398
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->i:Ljava/lang/Boolean;

    .line 655399
    .line 655400
    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    const-string p1, "None"

    .line 17170446
    .line 17170447
    :cond_1
    const/16 v0, 0x13

    .line 17170448
    .line 17170449
    const-string v1, "gc_suppress_err"

    .line 17170450
    .line 17170451
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17235985
    .line 17235986
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17235987
    .line 17235988
    const-string v1, "GCSuppressTask"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-eqz p1, :cond_1

    .line 17235999
    .line 17236000
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$d;

    .line 17236001
    .line 17236002
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$d;-><init>(Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/16 v0, -0x3e8

    .line 17236006
    .line 17236007
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$e;

    .line 17236012
    .line 17236013
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$e;-><init>(Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {p1, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->g:Z

    .line 17236020
    .line 17236021
    if-eqz p1, :cond_2

    .line 17236022
    .line 17236023
    iget p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->c:I

    .line 17236024
    .line 17236025
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->g(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    const/4 p1, 0x0

    .line 17236029
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->g:Z

    .line 17236030
    .line 17236031
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->o:Z

    .line 17236032
    .line 17236033
    if-eqz p1, :cond_7

    .line 17236034
    .line 17236035
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-wide v0

    .line 17236039
    sput-wide v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->s:J

    .line 17236040
    .line 17236041
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->updateRuntimeStat()Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->getStats()Ljava/util/Map;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    const-string v1, "lastStat.stats"

    .line 17236056
    .line 17236057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {v0, p1}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->e:Ljava/util/Map;

    .line 17236065
    .line 17236066
    const-string v1, "MockLaunchAct"

    .line 17236067
    .line 17236068
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 17236069
    .line 17236070
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 17236071
    .line 17236072
    const-string v2, "4"

    .line 17236073
    .line 17236074
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v0

    .line 17236078
    if-eqz v0, :cond_3

    .line 17236079
    .line 17236080
    goto :goto_3

    .line 17236081
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->getStats()Ljava/util/Map;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableMap<@[FlexibleNullability] kotlin.String?, @[FlexibleNullability] kotlin.Long?>"

    .line 17236086
    .line 17236087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-static {p1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v7

    .line 17236094
    const-string p1, "gcCount"

    .line 17236095
    .line 17236096
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    check-cast p1, Ljava/lang/Long;

    .line 17236101
    .line 17236102
    if-eqz p1, :cond_4

    .line 17236103
    .line 17236104
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-wide v2

    .line 17236108
    goto :goto_1

    .line 17236109
    :cond_4
    const-wide/16 v2, -0x1

    .line 17236110
    .line 17236111
    :goto_1
    sget-wide v4, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->s:J

    .line 17236112
    .line 17236113
    sget-wide v8, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->r:J

    .line 17236114
    .line 17236115
    sub-long/2addr v4, v8

    .line 17236116
    long-to-float p1, v4

    .line 17236117
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 17236118
    .line 17236119
    div-float/2addr p1, v0

    .line 17236120
    const/high16 v0, 0x42700000    # 60.0f

    .line 17236121
    .line 17236122
    div-float/2addr p1, v0

    .line 17236123
    long-to-float v0, v2

    .line 17236124
    div-float v2, v0, p1

    .line 17236125
    .line 17236126
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->d:Ljava/util/Map;

    .line 17236127
    .line 17236128
    if-nez p1, :cond_5

    .line 17236129
    .line 17236130
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object p1

    .line 17236134
    :cond_5
    move-object v8, p1

    .line 17236135
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->e:Ljava/util/Map;

    .line 17236136
    .line 17236137
    if-nez p1, :cond_6

    .line 17236138
    .line 17236139
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    :cond_6
    move-object v9, p1

    .line 17236144
    :try_start_0
    iget-wide v3, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236145
    .line 17236146
    const/16 p1, 0x14

    .line 17236147
    .line 17236148
    shr-long/2addr v3, p1

    .line 17236149
    long-to-int p1, v3

    .line 17236150
    move v4, p1

    .line 17236151
    goto :goto_2

    .line 17236152
    :catchall_0
    const/4 p1, -0x1

    .line 17236153
    const/4 v4, -0x1

    .line 17236154
    :goto_2
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    .line 17236155
    .line 17236156
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->k:Z

    .line 17236157
    .line 17236158
    iget v6, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->l:F

    .line 17236159
    .line 17236160
    const-string v3, "none"

    .line 17236161
    .line 17236162
    move-object v0, p1

    .line 17236163
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;-><init>(Ljava/lang/String;FLjava/lang/String;IZFLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 17236164
    .line 17236165
    .line 17236166
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236167
    .line 17236168
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-object p1

    .line 17236172
    const/16 v0, 0x13

    .line 17236173
    .line 17236174
    const-string v1, "gc_json_str"

    .line 17236175
    .line 17236176
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236177
    .line 17236178
    .line 17236179
    :cond_7
    :goto_3
    return-void
.end method
