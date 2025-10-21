.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->run()V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;->b:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;->c:I

    iput p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;->d:I

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;->e:Ljava/util/List;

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
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;->b:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    const/4 v2, 0x1

    .line 16973846
    xor-int/2addr v1, v2

    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    new-instance p1, Lf9b/h$a;

    .line 16973850
    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    const/4 v5, 0x0

    .line 16973853
    const/4 v6, 0x0

    .line 16973854
    const/4 v7, 0x0

    .line 16973855
    const/4 v8, 0x0

    .line 16973856
    const/16 v9, 0x1c

    .line 16973857
    .line 16973858
    const/4 v10, 0x0

    .line 16973859
    move-object v3, p1

    .line 16973860
    invoke-direct/range {v3 .. v10}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 16973865
    .line 16973866
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v3, Landroid/graphics/Matrix;

    .line 16973870
    .line 16973871
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    int-to-float v4, v4

    .line 16973879
    iget v5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;->c:I

    .line 16973880
    .line 16973881
    int-to-float v5, v5

    .line 16973882
    div-float/2addr v4, v5

    .line 16973883
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    int-to-float v0, v0

    .line 16973888
    iget v5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;->d:I

    .line 16973889
    .line 16973890
    int-to-float v5, v5

    .line 16973891
    div-float/2addr v0, v5

    .line 16973892
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v0, Landroid/graphics/Paint;

    .line 16973899
    .line 16973900
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const/high16 v2, -0x10000

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973911
    .line 16973912
    .line 16973913
    sget v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->STROKE_WIDTH:F

    .line 16973914
    .line 16973915
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;->e:Ljava/util/List;

    .line 16973919
    .line 16973920
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v3

    .line 16973928
    if-eqz v3, :cond_1

    .line 16973929
    .line 16973930
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 16973935
    .line 16973936
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_1
    :goto_1
    return-object p1
.end method
