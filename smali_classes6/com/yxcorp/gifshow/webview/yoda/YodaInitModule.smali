.class public Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final e:Ltpc/a;

.field public static f:Z


# instance fields
.field public b:Z

.field public c:Z

.field public d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "yoda_init"

    .line 327681
    .line 327682
    const/4 v1, 0x3

    .line 327683
    invoke-static {v0, v1}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->e:Ltpc/a;

    .line 327688
    .line 327689
    const/4 v0, 0x0

    .line 327690
    sput-boolean v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->f:Z

    .line 327691
    .line 327692
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->b:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->c:Z

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    iput v0, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->d:F

    .line 327701
    .line 327702
    return-void
.end method

.method public static onLogoutEvent(Lp6f/a0;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p0

    .line 17235977
    if-eqz p0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object p0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->b()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x2

    .line 327696
    new-array v0, v0, [Ljava/lang/Class;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 327700
    .line 327701
    aput-object v2, v0, v1

    .line 327702
    .line 327703
    const/4 v1, 0x1

    .line 327704
    const-class v2, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 327705
    .line 327706
    aput-object v2, v0, v1

    .line 327707
    .line 327708
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    const-string v0, "YodaInitModule"

    .line 327692
    .line 327693
    const-string v1, "yoda init, YodaInitModule execute"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->e:Ltpc/a;

    .line 327699
    .line 327700
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/l;

    .line 327701
    .line 327702
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/webview/yoda/l;-><init>(Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;)V

    .line 327703
    .line 327704
    .line 327705
    const-string v2, "dqn0zzdqsr/ijhtjpy/yfdwkfy/{pfb0ZqecJpjvNqewmg"

    .line 327706
    .line 327707
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public final g(Z)V
    .locals 8

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcbj/d$a;

    .line 17825795
    .line 17825796
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 17825797
    .line 17825798
    const-string v3, "4"

    .line 17825799
    .line 17825800
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825801
    .line 17825802
    .line 17825803
    move-result v2

    .line 17825804
    if-eqz v2, :cond_0

    .line 17825805
    .line 17825806
    return-void

    .line 17825807
    :cond_0
    sget-object v2, Lcbj/d;->a:Lcbj/d$a;

    .line 17825808
    .line 17825809
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825810
    .line 17825811
    .line 17825812
    const-string v4, "10"

    .line 17825813
    .line 17825814
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v4

    .line 17825818
    const/4 v5, 0x0

    .line 17825819
    const/4 v6, 0x1

    .line 17825820
    if-eq v4, v0, :cond_1

    .line 17825821
    .line 17825822
    check-cast v4, Ljava/lang/Boolean;

    .line 17825823
    .line 17825824
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v4

    .line 17825828
    goto :goto_0

    .line 17825829
    :cond_1
    invoke-virtual {v2}, Lcbj/d$a;->b()Ljava/util/List;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v4

    .line 17825833
    if-eqz v4, :cond_2

    .line 17825834
    .line 17825835
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v4

    .line 17825839
    xor-int/2addr v4, v6

    .line 17825840
    if-ne v4, v6, :cond_2

    .line 17825841
    .line 17825842
    const/4 v4, 0x1

    .line 17825843
    goto :goto_0

    .line 17825844
    :cond_2
    const/4 v4, 0x0

    .line 17825845
    :goto_0
    if-nez v4, :cond_3

    .line 17825846
    .line 17825847
    return-void

    .line 17825848
    :cond_3
    const-string v4, "YodaInitModule"

    .line 17825849
    .line 17825850
    if-eqz p1, :cond_7

    .line 17825851
    .line 17825852
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object p1

    .line 17825856
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825857
    .line 17825858
    .line 17825859
    const-string v7, "8"

    .line 17825860
    .line 17825861
    invoke-static {p1, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v7

    .line 17825865
    if-eq v7, v0, :cond_4

    .line 17825866
    .line 17825867
    check-cast v7, Ljava/lang/Boolean;

    .line 17825868
    .line 17825869
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825870
    .line 17825871
    .line 17825872
    move-result p1

    .line 17825873
    goto :goto_2

    .line 17825874
    :cond_4
    invoke-virtual {v2, p1}, Lcbj/d$a;->c(Landroid/content/Intent;)Ljava/lang/String;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object p1

    .line 17825878
    if-eqz p1, :cond_6

    .line 17825879
    .line 17825880
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v1

    .line 17825887
    if-eq v1, v0, :cond_5

    .line 17825888
    .line 17825889
    check-cast v1, Ljava/lang/Boolean;

    .line 17825890
    .line 17825891
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825892
    .line 17825893
    .line 17825894
    move-result v5

    .line 17825895
    goto :goto_1

    .line 17825896
    :cond_5
    invoke-virtual {v2, p1}, Lcbj/d$a;->d(Ljava/lang/String;)Lcbj/d$b;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object p1

    .line 17825900
    if-eqz p1, :cond_6

    .line 17825901
    .line 17825902
    iget-object p1, p1, Lcbj/d$b;->pauseObiwan:Ljava/lang/Boolean;

    .line 17825903
    .line 17825904
    if-eqz p1, :cond_6

    .line 17825905
    .line 17825906
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825907
    .line 17825908
    .line 17825909
    move-result v5

    .line 17825910
    :cond_6
    :goto_1
    move p1, v5

    .line 17825911
    :goto_2
    if-eqz p1, :cond_8

    .line 17825912
    .line 17825913
    const-string p1, "scheme cold open opt: disable obiwan log"

    .line 17825914
    .line 17825915
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825916
    .line 17825917
    .line 17825918
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->b:Z

    .line 17825919
    .line 17825920
    sget-boolean p1, Lcom/kwai/logger/KwaiLog;->h:Z

    .line 17825921
    .line 17825922
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->c:Z

    .line 17825923
    .line 17825924
    sget p1, Lcom/kwai/logger/KwaiLog;->i:F

    .line 17825925
    .line 17825926
    iput p1, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->d:F

    .line 17825927
    .line 17825928
    sput-boolean v6, Lcom/kwai/logger/KwaiLog;->h:Z

    .line 17825929
    .line 17825930
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17825931
    .line 17825932
    sput p1, Lcom/kwai/logger/KwaiLog;->i:F

    .line 17825933
    .line 17825934
    goto :goto_3

    .line 17825935
    :cond_7
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->b:Z

    .line 17825936
    .line 17825937
    if-eqz p1, :cond_8

    .line 17825938
    .line 17825939
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->b:Z

    .line 17825940
    .line 17825941
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->c:Z

    .line 17825942
    .line 17825943
    sput-boolean p1, Lcom/kwai/logger/KwaiLog;->h:Z

    .line 17825944
    .line 17825945
    iget p1, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->d:F

    .line 17825946
    .line 17825947
    sput p1, Lcom/kwai/logger/KwaiLog;->i:F

    .line 17825948
    .line 17825949
    const-string p1, "scheme cold open opt: enable obiwan log"

    .line 17825950
    .line 17825951
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825952
    .line 17825953
    .line 17825954
    :cond_8
    :goto_3
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public h(Landroid/app/Application;ZZ)V
    .locals 6

    .line 52756480
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 52756481
    .line 52756482
    const-string v1, "10"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->f:Z

    .line 52756496
    .line 52756497
    if-eqz v0, :cond_1

    .line 52756498
    .line 52756499
    return-void

    .line 52756500
    :cond_1
    const/4 v0, 0x1

    .line 52756501
    sput-boolean v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->f:Z

    .line 52756502
    .line 52756503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52756504
    .line 52756505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756506
    .line 52756507
    .line 52756508
    const-string v1, "initYoda, preInitYoda:"

    .line 52756509
    .line 52756510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756511
    .line 52756512
    .line 52756513
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52756514
    .line 52756515
    .line 52756516
    const-string v1, ", fromEnsureInit:"

    .line 52756517
    .line 52756518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756519
    .line 52756520
    .line 52756521
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52756522
    .line 52756523
    .line 52756524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756525
    .line 52756526
    .line 52756527
    move-result-object v0

    .line 52756528
    const-string v1, "YodaInitModule"

    .line 52756529
    .line 52756530
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756531
    .line 52756532
    .line 52756533
    sget-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->c:Lcom/google/common/collect/ImmutableList;

    .line 52756534
    .line 52756535
    const/4 v2, 0x0

    .line 52756536
    new-array v2, v2, [Ljava/lang/String;

    .line 52756537
    .line 52756538
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52756539
    .line 52756540
    .line 52756541
    move-result-object v0

    .line 52756542
    check-cast v0, [Ljava/lang/String;

    .line 52756543
    .line 52756544
    invoke-static {v0}, Lltb/b;->a([Ljava/lang/String;)V

    .line 52756545
    .line 52756546
    .line 52756547
    const-string v0, "userId"

    .line 52756548
    .line 52756549
    filled-new-array {v0}, [Ljava/lang/String;

    .line 52756550
    .line 52756551
    .line 52756552
    move-result-object v0

    .line 52756553
    invoke-static {v0}, Lltb/b;->a([Ljava/lang/String;)V

    .line 52756554
    .line 52756555
    .line 52756556
    const-string v0, "kpn"

    .line 52756557
    .line 52756558
    filled-new-array {v0}, [Ljava/lang/String;

    .line 52756559
    .line 52756560
    .line 52756561
    move-result-object v0

    .line 52756562
    invoke-static {v0}, Lltb/b;->a([Ljava/lang/String;)V

    .line 52756563
    .line 52756564
    .line 52756565
    if-nez p3, :cond_3

    .line 52756566
    .line 52756567
    if-eqz p2, :cond_2

    .line 52756568
    .line 52756569
    sget-object p2, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->e:Ltpc/a;

    .line 52756570
    .line 52756571
    new-instance p3, Lvaj/y;

    .line 52756572
    .line 52756573
    invoke-direct {p3, p1}, Lvaj/y;-><init>(Landroid/app/Application;)V

    .line 52756574
    .line 52756575
    .line 52756576
    const-string p1, "dqn0zzdqsr/ijhtjpy/yfdwkfy/{pfb0ZqecJpjvNqewmg"

    .line 52756577
    .line 52756578
    invoke-static {p2, p3, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52756579
    .line 52756580
    .line 52756581
    goto :goto_0

    .line 52756582
    :cond_2
    new-instance p2, Lvaj/x;

    .line 52756583
    .line 52756584
    invoke-direct {p2, p1}, Lvaj/x;-><init>(Landroid/app/Application;)V

    .line 52756585
    .line 52756586
    .line 52756587
    invoke-static {p2, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52756588
    .line 52756589
    .line 52756590
    :cond_3
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$b;

    .line 52756591
    .line 52756592
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;)V

    .line 52756593
    .line 52756594
    .line 52756595
    sget-object p2, Lvtb/c;->a:Lcub/p;

    .line 52756596
    .line 52756597
    const-class p2, Lvtb/c;

    .line 52756598
    .line 52756599
    const/4 p3, 0x0

    .line 52756600
    const-string v0, "1"

    .line 52756601
    .line 52756602
    invoke-static {p1, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756603
    .line 52756604
    .line 52756605
    move-result p2

    .line 52756606
    if-eqz p2, :cond_4

    .line 52756607
    .line 52756608
    goto :goto_1

    .line 52756609
    :cond_4
    sget-object p2, Lvtb/c;->b:Lvtb/c$a;

    .line 52756610
    .line 52756611
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756612
    .line 52756613
    .line 52756614
    const-class p3, Lvtb/c$a;

    .line 52756615
    .line 52756616
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756617
    .line 52756618
    .line 52756619
    move-result p2

    .line 52756620
    if-eqz p2, :cond_5

    .line 52756621
    .line 52756622
    goto :goto_1

    .line 52756623
    :cond_5
    const-string p2, "provider"

    .line 52756624
    .line 52756625
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756626
    .line 52756627
    .line 52756628
    const-string p2, "KsWebViewHelper"

    .line 52756629
    .line 52756630
    const-string p3, "initWebViewInfoProvider"

    .line 52756631
    .line 52756632
    invoke-static {p2, p3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756633
    .line 52756634
    .line 52756635
    sput-object p1, Lvtb/c;->a:Lcub/p;

    .line 52756636
    .line 52756637
    :goto_1
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-static {}, Lc29/b;->c()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public onBackground()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 1179649
    .line 1179650
    const-string v1, "8"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 1179660
    .line 1179661
    .line 1179662
    sget-object v0, Lgtb/a;->i:Lgtb/a;

    .line 1179663
    .line 1179664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179665
    .line 1179666
    .line 1179667
    const-class v1, Lgtb/a;

    .line 1179668
    .line 1179669
    const-string v2, "10"

    .line 1179670
    .line 1179671
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v1

    .line 1179675
    if-eqz v1, :cond_1

    .line 1179676
    .line 1179677
    goto :goto_0

    .line 1179678
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 1179679
    .line 1179680
    const-string v2, "YodaCodeCache"

    .line 1179681
    .line 1179682
    if-eqz v1, :cond_2

    .line 1179683
    .line 1179684
    const-string v1, "onBackground() called"

    .line 1179685
    .line 1179686
    invoke-static {v2, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179687
    .line 1179688
    .line 1179689
    :cond_2
    sget-boolean v1, Lgtb/a;->f:Z

    .line 1179690
    .line 1179691
    if-eqz v1, :cond_3

    .line 1179692
    .line 1179693
    sget v0, Lhjd/b;->a:I

    .line 1179694
    .line 1179695
    if-eqz v0, :cond_6

    .line 1179696
    .line 1179697
    const-string v0, "onBackground() checked in this app life"

    .line 1179698
    .line 1179699
    invoke-static {v2, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179700
    .line 1179701
    .line 1179702
    goto :goto_0

    .line 1179703
    :cond_3
    invoke-virtual {v0}, Lgtb/a;->p()Z

    .line 1179704
    .line 1179705
    .line 1179706
    move-result v0

    .line 1179707
    if-nez v0, :cond_4

    .line 1179708
    .line 1179709
    const-string v0, "onBackground Please call inited() first."

    .line 1179710
    .line 1179711
    invoke-static {v2, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179712
    .line 1179713
    .line 1179714
    goto :goto_0

    .line 1179715
    :cond_4
    sget-boolean v0, Lgtb/a;->c:Z

    .line 1179716
    .line 1179717
    if-nez v0, :cond_5

    .line 1179718
    .line 1179719
    const-string v0, "onBackground Code cache generating is not supported by webview core."

    .line 1179720
    .line 1179721
    invoke-static {v2, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179722
    .line 1179723
    .line 1179724
    goto :goto_0

    .line 1179725
    :cond_5
    const/4 v0, 0x1

    .line 1179726
    sput-boolean v0, Lgtb/a;->f:Z

    .line 1179727
    .line 1179728
    const-wide/16 v0, 0x3

    .line 1179729
    .line 1179730
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179731
    .line 1179732
    invoke-static {v0, v1, v3}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v0

    .line 1179736
    sget-object v1, Lgtb/a;->a:Leek/y;

    .line 1179737
    .line 1179738
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v0

    .line 1179742
    sget-object v1, Lgtb/j;->b:Lgtb/j;

    .line 1179743
    .line 1179744
    sget-object v3, Lgtb/k;->b:Lgtb/k;

    .line 1179745
    .line 1179746
    invoke-virtual {v0, v1, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179747
    .line 1179748
    .line 1179749
    sget v0, Lhjd/b;->a:I

    .line 1179750
    .line 1179751
    if-eqz v0, :cond_6

    .line 1179752
    .line 1179753
    const-string v0, "onBackground() start delay"

    .line 1179754
    .line 1179755
    invoke-static {v2, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179756
    .line 1179757
    .line 1179758
    :cond_6
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 7

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 18808833
    .line 18808834
    const-string v1, "7"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result p1

    .line 18808840
    if-eqz p1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const/4 p1, 0x0

    .line 18808844
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->g(Z)V

    .line 18808845
    .line 18808846
    .line 18808847
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 18808848
    .line 18808849
    .line 18808850
    move-result-object v0

    .line 18808851
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 18808852
    .line 18808853
    .line 18808854
    move-result-object v0

    .line 18808855
    sget-wide v1, Ljz8/d;->i:J

    .line 18808856
    .line 18808857
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18808858
    .line 18808859
    .line 18808860
    move-result-object v1

    .line 18808861
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appCreateTime:Ljava/lang/Long;

    .line 18808862
    .line 18808863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808864
    .line 18808865
    .line 18808866
    move-result-wide v1

    .line 18808867
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-wide v3

    .line 18808871
    const v5, -0x500d8a20

    .line 18808872
    .line 18808873
    .line 18808874
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18808875
    .line 18808876
    .line 18808877
    move-result-object v5

    .line 18808878
    check-cast v5, Lcom/yxcorp/gifshow/l0;

    .line 18808879
    .line 18808880
    invoke-interface {v5}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 18808881
    .line 18808882
    .line 18808883
    move-result-wide v5

    .line 18808884
    sub-long/2addr v3, v5

    .line 18808885
    sub-long/2addr v1, v3

    .line 18808886
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18808887
    .line 18808888
    .line 18808889
    move-result-object v1

    .line 18808890
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appLaunchStartTime:Ljava/lang/Long;

    .line 18808891
    .line 18808892
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808893
    .line 18808894
    .line 18808895
    move-result-wide v1

    .line 18808896
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18808897
    .line 18808898
    .line 18808899
    move-result-object v1

    .line 18808900
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appLaunchFinishTime:Ljava/lang/Long;

    .line 18808901
    .line 18808902
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18808903
    .line 18808904
    invoke-virtual {p0, v0, p1, p1}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->h(Landroid/app/Application;ZZ)V

    .line 18808905
    .line 18808906
    .line 18808907
    const-class p1, Lvaj/w;

    .line 18808908
    .line 18808909
    const/4 v0, 0x0

    .line 18808910
    const-string v1, "2"

    .line 18808911
    .line 18808912
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808913
    .line 18808914
    .line 18808915
    move-result p1

    .line 18808916
    if-eqz p1, :cond_1

    .line 18808917
    .line 18808918
    goto :goto_0

    .line 18808919
    :cond_1
    new-instance p1, Lvaj/v;

    .line 18808920
    .line 18808921
    invoke-direct {p1}, Lvaj/v;-><init>()V

    .line 18808922
    .line 18808923
    .line 18808924
    invoke-static {p1}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 18808925
    .line 18808926
    .line 18808927
    :goto_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 18808928
    .line 18808929
    .line 18808930
    move-result p1

    .line 18808931
    if-eqz p1, :cond_2

    .line 18808932
    .line 18808933
    invoke-static {}, Lcom/kwai/framework/config/heartbeat/h;->b()Lcom/kwai/framework/config/heartbeat/h;

    .line 18808934
    .line 18808935
    .line 18808936
    move-result-object p1

    .line 18808937
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$a;

    .line 18808938
    .line 18808939
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;)V

    .line 18808940
    .line 18808941
    .line 18808942
    iput-object v1, p1, Lcom/kwai/framework/config/heartbeat/h;->e:Lcom/kwai/framework/config/heartbeat/h$c;

    .line 18808943
    .line 18808944
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/b;->a:Lcom/yxcorp/gifshow/webview/yoda/b$a;

    .line 18808945
    .line 18808946
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808947
    .line 18808948
    .line 18808949
    const-string v1, "BridgeRegisterReporter"

    .line 18808950
    .line 18808951
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/b$a;

    .line 18808952
    .line 18808953
    const-string v3, "1"

    .line 18808954
    .line 18808955
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808956
    .line 18808957
    .line 18808958
    move-result p1

    .line 18808959
    if-eqz p1, :cond_3

    .line 18808960
    .line 18808961
    goto/16 :goto_3

    .line 18808962
    .line 18808963
    :cond_3
    invoke-static {}, Ljz8/a;->d()Z

    .line 18808964
    .line 18808965
    .line 18808966
    move-result p1

    .line 18808967
    if-nez p1, :cond_4

    .line 18808968
    .line 18808969
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18808970
    .line 18808971
    .line 18808972
    move-result p1

    .line 18808973
    if-nez p1, :cond_4

    .line 18808974
    .line 18808975
    invoke-static {}, Ljz8/a;->e()Z

    .line 18808976
    .line 18808977
    .line 18808978
    move-result p1

    .line 18808979
    if-eqz p1, :cond_8

    .line 18808980
    .line 18808981
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18808982
    .line 18808983
    .line 18808984
    move-result-object p1

    .line 18808985
    const-string v2, "yoda_bridge_register_report"

    .line 18808986
    .line 18808987
    const/4 v4, 0x1

    .line 18808988
    invoke-interface {p1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18808989
    .line 18808990
    .line 18808991
    move-result p1

    .line 18808992
    if-nez p1, :cond_5

    .line 18808993
    .line 18808994
    const-string p1, "reportRegisteredBridges, switch false, return"

    .line 18808995
    .line 18808996
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808997
    .line 18808998
    .line 18808999
    goto/16 :goto_3

    .line 18809000
    .line 18809001
    :cond_5
    const-string p1, "reportRegisteredBridges"

    .line 18809002
    .line 18809003
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809004
    .line 18809005
    .line 18809006
    sget-object p1, Luub/f;->a:Luub/f$a;

    .line 18809007
    .line 18809008
    invoke-virtual {p1}, Luub/f$a;->a()V

    .line 18809009
    .line 18809010
    .line 18809011
    sget-object p1, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 18809012
    .line 18809013
    invoke-virtual {p1, v4}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->h(Z)V

    .line 18809014
    .line 18809015
    .line 18809016
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/a;

    .line 18809017
    .line 18809018
    invoke-direct {v2}, Lcom/yxcorp/gifshow/webview/yoda/a;-><init>()V

    .line 18809019
    .line 18809020
    .line 18809021
    sget-object v4, Lcom/kwai/bridge/context/AbsBridgeContext;->i:Lcom/kwai/bridge/context/AbsBridgeContext$a;

    .line 18809022
    .line 18809023
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809024
    .line 18809025
    .line 18809026
    const-class v5, Lcom/kwai/bridge/context/AbsBridgeContext$a;

    .line 18809027
    .line 18809028
    invoke-static {v2, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809029
    .line 18809030
    .line 18809031
    move-result v4

    .line 18809032
    if-eqz v4, :cond_6

    .line 18809033
    .line 18809034
    goto :goto_1

    .line 18809035
    :cond_6
    sget-object v4, Lcom/kwai/bridge/context/AbsBridgeContext;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18809036
    .line 18809037
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18809038
    .line 18809039
    .line 18809040
    :goto_1
    sget-object v4, Lcom/kwai/bridge/a;->a:Lcom/kwai/bridge/BridgeModuleManager;

    .line 18809041
    .line 18809042
    const-class v4, Lcom/kwai/bridge/a;

    .line 18809043
    .line 18809044
    invoke-static {v2, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809045
    .line 18809046
    .line 18809047
    move-result v0

    .line 18809048
    if-eqz v0, :cond_7

    .line 18809049
    .line 18809050
    goto :goto_2

    .line 18809051
    :cond_7
    sget-object v0, Lcom/kwai/bridge/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18809052
    .line 18809053
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18809054
    .line 18809055
    .line 18809056
    :goto_2
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 18809057
    .line 18809058
    new-instance v2, Lcom/kwai/bridge/context/BridgeContextGroup;

    .line 18809059
    .line 18809060
    invoke-direct {v2}, Lcom/kwai/bridge/context/BridgeContextGroup;-><init>()V

    .line 18809061
    .line 18809062
    .line 18809063
    invoke-virtual {v0, v2}, Lcom/kwai/bridge/a;->f(Lgl7/a;)Ljava/util/Map;

    .line 18809064
    .line 18809065
    .line 18809066
    move-result-object v0

    .line 18809067
    if-eqz v0, :cond_8

    .line 18809068
    .line 18809069
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18809070
    .line 18809071
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809072
    .line 18809073
    .line 18809074
    const-string v3, "getSupportBridges:"

    .line 18809075
    .line 18809076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809077
    .line 18809078
    .line 18809079
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18809080
    .line 18809081
    .line 18809082
    move-result-object v3

    .line 18809083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809084
    .line 18809085
    .line 18809086
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809087
    .line 18809088
    .line 18809089
    move-result-object v2

    .line 18809090
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809091
    .line 18809092
    .line 18809093
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->g(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809094
    .line 18809095
    .line 18809096
    goto :goto_3

    .line 18809097
    :catch_0
    move-exception p1

    .line 18809098
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809099
    .line 18809100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809101
    .line 18809102
    .line 18809103
    const-string v2, "reportRegisteredBridges error:"

    .line 18809104
    .line 18809105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809106
    .line 18809107
    .line 18809108
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18809109
    .line 18809110
    .line 18809111
    move-result-object p1

    .line 18809112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809113
    .line 18809114
    .line 18809115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809116
    .line 18809117
    .line 18809118
    move-result-object p1

    .line 18809119
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809120
    .line 18809121
    .line 18809122
    :cond_8
    :goto_3
    return-void
.end method
