.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;

    .line 16973851
    .line 16973852
    iget-object v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->g:Landroid/view/View;

    .line 16973853
    .line 16973854
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v4

    .line 16973858
    int-to-float v4, v4

    .line 16973859
    div-float/2addr v3, v4

    .line 16973860
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    int-to-float v0, v0

    .line 16973865
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;

    .line 16973866
    .line 16973867
    iget-object v4, v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->g:Landroid/view/View;

    .line 16973868
    .line 16973869
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    int-to-float v4, v4

    .line 16973874
    div-float/2addr v0, v4

    .line 16973875
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v0, Landroid/graphics/Paint;

    .line 16973882
    .line 16973883
    const/4 v2, 0x1

    .line 16973884
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const/high16 v3, -0x10000

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    sget v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->STROKE_WIDTH:F

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973900
    .line 16973901
    .line 16973902
    new-instance v4, Landroid/graphics/Paint;

    .line 16973903
    .line 16973904
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973908
    .line 16973909
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973910
    .line 16973911
    .line 16973912
    const v2, -0xff0100

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$a;->c:Ljava/util/List;

    .line 16973922
    .line 16973923
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v3

    .line 16973931
    if-eqz v3, :cond_1

    .line 16973932
    .line 16973933
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v3

    .line 16973937
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 16973938
    .line 16973939
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;

    .line 16973947
    .line 16973948
    iget-object v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->e:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;

    .line 16973949
    .line 16973950
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v3

    .line 16973954
    instance-of v3, v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973955
    .line 16973956
    if-eqz v3, :cond_0

    .line 16973957
    .line 16973958
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;

    .line 16973959
    .line 16973960
    iget-object v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->e:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;

    .line 16973961
    .line 16973962
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973967
    .line 16973968
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v3

    .line 16973972
    const-string v5, "param.popup.builder"

    .line 16973973
    .line 16973974
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->j0()Landroid/view/View;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v3

    .line 16973981
    if-eqz v3, :cond_0

    .line 16973982
    .line 16973983
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v5

    .line 16973987
    if-nez v5, :cond_0

    .line 16973988
    .line 16973989
    new-instance v5, Landroid/graphics/Rect;

    .line 16973990
    .line 16973991
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v3, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16973998
    .line 16973999
    .line 16974000
    goto :goto_0

    .line 16974001
    :cond_1
    return-object p1
.end method
