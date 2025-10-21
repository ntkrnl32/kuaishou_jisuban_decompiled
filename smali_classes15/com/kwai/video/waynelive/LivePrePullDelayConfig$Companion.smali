.class public final Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/LivePrePullDelayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final getDelayPeriod()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayPeriod:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMockDelay()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->mockDelay:I

    .line 1
    .line 2
    return v0
.end method

.method public final init(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;J)Lcom/kwai/video/waynelive/LivePrePullDelayConfig;
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-wide v5, p3

    .line 50593800
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "switchProvider"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "tag"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "livePrePullDelayConfig"

    .line 50593822
    .line 50593823
    const-string/jumbo v1, "{}"

    .line 50593824
    .line 50593825
    .line 50593826
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v0

    .line 50593830
    const/4 v1, -0x1

    .line 50593831
    const-string v2, "playerMockPrepullDelay"

    .line 50593832
    .line 50593833
    invoke-interface {p1, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 50593834
    .line 50593835
    .line 50593836
    move-result p1

    .line 50593837
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;->setMockDelay(I)V

    .line 50593838
    .line 50593839
    .line 50593840
    :try_start_0
    new-instance p1, Lws/d;

    .line 50593841
    .line 50593842
    invoke-direct {p1}, Lws/d;-><init>()V

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {p1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object p1

    .line 50593849
    const-class v1, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 50593850
    .line 50593851
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p1

    .line 50593855
    const-string v1, "GsonBuilder().create().f\u2026lDelayConfig::class.java)"

    .line 50593856
    .line 50593857
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593858
    .line 50593859
    .line 50593860
    check-cast p1, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 50593861
    .line 50593862
    invoke-static {p3, p4}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->getAndUpdatePredictDurationScore(J)Ljava/util/List;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p3

    .line 50593866
    iput-object p3, p1, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->predictDurationScore:Ljava/util/List;

    .line 50593867
    .line 50593868
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->initPrePullDelayIndex()V

    .line 50593869
    .line 50593870
    .line 50593871
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50593872
    .line 50593873
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593874
    .line 50593875
    .line 50593876
    const-string p4, "LivePrePullDelayConfig: "

    .line 50593877
    .line 50593878
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593879
    .line 50593880
    .line 50593881
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593882
    .line 50593883
    .line 50593884
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593885
    .line 50593886
    .line 50593887
    move-result-object p3

    .line 50593888
    invoke-static {p2, p3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593889
    .line 50593890
    .line 50593891
    return-object p1

    .line 50593892
    :catch_0
    move-exception p1

    .line 50593893
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50593894
    .line 50593895
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593896
    .line 50593897
    .line 50593898
    const-string p4, "LivePrePullDelayConfig exception to parse: "

    .line 50593899
    .line 50593900
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593901
    .line 50593902
    .line 50593903
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593904
    .line 50593905
    .line 50593906
    const-string p4, " exception: "

    .line 50593907
    .line 50593908
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593909
    .line 50593910
    .line 50593911
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 50593912
    .line 50593913
    .line 50593914
    move-result-object p1

    .line 50593915
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593916
    .line 50593917
    .line 50593918
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593919
    .line 50593920
    .line 50593921
    move-result-object p1

    .line 50593922
    invoke-static {p2, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593923
    .line 50593924
    .line 50593925
    new-instance p1, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 50593926
    .line 50593927
    invoke-direct {p1}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;-><init>()V

    .line 50593928
    .line 50593929
    .line 50593930
    return-object p1
.end method

.method public final setMockDelay(I)V
    .locals 0

    .line 16842752
    sput p1, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->mockDelay:I

    .line 16842753
    .line 16842754
    return-void
.end method
