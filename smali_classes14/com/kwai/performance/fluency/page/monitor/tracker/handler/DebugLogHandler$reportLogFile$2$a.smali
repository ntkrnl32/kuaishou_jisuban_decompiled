.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->invoke()V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2$a;->b:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2$a;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-string/jumbo v0, "success"

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string/jumbo v0, "uploadLogFile success: "

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2$a;->c:Ljava/io/File;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-string v0, "PageMonitor"

    .line 16973863
    .line 16973864
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2$a;->b:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2;->$successCallBack:Lqfk/a;

    .line 16973870
    .line 16973871
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$reportLogFile$2$a;->c:Ljava/io/File;

    .line 16973875
    .line 16973876
    invoke-static {p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method
