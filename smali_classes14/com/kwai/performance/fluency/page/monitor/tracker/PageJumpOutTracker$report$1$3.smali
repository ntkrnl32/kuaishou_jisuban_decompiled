.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker$report$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->report(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lp3b/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $jumpOutEvent:Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker$report$1$3;->$jumpOutEvent:Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lp3b/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker$report$1$3;->invoke(Lp3b/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lp3b/a;)V
    .locals 2

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker$report$1$3;->$jumpOutEvent:Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lp3b/a;->h()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageValidContent:Z

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker$report$1$3;->$jumpOutEvent:Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->customParams:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lp3b/a;->e()Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-string v1, "calculateInfo"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method
