.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;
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
        "Lh5b/t$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

.field public final synthetic c:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;Ljava/lang/String;ZZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->e:Z

    iput-boolean p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->f:Z

    iput-object p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->g:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    check-cast p1, Lh5b/t$b;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lh5b/t$b;->a:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

    .line 16973831
    .line 16973832
    iget-object p1, p1, Lh5b/t$b;->d:Ljava/lang/String;

    .line 16973833
    .line 16973834
    iput-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->zipToken:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->d:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iput-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->logUUID:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iget-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->e:Z

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_0

    .line 16973843
    .line 16973844
    iget-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_0

    .line 16973847
    .line 16973848
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->f:Z

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->g:Ljava/util/List;

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Ljava/io/File;

    .line 16973872
    .line 16973873
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;

    .line 16973878
    .line 16973879
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker$a;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method
