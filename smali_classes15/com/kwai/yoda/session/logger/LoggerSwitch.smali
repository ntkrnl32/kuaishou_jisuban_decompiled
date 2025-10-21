.class public final Lcom/kwai/yoda/session/logger/LoggerSwitch;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public nativeBatchMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "native_batch"
    .end annotation
.end field

.field public sampleSummarized:Z
    .annotation runtime Lxs/c;
        value = "summary"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 327684
    .line 327685
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/yoda/session/logger/LoggerSwitch;->sampleSummarized:Z

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/LoggerSwitch;->nativeBatchMap:Ljava/util/Map;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/LoggerSwitch;->nativeBatchMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/session/logger/LoggerSwitch;->sampleSummarized:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    if-eqz p1, :cond_1

    .line 25034772
    .line 25034773
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/LoggerSwitch;->nativeBatchMap:Ljava/util/Map;

    .line 25034774
    .line 25034775
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object p1

    .line 25034779
    check-cast p1, Ljava/lang/Boolean;

    .line 25034780
    .line 25034781
    if-eqz p1, :cond_1

    .line 25034782
    .line 25034783
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1

    .line 25034787
    goto :goto_0

    .line 25034788
    :cond_1
    const/4 p1, 0x0

    .line 25034789
    :goto_0
    return p1
.end method
