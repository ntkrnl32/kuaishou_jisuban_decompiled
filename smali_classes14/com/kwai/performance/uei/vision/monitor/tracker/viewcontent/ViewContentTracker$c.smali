.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->addSpliceBitmap(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lqfk/l;)V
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
.field public final synthetic b:Ljab/b;

.field public final synthetic c:J

.field public final synthetic d:Lqfk/l;


# direct methods
.method public constructor <init>(Ljab/b;JLqfk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;->b:Ljab/b;

    iput-wide p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;->c:J

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lf9b/h$g;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lf9b/h$g;->c:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_3

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;->b:Ljab/b;

    .line 16973831
    .line 16973832
    iget-object v1, p1, Lf9b/h$g;->a:Ljava/lang/String;

    .line 16973833
    .line 16973834
    const-string v2, ""

    .line 16973835
    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    move-object v1, v2

    .line 16973840
    :goto_0
    iput-object v1, v0, Ljab/b;->uuid:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iget-object v1, p1, Lf9b/h$g;->b:Ljava/lang/String;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    move-object v1, v2

    .line 16973848
    :goto_1
    const-string/jumbo v3, "utf-8"

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const-string v3, "URLEncoder.encode(it.token.orEmpty(), \"utf-8\")"

    .line 16973856
    .line 16973857
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v1, v0, Ljab/b;->token:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;->b:Ljab/b;

    .line 16973863
    .line 16973864
    iget v1, p1, Lf9b/h$g;->d:I

    .line 16973865
    .line 16973866
    iput v1, v0, Ljab/b;->errorCode:I

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lf9b/h$g;->e:Ljava/lang/String;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    move-object v2, p1

    .line 16973873
    :cond_2
    iput-object v2, v0, Ljab/b;->msg:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-wide v1

    .line 16973879
    iget-wide v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;->c:J

    .line 16973880
    .line 16973881
    sub-long/2addr v1, v3

    .line 16973882
    iput-wide v1, v0, Ljab/b;->takeScreenCostTime:J

    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;->d:Lqfk/l;

    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;->b:Ljab/b;

    .line 16973887
    .line 16973888
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_3
    return-void
.end method
