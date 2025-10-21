.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->invoke(Landroid/app/Activity;Ljava/util/List;)V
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
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    check-cast p1, Lf9b/h$a;

    .line 16973825
    .line 16973826
    const-string v0, "result"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->c:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    sget p1, Lhjd/b;->a:I

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_0
    new-instance p1, Lf9b/h$a;

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    const/4 v5, 0x0

    .line 16973857
    const/16 v6, 0x1c

    .line 16973858
    .line 16973859
    const/4 v7, 0x0

    .line 16973860
    move-object v0, p1

    .line 16973861
    invoke-direct/range {v0 .. v7}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    iget-object v0, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_4

    .line 16973868
    .line 16973869
    new-instance v1, Landroid/graphics/Canvas;

    .line 16973870
    .line 16973871
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v2, Landroid/graphics/Matrix;

    .line 16973875
    .line 16973876
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    int-to-float v3, v3

    .line 16973884
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    .line 16973885
    .line 16973886
    iget-object v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$decorView:Landroid/view/View;

    .line 16973887
    .line 16973888
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    int-to-float v4, v4

    .line 16973893
    div-float/2addr v3, v4

    .line 16973894
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    int-to-float v4, v4

    .line 16973899
    iget-object v5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    .line 16973900
    .line 16973901
    iget-object v5, v5, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->$decorView:Landroid/view/View;

    .line 16973902
    .line 16973903
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v5

    .line 16973907
    int-to-float v5, v5

    .line 16973908
    div-float/2addr v4, v5

    .line 16973909
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance v2, Landroid/graphics/Paint;

    .line 16973916
    .line 16973917
    const/4 v3, 0x1

    .line 16973918
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973922
    .line 16973923
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const/high16 v3, -0x10000

    .line 16973927
    .line 16973928
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    sget v3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->STROKE_WIDTH:F

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$a;->d:Ljava/util/List;

    .line 16973937
    .line 16973938
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v4

    .line 16973946
    if-eqz v4, :cond_4

    .line 16973947
    .line 16973948
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v4

    .line 16973952
    check-cast v4, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 16973953
    .line 16973954
    if-nez v4, :cond_2

    .line 16973955
    .line 16973956
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->getLocationRect()Landroid/graphics/Rect;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v4

    .line 16973963
    if-nez v4, :cond_3

    .line 16973964
    .line 16973965
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_3
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_4
    sget v1, Lhjd/b;->a:I

    .line 16973973
    .line 16973974
    if-eqz v1, :cond_5

    .line 16973975
    .line 16973976
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_5
    :goto_1
    return-object p1
.end method
