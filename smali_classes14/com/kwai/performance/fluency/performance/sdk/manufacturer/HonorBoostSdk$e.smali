.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$e;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPressureReported(Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;)V
    .locals 3

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;->getTemperatureWatchPoint()Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    const-string v0, "it.temperatureWatchPoint"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;->getTemperatureStatus()Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint$TemperatureStatus;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-eqz v0, :cond_5

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$e;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint;->getTemperatureStatus()Lcom/hihonor/mcs/system/diagnosis/core/pressure/TemperatureWatchPoint$TemperatureStatus;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const-string/jumbo v1, "temperatureWatchPoint.temperatureStatus"

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v1, Lw3b/a;->a:[I

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    aget p1, v1, p1

    .line 16973866
    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    if-eq p1, v1, :cond_4

    .line 16973869
    .line 16973870
    const/4 v1, 0x2

    .line 16973871
    if-eq p1, v1, :cond_3

    .line 16973872
    .line 16973873
    const/4 v1, 0x3

    .line 16973874
    if-eq p1, v1, :cond_2

    .line 16973875
    .line 16973876
    const/4 v1, 0x4

    .line 16973877
    if-eq p1, v1, :cond_1

    .line 16973878
    .line 16973879
    const/4 v1, 0x5

    .line 16973880
    if-ne p1, v1, :cond_0

    .line 16973881
    .line 16973882
    const-string p1, "CRITICAL"

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16973886
    .line 16973887
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    throw p1

    .line 16973891
    :cond_1
    const-string p1, "SEVERE"

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    const-string p1, "MODERATE"

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    const-string p1, "LIGHT"

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    const-string p1, "NONE"

    .line 16973901
    .line 16973902
    :goto_0
    invoke-virtual {v0, p1}, Lx3b/b;->H(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$e;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lx3b/b;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_5

    .line 16973920
    .line 16973921
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    check-cast v0, La9b/b;

    .line 16973926
    .line 16973927
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$e;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 16973928
    .line 16973929
    invoke-virtual {v1}, Lx3b/b;->w()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$e;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 16973934
    .line 16973935
    invoke-virtual {v2}, Lx3b/b;->u()F

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v2

    .line 16973939
    invoke-interface {v0, v1, v2}, La9b/b;->b(Ljava/lang/String;F)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_5
    return-void
.end method
