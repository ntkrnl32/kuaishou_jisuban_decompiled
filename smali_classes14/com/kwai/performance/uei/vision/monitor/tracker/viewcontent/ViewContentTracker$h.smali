.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->takeScreenshot(Landroid/app/Activity;Lqfk/l;)V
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:J

.field public final synthetic e:Lqfk/l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLqfk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;->d:J

    iput-object p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;->e:Lqfk/l;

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
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973831
    .line 16973832
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973833
    .line 16973834
    check-cast v0, Ljab/b;

    .line 16973835
    .line 16973836
    iget-object v1, p1, Lf9b/h$g;->a:Ljava/lang/String;

    .line 16973837
    .line 16973838
    const-string v2, ""

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    move-object v1, v2

    .line 16973844
    :goto_0
    iput-object v1, v0, Ljab/b;->uuid:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iget-object v1, p1, Lf9b/h$g;->b:Ljava/lang/String;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    move-object v1, v2

    .line 16973852
    :goto_1
    const-string/jumbo v3, "utf-8"

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v3, "URLEncoder.encode(it.token.orEmpty(), \"utf-8\")"

    .line 16973860
    .line 16973861
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v1, v0, Ljab/b;->token:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973867
    .line 16973868
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973869
    .line 16973870
    check-cast v0, Ljab/b;

    .line 16973871
    .line 16973872
    iget v1, p1, Lf9b/h$g;->d:I

    .line 16973873
    .line 16973874
    iput v1, v0, Ljab/b;->errorCode:I

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lf9b/h$g;->e:Ljava/lang/String;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    move-object v2, p1

    .line 16973881
    :cond_2
    iput-object v2, v0, Ljab/b;->msg:Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v1

    .line 16973887
    iget-wide v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;->d:J

    .line 16973888
    .line 16973889
    sub-long/2addr v1, v3

    .line 16973890
    iput-wide v1, v0, Ljab/b;->takeScreenCostTime:J

    .line 16973891
    .line 16973892
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;->e:Lqfk/l;

    .line 16973893
    .line 16973894
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973895
    .line 16973896
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973897
    .line 16973898
    check-cast v0, Ljab/b;

    .line 16973899
    .line 16973900
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    return-void
.end method
