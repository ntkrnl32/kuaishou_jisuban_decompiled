.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->invoke()V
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
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$b;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v1, "file upload error "

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const-string v0, "ExceptionBlankingTracker"

    .line 16973844
    .line 16973845
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->uploadSinglePic(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$b;->c:Ljava/io/File;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method
