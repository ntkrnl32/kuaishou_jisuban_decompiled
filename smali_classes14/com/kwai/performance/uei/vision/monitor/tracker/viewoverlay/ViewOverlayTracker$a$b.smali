.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->run()V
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
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;

.field public final synthetic c:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lf9b/h$g;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lf9b/h$g;->c:Z

    .line 16973827
    .line 16973828
    const-string v1, "ViewOverlayTracker"

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;

    .line 16973833
    .line 16973834
    iget-object v2, p1, Lf9b/h$g;->b:Ljava/lang/String;

    .line 16973835
    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const-string v2, ""

    .line 16973840
    .line 16973841
    :goto_0
    const-string/jumbo v3, "utf-8"

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    iput-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->token:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;

    .line 16973851
    .line 16973852
    iget v2, p1, Lf9b/h$g;->d:I

    .line 16973853
    .line 16973854
    iput v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->errorCode:I

    .line 16973855
    .line 16973856
    iget-object v2, p1, Lf9b/h$g;->e:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iput-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->msg:Ljava/lang/String;

    .line 16973859
    .line 16973860
    sget v0, Lhjd/b;->a:I

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string/jumbo v2, "\u622a\u56fe\u5e76\u4e0a\u4f20\u6210\u529f, token = "

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p1, Lf9b/h$g;->b:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_2

    .line 16973891
    .line 16973892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string/jumbo v2, "\u622a\u56fe\u5931\u8d25, errorCode = "

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    iget v2, p1, Lf9b/h$g;->d:I

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v2, ", msg = "

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p1, Lf9b/h$g;->e:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;

    .line 16973926
    .line 16973927
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->occlusionViews:Ljava/util/List;

    .line 16973928
    .line 16973929
    if-eqz p1, :cond_3

    .line 16973930
    .line 16973931
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;

    .line 16973935
    .line 16973936
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->d:Lqfk/l;

    .line 16973937
    .line 16973938
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;

    .line 16973939
    .line 16973940
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    return-void
.end method
