.class public final Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $debug:Z

.field public final synthetic this$0:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;->$debug:Z

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;->invoke(Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777226
    .line 16777227
    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 16973824
    const-string v0, "FpsMonitor"

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    const-string/jumbo v1, "uploadFile: "

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973842
    .line 16973843
    .line 16973844
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;->$debug:Z

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_0

    .line 16973847
    .line 16973848
    const-string p1, "fileMsg"

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a()Lcom/google/gson/Gson;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->f()Lk2b/e;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v1, "Gsons.gson.toJson(fileMsg)"

    .line 16973871
    .line 16973872
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lx1b/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_0
    return-void
.end method
