.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $this_runCatching:Lm4b/b;


# direct methods
.method public constructor <init>(Lm4b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1$1$1;->$this_runCatching:Lm4b/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1$1$1;->invoke(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, ":"

    .line 16973830
    .line 16973831
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    const/4 v3, 0x0

    .line 16973836
    const/4 v4, 0x0

    .line 16973837
    const/4 v5, 0x6

    .line 16973838
    const/4 v6, 0x0

    .line 16973839
    move-object v1, p1

    .line 16973840
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    if-gt v0, v1, :cond_0

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1$1$1;->$this_runCatching:Lm4b/b;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Lm4b/b;->a(Lm4b/b;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v3

    .line 16973873
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method
