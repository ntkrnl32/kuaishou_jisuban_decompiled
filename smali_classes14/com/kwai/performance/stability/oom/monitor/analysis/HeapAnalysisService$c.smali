.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkshark/lite/OnAnalysisProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$c;->b:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkshark/lite/OnAnalysisProgressListener$Step;)V
    .locals 2

    .line 16973824
    const-string v0, "step"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    const-string v1, "step:"

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string p1, ", leaking obj size:"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$c;->b:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    const-string v0, "HeapAnalysisService"

    .line 16973867
    .line 16973868
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method
