.class public final Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$getTimelineEvents$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d(Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $future:Ln7b/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln7b/p<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln7b/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7b/p<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$getTimelineEvents$1;->$future:Ln7b/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$getTimelineEvents$1;->invoke(Ljava/util/List;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "events"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$getTimelineEvents$1;->$future:Ln7b/p;

    .line 16973830
    .line 16973831
    iget-object v1, v0, Ln7b/p;->b:Ln7b/o;

    .line 16973832
    .line 16973833
    iput-object p1, v1, Ln7b/o;->b:Ljava/lang/Object;

    .line 16973834
    .line 16973835
    iget-object p1, v0, Ln7b/p;->c:Ljava/util/concurrent/FutureTask;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method
