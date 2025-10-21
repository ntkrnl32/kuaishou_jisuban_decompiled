.class public final Lh9b/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lf9b/h$a;",
        "Lf9b/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:F


# direct methods
.method public constructor <init>(Ljava/util/List;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            ">;F)V"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "viewNodeList"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object p1, p0, Lh9b/h$e;->b:Ljava/util/List;

    .line 33882122
    .line 33882123
    iput p2, p0, Lh9b/h$e;->c:F

    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    check-cast p1, Lf9b/h$a;

    .line 16973825
    .line 16973826
    const-string v0, "cbr"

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
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973836
    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v4

    .line 16973842
    if-eqz v4, :cond_2

    .line 16973843
    .line 16973844
    new-instance v0, Landroid/graphics/Canvas;

    .line 16973845
    .line 16973846
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v1, Landroid/graphics/Paint;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const/high16 v2, -0x10000

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/high16 v2, 0x40400000    # 3.0f

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v2, p0, Lh9b/h$e;->b:Ljava/util/List;

    .line 16973870
    .line 16973871
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v3

    .line 16973879
    if-eqz v3, :cond_1

    .line 16973880
    .line 16973881
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    check-cast v3, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    if-eqz v3, :cond_0

    .line 16973892
    .line 16973893
    new-instance v5, Landroid/graphics/Rect;

    .line 16973894
    .line 16973895
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 16973896
    .line 16973897
    int-to-float v6, v6

    .line 16973898
    iget v7, p0, Lh9b/h$e;->c:F

    .line 16973899
    .line 16973900
    div-float/2addr v6, v7

    .line 16973901
    float-to-int v6, v6

    .line 16973902
    iget v8, v3, Landroid/graphics/Rect;->top:I

    .line 16973903
    .line 16973904
    int-to-float v8, v8

    .line 16973905
    div-float/2addr v8, v7

    .line 16973906
    float-to-int v8, v8

    .line 16973907
    iget v9, v3, Landroid/graphics/Rect;->right:I

    .line 16973908
    .line 16973909
    int-to-float v9, v9

    .line 16973910
    div-float/2addr v9, v7

    .line 16973911
    float-to-int v9, v9

    .line 16973912
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 16973913
    .line 16973914
    int-to-float v3, v3

    .line 16973915
    div-float/2addr v3, v7

    .line 16973916
    float-to-int v3, v3

    .line 16973917
    invoke-direct {v5, v6, v8, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_1
    iget-boolean v5, p1, Lf9b/h$a;->b:Z

    .line 16973925
    .line 16973926
    iget v6, p1, Lf9b/h$a;->c:I

    .line 16973927
    .line 16973928
    iget-object v7, p1, Lf9b/h$a;->d:Landroid/graphics/Rect;

    .line 16973929
    .line 16973930
    iget v8, p1, Lf9b/h$a;->e:F

    .line 16973931
    .line 16973932
    new-instance p1, Lf9b/h$a;

    .line 16973933
    .line 16973934
    move-object v3, p1

    .line 16973935
    invoke-direct/range {v3 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;F)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_2
    return-object p1
.end method
