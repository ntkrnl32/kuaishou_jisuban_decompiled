.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->run()V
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
        "Lf9b/h$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;

.field public final synthetic c:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lf9b/h$g;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lf9b/h$g;->c:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;

    .line 16973831
    .line 16973832
    iget-object v1, p1, Lf9b/h$g;->a:Ljava/lang/String;

    .line 16973833
    .line 16973834
    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->uuid:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iget-object v1, p1, Lf9b/h$g;->b:Ljava/lang/String;

    .line 16973837
    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v1, ""

    .line 16973842
    .line 16973843
    :goto_0
    const-string/jumbo v2, "utf-8"

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->token:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;

    .line 16973853
    .line 16973854
    iget v1, p1, Lf9b/h$g;->d:I

    .line 16973855
    .line 16973856
    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->errorCode:I

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lf9b/h$g;->e:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iput-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->msg:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    return-void
.end method
