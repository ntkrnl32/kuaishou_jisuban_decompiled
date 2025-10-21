.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->takeScreenshotSplice(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/util/List;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;->d:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    check-cast p1, Lf9b/h$a;

    .line 16973825
    .line 16973826
    const-string v0, "captured"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_2

    .line 16973834
    .line 16973835
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973836
    .line 16973837
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;->c:Ljava/util/List;

    .line 16973838
    .line 16973839
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;->d:Landroid/view/View;

    .line 16973840
    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->drawExp(Landroid/graphics/Bitmap;Ljava/util/List;Landroid/view/View;I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;->e:Ljava/util/List;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    :cond_0
    const/4 v4, 0x1

    .line 16973856
    :cond_1
    if-nez v4, :cond_2

    .line 16973857
    .line 16973858
    new-instance v1, Lf9b/h$a;

    .line 16973859
    .line 16973860
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973861
    .line 16973862
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;->e:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-virtual {v2, v0, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->combineBitmapsHorizontally(Landroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v6

    .line 16973868
    iget-boolean v7, p1, Lf9b/h$a;->b:Z

    .line 16973869
    .line 16973870
    iget v8, p1, Lf9b/h$a;->c:I

    .line 16973871
    .line 16973872
    iget-object v9, p1, Lf9b/h$a;->d:Landroid/graphics/Rect;

    .line 16973873
    .line 16973874
    iget v10, p1, Lf9b/h$a;->e:F

    .line 16973875
    .line 16973876
    move-object v5, v1

    .line 16973877
    invoke-direct/range {v5 .. v10}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;F)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object p1, v1

    .line 16973881
    :cond_2
    return-object p1
.end method
