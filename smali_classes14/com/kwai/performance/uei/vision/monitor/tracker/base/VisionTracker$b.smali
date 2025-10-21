.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->reportKvLogEvent(Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;Ljava/lang/String;Ljava/util/List;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

.field public final synthetic c:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

    iput-boolean p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->d:Z

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    sget v0, Lhjd/b;->a:I

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

    .line 16973834
    .line 16973835
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->d:Z

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$b;->e:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Ljava/io/File;

    .line 16973861
    .line 16973862
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    return-void
.end method
