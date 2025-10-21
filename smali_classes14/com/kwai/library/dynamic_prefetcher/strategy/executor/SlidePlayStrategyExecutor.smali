.class public final Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb6a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->b:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$a;

    return-void
.end method

.method public constructor <init>(Lu5a/b;)V
    .locals 6

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x3

    .line 16973839
    new-array v0, v0, [Lb6a/a;

    .line 16973840
    .line 16973841
    new-instance v1, Lb6a/d;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Lb6a/d;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    aput-object v1, v0, v2

    .line 16973848
    .line 16973849
    new-instance v1, Lb6a/e;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p1}, Lb6a/e;-><init>(Lu5a/b;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v3, 0x1

    .line 16973855
    aput-object v1, v0, v3

    .line 16973856
    .line 16973857
    const/4 v1, 0x2

    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lu5a/b;->n:Ljava/util/List;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    move-object p1, v4

    .line 16973865
    :goto_0
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v5

    .line 16973871
    if-eqz v5, :cond_3

    .line 16973872
    .line 16973873
    :cond_2
    const/4 v2, 0x1

    .line 16973874
    :cond_3
    if-nez v2, :cond_4

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_4
    move-object p1, v4

    .line 16973878
    :goto_1
    if-eqz p1, :cond_5

    .line 16973879
    .line 16973880
    new-instance v4, Lb6a/b;

    .line 16973881
    .line 16973882
    invoke-direct {v4, p1}, Lb6a/b;-><init>(Ljava/util/List;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_5
    aput-object v4, v0, v1

    .line 16973886
    .line 16973887
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->a:Ljava/util/List;

    .line 16973892
    .line 16973893
    return-void
.end method

.method public static synthetic j(Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;Ljava/util/List;Lqfk/l;Lr5a/j;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 101908480
    const-class p3, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 101908481
    .line 101908482
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p5

    .line 101908486
    const/4 v0, 0x0

    .line 101908487
    if-eqz p5, :cond_0

    .line 101908488
    .line 101908489
    const/4 p5, 0x6

    .line 101908490
    new-array p5, p5, [Ljava/lang/Object;

    .line 101908491
    .line 101908492
    const/4 v1, 0x0

    .line 101908493
    aput-object p0, p5, v1

    .line 101908494
    .line 101908495
    const/4 v1, 0x1

    .line 101908496
    aput-object p1, p5, v1

    .line 101908497
    .line 101908498
    const/4 v1, 0x2

    .line 101908499
    aput-object p2, p5, v1

    .line 101908500
    .line 101908501
    const/4 v1, 0x3

    .line 101908502
    aput-object v0, p5, v1

    .line 101908503
    .line 101908504
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908505
    .line 101908506
    .line 101908507
    move-result-object p4

    .line 101908508
    const/4 v1, 0x4

    .line 101908509
    aput-object p4, p5, v1

    .line 101908510
    .line 101908511
    const/4 p4, 0x5

    .line 101908512
    aput-object v0, p5, p4

    .line 101908513
    .line 101908514
    const-string p4, "14"

    .line 101908515
    .line 101908516
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object p3

    .line 101908520
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 101908521
    .line 101908522
    if-eq p3, p4, :cond_0

    .line 101908523
    .line 101908524
    return-object p3

    .line 101908525
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->i(Ljava/util/List;Lqfk/l;Lr5a/j;)Ljava/lang/Object;

    .line 101908526
    .line 101908527
    .line 101908528
    move-result-object p0

    .line 101908529
    return-object p0
.end method


# virtual methods
.method public final a(Lr5a/j;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr5a/j;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    return-object p1

    .line 16973843
    :cond_1
    iget-object v0, p1, Lr5a/j;->mBbStrategiesDetail:Ljava/util/List;

    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateBbStrategies$1;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateBbStrategies$1;

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->i(Ljava/util/List;Lqfk/l;Lr5a/j;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Ljava/util/List;

    .line 16973852
    .line 16973853
    const-string v1, "SlidePlayStrategyExecutor"

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 16973858
    .line 16973859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v3, "match dynamic bb strategy: "

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-interface {p1, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-object v0

    .line 16973884
    :cond_2
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-eqz v2, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v3, "match default bb strategy: "

    .line 16973902
    .line 16973903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v3, p1, Lr5a/j;->mBbStrategies:Ljava/util/List;

    .line 16973907
    .line 16973908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-interface {v0, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_3
    iget-object p1, p1, Lr5a/j;->mBbStrategies:Ljava/util/List;

    .line 16973919
    .line 16973920
    return-object p1
.end method

.method public final b(Lr5a/k;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr5a/k;",
            ")",
            "Ljava/util/List<",
            "Ls5a/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    return-object p1

    .line 16973843
    :cond_1
    iget-object v1, p1, Lr5a/k;->detailStrategy:Ljava/util/List;

    .line 16973844
    .line 16973845
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateIncreaseStrategy$1;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateIncreaseStrategy$1;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const/4 v4, 0x4

    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    move-object v0, p0

    .line 16973851
    invoke-static/range {v0 .. v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->j(Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;Ljava/util/List;Lqfk/l;Lr5a/j;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Ljava/util/List;

    .line 16973856
    .line 16973857
    const-string v1, "SlidePlayStrategyExecutor"

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 16973862
    .line 16973863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, "match dynamic increase strategy: "

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-interface {p1, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-object v0

    .line 16973888
    :cond_2
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-eqz v2, :cond_3

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v3, "match default increase strategy: "

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lr5a/k;->a()Ljava/util/List;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-interface {v0, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_3
    invoke-virtual {p1}, Lr5a/k;->a()Ljava/util/List;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    return-object p1
.end method

.method public final c(Lr5a/h;)[J
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    check-cast v0, [J

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    return-object p1

    .line 16973843
    :cond_1
    iget-object v1, p1, Lr5a/h;->maxPreloadBytesOfPredictDetail:Ljava/util/List;

    .line 16973844
    .line 16973845
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateMaxPreloadBytesOfPredict$1;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateMaxPreloadBytesOfPredict$1;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const/4 v4, 0x4

    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    move-object v0, p0

    .line 16973851
    invoke-static/range {v0 .. v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->j(Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;Ljava/util/List;Lqfk/l;Lr5a/j;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, [J

    .line 16973856
    .line 16973857
    const-string/jumbo v1, "toString(this)"

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "SlidePlayStrategyExecutor"

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 16973865
    .line 16973866
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v4, "match max preload bytes of predict: "

    .line 16973872
    .line 16973873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-interface {p1, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-object v0

    .line 16973898
    :cond_2
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    if-eqz v3, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v4, "match default max preload bytes of predict: "

    .line 16973916
    .line 16973917
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lr5a/h;->b()[J

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    invoke-static {v4}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    invoke-interface {v0, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_3
    invoke-virtual {p1}, Lr5a/h;->b()[J

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    return-object p1
.end method

.method public final d(Lr5a/h;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr5a/h;",
            ")",
            "Ljava/util/List<",
            "Lr5a/g;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    return-object p1

    .line 16973843
    :cond_1
    iget-object v1, p1, Lr5a/h;->coefficientsDetail:Ljava/util/List;

    .line 16973844
    .line 16973845
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePredictPlayDurationCoefficient$1;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePredictPlayDurationCoefficient$1;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const/4 v4, 0x4

    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    move-object v0, p0

    .line 16973851
    invoke-static/range {v0 .. v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->j(Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;Ljava/util/List;Lqfk/l;Lr5a/j;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Ljava/util/List;

    .line 16973856
    .line 16973857
    const-string v1, "SlidePlayStrategyExecutor"

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 16973862
    .line 16973863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, "match predict play duration coefficient: "

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-interface {p1, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-object v0

    .line 16973888
    :cond_2
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-eqz v2, :cond_3

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v3, "match default predict play duration coefficient: "

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lr5a/h;->a()Ljava/util/List;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-interface {v0, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_3
    invoke-virtual {p1}, Lr5a/h;->a()Ljava/util/List;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    return-object p1
.end method

.method public final e(Lr5a/j;)Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    return-object p1

    .line 16973843
    :cond_1
    iget-object v0, p1, Lr5a/j;->mPreloadBytesLimitStrategies:Ljava/util/List;

    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePreloadBytesLimit$1;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePreloadBytesLimit$1;

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->i(Ljava/util/List;Lqfk/l;Lr5a/j;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 16973852
    .line 16973853
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973854
    .line 16973855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "dynamic preload bytes limit strategy: "

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string v2, "SlidePlayStrategyExecutor"

    .line 16973877
    .line 16973878
    invoke-interface {v0, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-object p1
.end method

.method public final f(Lr5a/j;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr5a/j;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_4

    .line 16973840
    .line 16973841
    iget-object v0, p1, Lr5a/j;->mSpecialVolumeConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    iget-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mBbStrategiesDetail:Ljava/util/List;

    .line 16973847
    .line 16973848
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateSpecialBbStrategies$1;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateSpecialBbStrategies$1;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->i(Ljava/util/List;Lqfk/l;Lr5a/j;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Ljava/util/List;

    .line 16973855
    .line 16973856
    const-string v1, "SlidePlayStrategyExecutor"

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973861
    .line 16973862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v3, "match special photo dynamic bb strategy: "

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-interface {v0, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-object p1

    .line 16973887
    :cond_2
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lv5a/b;->a()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-eqz v2, :cond_3

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v3, "match special photo default bb strategy: "

    .line 16973905
    .line 16973906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v3, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mBbStrategies:Ljava/util/List;

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    invoke-interface {p1, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_3
    iget-object p1, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mBbStrategies:Ljava/util/List;

    .line 16973922
    .line 16973923
    return-object p1

    .line 16973924
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 16973925
    return-object p1
.end method

.method public final g(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lb6a/c;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    check-cast v0, Lb6a/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    return-object p1

    .line 16973843
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->getStrategies()Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateVolume$3;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateVolume$3;

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    const/4 v4, 0x4

    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    move-object v0, p0

    .line 16973853
    invoke-static/range {v0 .. v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->j(Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;Ljava/util/List;Lqfk/l;Lr5a/j;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;

    .line 16973858
    .line 16973859
    const-string v1, "SlidePlayStrategyExecutor"

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 16973864
    .line 16973865
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v3, "match dynamic image strategy: "

    .line 16973871
    .line 16973872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-interface {p1, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance p1, Lb6a/c;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;->b()[I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;->a()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    invoke-direct {p1, v1, v0}, Lb6a/c;-><init>([II)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-object p1

    .line 16973903
    :cond_2
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_3

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v3, "match default image strategy: "

    .line 16973921
    .line 16973922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    invoke-interface {v0, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_3
    new-instance v0, Lb6a/c;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->getVolume()[I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->getSize()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    invoke-direct {v0, v1, p1}, Lb6a/c;-><init>([II)V

    .line 16973946
    .line 16973947
    .line 16973948
    return-object v0
.end method

.method public final h(Lr5a/j;)Lb6a/f;
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 16973831
    .line 16973832
    const-string v4, "2"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    if-eq v4, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v4, Lb6a/f;

    .line 16973841
    .line 16973842
    return-object v4

    .line 16973843
    :cond_0
    const/4 v4, 0x0

    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    return-object v4

    .line 16973847
    :cond_1
    iget-object v5, v1, Lr5a/j;->mStrategies:Ljava/util/List;

    .line 16973848
    .line 16973849
    sget-object v6, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateVolume$1;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateVolume$1;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v5, v6, v1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->i(Ljava/util/List;Lqfk/l;Lr5a/j;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v5

    .line 16973855
    check-cast v5, Lq5a/f;

    .line 16973856
    .line 16973857
    const/4 v6, -0x1

    .line 16973858
    const-string v7, "SlidePlayStrategyExecutor"

    .line 16973859
    .line 16973860
    if-eqz v5, :cond_3

    .line 16973861
    .line 16973862
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 16973863
    .line 16973864
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v4, "match dynamic strategy: "

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-interface {v2, v7, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v9, v5, Lq5a/f;->mSizeVolume:[[I

    .line 16973889
    .line 16973890
    iget-object v10, v5, Lq5a/f;->mDurationVolume:[[I

    .line 16973891
    .line 16973892
    iget-object v1, v1, Lr5a/j;->mExpandOffsetConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;

    .line 16973893
    .line 16973894
    if-eqz v1, :cond_2

    .line 16973895
    .line 16973896
    iget v6, v5, Lq5a/f;->mExpandStartOffset:I

    .line 16973897
    .line 16973898
    move v11, v6

    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    const/4 v11, -0x1

    .line 16973901
    :goto_0
    const/4 v12, 0x0

    .line 16973902
    iget-object v13, v5, Lq5a/f;->mPreloadTaskMode:[I

    .line 16973903
    .line 16973904
    iget-object v14, v5, Lq5a/f;->mPreloadIndexes:[[I

    .line 16973905
    .line 16973906
    const/16 v15, 0x8

    .line 16973907
    .line 16973908
    const/16 v16, 0x0

    .line 16973909
    .line 16973910
    new-instance v1, Lb6a/f;

    .line 16973911
    .line 16973912
    move-object v8, v1

    .line 16973913
    invoke-direct/range {v8 .. v16}, Lb6a/f;-><init>([[I[[III[I[[IILrfk/u;)V

    .line 16973914
    .line 16973915
    .line 16973916
    return-object v1

    .line 16973917
    :cond_3
    iget-object v5, v1, Lr5a/j;->mDefaultSizeVolume:[[I

    .line 16973918
    .line 16973919
    iget-object v8, v1, Lr5a/j;->mDefaultDurationVolume:[[I

    .line 16973920
    .line 16973921
    if-nez v5, :cond_4

    .line 16973922
    .line 16973923
    if-nez v8, :cond_4

    .line 16973924
    .line 16973925
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    const-string v2, "default volume is null"

    .line 16973932
    .line 16973933
    invoke-interface {v1, v7, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance v1, Lb6a/f;

    .line 16973937
    .line 16973938
    const/4 v9, 0x0

    .line 16973939
    const/4 v10, 0x0

    .line 16973940
    const/4 v11, 0x0

    .line 16973941
    const/4 v12, 0x0

    .line 16973942
    const/4 v13, 0x0

    .line 16973943
    const/4 v14, 0x0

    .line 16973944
    const/16 v15, 0x3f

    .line 16973945
    .line 16973946
    const/16 v16, 0x0

    .line 16973947
    .line 16973948
    move-object v8, v1

    .line 16973949
    invoke-direct/range {v8 .. v16}, Lb6a/f;-><init>([[I[[III[I[[IILrfk/u;)V

    .line 16973950
    .line 16973951
    .line 16973952
    return-object v1

    .line 16973953
    :cond_4
    sget-object v9, Lv5a/b;->a:Lv5a/b;

    .line 16973954
    .line 16973955
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973958
    .line 16973959
    .line 16973960
    const-string v11, "match default size strategy: "

    .line 16973961
    .line 16973962
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {v5}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v11

    .line 16973969
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v11, "; default duration strategy: "

    .line 16973973
    .line 16973974
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-static {v8}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v11

    .line 16973981
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    const-string v11, "default index strategy: "

    .line 16973985
    .line 16973986
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    iget-object v11, v1, Lr5a/j;->mPreloadIndexes:[[I

    .line 16973990
    .line 16973991
    if-eqz v11, :cond_5

    .line 16973992
    .line 16973993
    invoke-static {v11}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v4

    .line 16973997
    :cond_5
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v4

    .line 16974004
    invoke-virtual {v9}, Lv5a/b;->c()Lv5a/d;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v10

    .line 16974008
    invoke-interface {v10, v7, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    const-string v4, "3"

    .line 16974012
    .line 16974013
    invoke-static {v5, v8, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v3

    .line 16974017
    if-eq v3, v2, :cond_6

    .line 16974018
    .line 16974019
    check-cast v3, Lkotlin/Pair;

    .line 16974020
    .line 16974021
    goto/16 :goto_2

    .line 16974022
    .line 16974023
    :cond_6
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v2

    .line 16974027
    iget-boolean v2, v2, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->q:Z

    .line 16974028
    .line 16974029
    if-nez v2, :cond_8

    .line 16974030
    .line 16974031
    invoke-virtual {v9}, Lv5a/b;->a()Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v2

    .line 16974035
    if-eqz v2, :cond_7

    .line 16974036
    .line 16974037
    invoke-virtual {v9}, Lv5a/b;->c()Lv5a/d;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v2

    .line 16974041
    const-string v3, "poorNetExpandVolume: not enable"

    .line 16974042
    .line 16974043
    invoke-interface {v2, v7, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974044
    .line 16974045
    .line 16974046
    :cond_7
    invoke-static {v5, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v3

    .line 16974050
    goto/16 :goto_2

    .line 16974051
    .line 16974052
    :cond_8
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v2

    .line 16974056
    iget-object v2, v2, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->m:Ls5a/c;

    .line 16974057
    .line 16974058
    if-nez v2, :cond_9

    .line 16974059
    .line 16974060
    invoke-virtual {v9}, Lv5a/b;->c()Lv5a/d;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v2

    .line 16974064
    const-string v3, "poorNetExpandVolume: config is null"

    .line 16974065
    .line 16974066
    invoke-interface {v2, v7, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-static {v5, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v3

    .line 16974073
    goto :goto_2

    .line 16974074
    :cond_9
    invoke-virtual {v0, v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->k([[I)[[I

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v3

    .line 16974078
    invoke-virtual {v0, v8}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->k([[I)[[I

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v4

    .line 16974082
    iget v10, v2, Ls5a/c;->expandType:I

    .line 16974083
    .line 16974084
    if-eqz v10, :cond_b

    .line 16974085
    .line 16974086
    const/4 v11, 0x1

    .line 16974087
    if-eq v10, v11, :cond_a

    .line 16974088
    .line 16974089
    invoke-static {v5, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v3

    .line 16974093
    goto :goto_2

    .line 16974094
    :cond_a
    invoke-virtual {v2}, Ls5a/c;->a()D

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-wide v12

    .line 16974098
    invoke-virtual {v0, v3, v12, v13, v11}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->l([[IDZ)V

    .line 16974099
    .line 16974100
    .line 16974101
    invoke-virtual {v2}, Ls5a/c;->a()D

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-wide v12

    .line 16974105
    invoke-virtual {v0, v4, v12, v13, v11}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->l([[IDZ)V

    .line 16974106
    .line 16974107
    .line 16974108
    goto :goto_1

    .line 16974109
    :cond_b
    invoke-virtual {v2}, Ls5a/c;->a()D

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-wide v10

    .line 16974113
    const/4 v5, 0x0

    .line 16974114
    invoke-virtual {v0, v3, v10, v11, v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->l([[IDZ)V

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {v2}, Ls5a/c;->a()D

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-wide v10

    .line 16974121
    invoke-virtual {v0, v4, v10, v11, v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->l([[IDZ)V

    .line 16974122
    .line 16974123
    .line 16974124
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974125
    .line 16974126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974127
    .line 16974128
    .line 16974129
    const-string v5, "poorNetExpandVolume size strategy: "

    .line 16974130
    .line 16974131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974132
    .line 16974133
    .line 16974134
    invoke-static {v3}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 16974135
    .line 16974136
    .line 16974137
    move-result-object v5

    .line 16974138
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974139
    .line 16974140
    .line 16974141
    const-string v5, "; duration strategy: "

    .line 16974142
    .line 16974143
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974144
    .line 16974145
    .line 16974146
    invoke-static {v4}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v5

    .line 16974150
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974151
    .line 16974152
    .line 16974153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object v2

    .line 16974157
    invoke-virtual {v9}, Lv5a/b;->c()Lv5a/d;

    .line 16974158
    .line 16974159
    .line 16974160
    move-result-object v5

    .line 16974161
    invoke-interface {v5, v7, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974162
    .line 16974163
    .line 16974164
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v3

    .line 16974168
    :goto_2
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object v2

    .line 16974172
    move-object v10, v2

    .line 16974173
    check-cast v10, [[I

    .line 16974174
    .line 16974175
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16974176
    .line 16974177
    .line 16974178
    move-result-object v2

    .line 16974179
    move-object v11, v2

    .line 16974180
    check-cast v11, [[I

    .line 16974181
    .line 16974182
    new-instance v2, Lb6a/f;

    .line 16974183
    .line 16974184
    iget-object v3, v1, Lr5a/j;->mExpandOffsetConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;

    .line 16974185
    .line 16974186
    if-eqz v3, :cond_c

    .line 16974187
    .line 16974188
    iget v3, v3, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mStartOffset:I

    .line 16974189
    .line 16974190
    move v12, v3

    .line 16974191
    goto :goto_3

    .line 16974192
    :cond_c
    const/4 v12, -0x1

    .line 16974193
    :goto_3
    if-eqz v11, :cond_d

    .line 16974194
    .line 16974195
    if-eqz v8, :cond_d

    .line 16974196
    .line 16974197
    array-length v3, v11

    .line 16974198
    array-length v4, v8

    .line 16974199
    if-le v3, v4, :cond_d

    .line 16974200
    .line 16974201
    array-length v6, v8

    .line 16974202
    move v13, v6

    .line 16974203
    goto :goto_4

    .line 16974204
    :cond_d
    const/4 v13, -0x1

    .line 16974205
    :goto_4
    iget-object v14, v1, Lr5a/j;->mPreloadTaskMode:[I

    .line 16974206
    .line 16974207
    iget-object v15, v1, Lr5a/j;->mPreloadIndexes:[[I

    .line 16974208
    .line 16974209
    move-object v9, v2

    .line 16974210
    invoke-direct/range {v9 .. v15}, Lb6a/f;-><init>([[I[[III[I[[I)V

    .line 16974211
    .line 16974212
    .line 16974213
    return-object v2
.end method

.method public final i(Ljava/util/List;Lqfk/l;Lr5a/j;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RESU",
            "LT:Ljava/lang/Object;",
            "CONFIG:",
            "Lq5a/e;",
            ">(",
            "Ljava/util/List<",
            "+TCONFIG;>;",
            "Lqfk/l<",
            "-TCONFIG;+TRESU",
            "LT;",
            ">;",
            "Lr5a/j;",
            ")TRESU",
            "LT;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 51052545
    .line 51052546
    const-string v5, "13"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    return-object v0

    .line 51052561
    :cond_0
    const/4 v0, 0x0

    .line 51052562
    if-eqz p1, :cond_6

    .line 51052563
    .line 51052564
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    const/4 v1, 0x0

    .line 51052569
    const/4 v2, 0x0

    .line 51052570
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052571
    .line 51052572
    .line 51052573
    move-result v3

    .line 51052574
    if-eqz v3, :cond_6

    .line 51052575
    .line 51052576
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v3

    .line 51052580
    check-cast v3, Lq5a/e;

    .line 51052581
    .line 51052582
    iget-object v4, p0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->a:Ljava/util/List;

    .line 51052583
    .line 51052584
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v4

    .line 51052588
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result v5

    .line 51052592
    if-eqz v5, :cond_4

    .line 51052593
    .line 51052594
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v5

    .line 51052598
    check-cast v5, Lb6a/a;

    .line 51052599
    .line 51052600
    invoke-virtual {v5, v3}, Lb6a/a;->a(Lq5a/e;)Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v6

    .line 51052604
    if-nez v6, :cond_2

    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_2
    invoke-virtual {v5, p3, v3}, Lb6a/a;->c(Lr5a/j;Lq5a/e;)Z

    .line 51052608
    .line 51052609
    .line 51052610
    move-result v2

    .line 51052611
    if-eqz v2, :cond_3

    .line 51052612
    .line 51052613
    const/4 v2, 0x1

    .line 51052614
    goto :goto_0

    .line 51052615
    :cond_3
    const/4 v2, 0x0

    .line 51052616
    :cond_4
    if-eqz v2, :cond_5

    .line 51052617
    .line 51052618
    invoke-interface {p2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object v3

    .line 51052622
    goto :goto_1

    .line 51052623
    :cond_5
    move-object v3, v0

    .line 51052624
    :goto_1
    if-eqz v3, :cond_1

    .line 51052625
    .line 51052626
    move-object v0, v3

    .line 51052627
    :cond_6
    return-object v0
.end method

.method public final k([[I)[[I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, [[I

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_4

    .line 16973840
    .line 16973841
    array-length v0, p1

    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    :goto_0
    xor-int/2addr v0, v1

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    move-object v0, p1

    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    const/4 v0, 0x0

    .line 16973855
    :goto_1
    if-nez v0, :cond_3

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_3
    array-length v0, p1

    .line 16973859
    add-int/2addr v0, v1

    .line 16973860
    new-array v0, v0, [[I

    .line 16973861
    .line 16973862
    array-length v1, p1

    .line 16973863
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-object v0

    .line 16973867
    :cond_4
    :goto_2
    return-object p1
.end method

.method public final l([[IDZ)V
    .locals 11

    .line 51052544
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 51052561
    .line 51052562
    const-string v6, "5"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    if-eqz p1, :cond_5

    .line 51052574
    .line 51052575
    array-length v0, p1

    .line 51052576
    const/4 v1, 0x0

    .line 51052577
    const/4 v2, 0x1

    .line 51052578
    if-le v0, v2, :cond_1

    .line 51052579
    .line 51052580
    const/4 v0, 0x1

    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_1
    const/4 v0, 0x0

    .line 51052583
    :goto_0
    if-eqz v0, :cond_2

    .line 51052584
    .line 51052585
    move-object v0, p1

    .line 51052586
    goto :goto_1

    .line 51052587
    :cond_2
    const/4 v0, 0x0

    .line 51052588
    :goto_1
    if-nez v0, :cond_3

    .line 51052589
    .line 51052590
    goto :goto_4

    .line 51052591
    :cond_3
    array-length v0, p1

    .line 51052592
    const/4 v3, 0x2

    .line 51052593
    sub-int/2addr v0, v3

    .line 51052594
    aget-object v0, p1, v0

    .line 51052595
    .line 51052596
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51052597
    .line 51052598
    .line 51052599
    array-length v4, v0

    .line 51052600
    new-array v4, v4, [I

    .line 51052601
    .line 51052602
    array-length v5, p1

    .line 51052603
    sub-int/2addr v5, v2

    .line 51052604
    aput-object v4, p1, v5

    .line 51052605
    .line 51052606
    array-length v2, v0

    .line 51052607
    const/4 v5, 0x0

    .line 51052608
    :goto_2
    if-ge v5, v2, :cond_5

    .line 51052609
    .line 51052610
    if-eqz p4, :cond_4

    .line 51052611
    .line 51052612
    array-length v6, p1

    .line 51052613
    if-le v6, v3, :cond_4

    .line 51052614
    .line 51052615
    array-length v6, p1

    .line 51052616
    add-int/lit8 v6, v6, -0x3

    .line 51052617
    .line 51052618
    aget-object v6, p1, v6

    .line 51052619
    .line 51052620
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51052621
    .line 51052622
    .line 51052623
    array-length v6, v6

    .line 51052624
    if-le v6, v5, :cond_4

    .line 51052625
    .line 51052626
    array-length v6, p1

    .line 51052627
    add-int/lit8 v6, v6, -0x3

    .line 51052628
    .line 51052629
    aget-object v6, p1, v6

    .line 51052630
    .line 51052631
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51052632
    .line 51052633
    .line 51052634
    aget v6, v6, v5

    .line 51052635
    .line 51052636
    goto :goto_3

    .line 51052637
    :cond_4
    const/4 v6, 0x0

    .line 51052638
    :goto_3
    aget v7, v0, v5

    .line 51052639
    .line 51052640
    int-to-double v7, v7

    .line 51052641
    aget v9, v0, v5

    .line 51052642
    .line 51052643
    sub-int/2addr v9, v6

    .line 51052644
    int-to-double v9, v9

    .line 51052645
    mul-double v9, v9, p2

    .line 51052646
    .line 51052647
    add-double/2addr v7, v9

    .line 51052648
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 51052649
    .line 51052650
    .line 51052651
    move-result-wide v6

    .line 51052652
    double-to-int v6, v6

    .line 51052653
    aput v6, v4, v5

    .line 51052654
    .line 51052655
    add-int/lit8 v5, v5, 0x1

    .line 51052656
    .line 51052657
    goto :goto_2

    .line 51052658
    :cond_5
    :goto_4
    return-void
.end method
