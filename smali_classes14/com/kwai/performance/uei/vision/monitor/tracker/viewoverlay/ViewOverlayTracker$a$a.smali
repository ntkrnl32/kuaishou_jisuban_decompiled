.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;->b:I

    iput p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;->c:I

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;->d:Ljava/util/List;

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
    const-string v0, "it"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    new-instance v1, Landroid/graphics/Canvas;

    .line 16973836
    .line 16973837
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v2, Landroid/graphics/Matrix;

    .line 16973841
    .line 16973842
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    int-to-float v3, v3

    .line 16973850
    iget v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;->b:I

    .line 16973851
    .line 16973852
    int-to-float v4, v4

    .line 16973853
    div-float/2addr v3, v4

    .line 16973854
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    int-to-float v0, v0

    .line 16973859
    iget v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;->c:I

    .line 16973860
    .line 16973861
    int-to-float v4, v4

    .line 16973862
    div-float/2addr v0, v4

    .line 16973863
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v0, Landroid/graphics/Paint;

    .line 16973870
    .line 16973871
    const/4 v2, 0x1

    .line 16973872
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const/high16 v2, -0x10000

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 16973886
    .line 16973887
    invoke-static {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->access$getSTROKE_WIDTH$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;)F

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973892
    .line 16973893
    .line 16973894
    const/high16 v2, 0x41f00000    # 30.0f

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;->d:Ljava/util/List;

    .line 16973900
    .line 16973901
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v3

    .line 16973909
    if-eqz v3, :cond_1

    .line 16973910
    .line 16973911
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v3

    .line 16973915
    check-cast v3, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    if-eqz v3, :cond_0

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_1
    return-object p1
.end method
