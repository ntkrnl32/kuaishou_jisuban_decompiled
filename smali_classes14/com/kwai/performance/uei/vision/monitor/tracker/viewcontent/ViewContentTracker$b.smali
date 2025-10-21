.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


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

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/util/List;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->d:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16973836
    .line 16973837
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->c:Ljava/util/List;

    .line 16973838
    .line 16973839
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->d:Landroid/view/View;

    .line 16973840
    .line 16973841
    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedScreenshotActivityMap:Ljava/util/Map;

    .line 16973842
    .line 16973843
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v4

    .line 16973847
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->drawExp(Landroid/graphics/Bitmap;Ljava/util/List;Landroid/view/View;I)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedSpliceBitmapMap:Ljava/util/Map;

    .line 16973851
    .line 16973852
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->e:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-nez v3, :cond_0

    .line 16973859
    .line 16973860
    new-instance v3, Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 16973866
    .line 16973867
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v3, v4

    .line 16973874
    :cond_0
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 16973875
    .line 16973876
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    check-cast v2, Ljava/util/List;

    .line 16973881
    .line 16973882
    if-eqz v2, :cond_1

    .line 16973883
    .line 16973884
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 16973889
    .line 16973890
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;->e:Ljava/lang/String;

    .line 16973897
    .line 16973898
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 16973899
    .line 16973900
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    :goto_0
    return-object p1
.end method
