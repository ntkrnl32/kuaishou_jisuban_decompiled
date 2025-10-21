.class public final Lh9b/h$d;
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
    name = "d"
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
.field public final b:Landroid/graphics/Rect;

.field public final c:F


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;F)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lh9b/h$d;->b:Landroid/graphics/Rect;

    .line 33882116
    .line 33882117
    iput p2, p0, Lh9b/h$d;->c:F

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    if-eqz v0, :cond_1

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
    if-eqz v4, :cond_1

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
    iget-object v2, p0, Lh9b/h$d;->b:Landroid/graphics/Rect;

    .line 16973870
    .line 16973871
    if-eqz v2, :cond_0

    .line 16973872
    .line 16973873
    new-instance v2, Landroid/graphics/Rect;

    .line 16973874
    .line 16973875
    iget-object v3, p0, Lh9b/h$d;->b:Landroid/graphics/Rect;

    .line 16973876
    .line 16973877
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 16973878
    .line 16973879
    int-to-float v5, v5

    .line 16973880
    iget v6, p0, Lh9b/h$d;->c:F

    .line 16973881
    .line 16973882
    div-float/2addr v5, v6

    .line 16973883
    float-to-int v5, v5

    .line 16973884
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 16973885
    .line 16973886
    int-to-float v7, v7

    .line 16973887
    div-float/2addr v7, v6

    .line 16973888
    float-to-int v7, v7

    .line 16973889
    iget v8, v3, Landroid/graphics/Rect;->right:I

    .line 16973890
    .line 16973891
    int-to-float v8, v8

    .line 16973892
    div-float/2addr v8, v6

    .line 16973893
    float-to-int v8, v8

    .line 16973894
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 16973895
    .line 16973896
    int-to-float v3, v3

    .line 16973897
    div-float/2addr v3, v6

    .line 16973898
    float-to-int v3, v3

    .line 16973899
    invoke-direct {v2, v5, v7, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_0
    iget-boolean v5, p1, Lf9b/h$a;->b:Z

    .line 16973906
    .line 16973907
    iget v6, p1, Lf9b/h$a;->c:I

    .line 16973908
    .line 16973909
    iget-object v7, p1, Lf9b/h$a;->d:Landroid/graphics/Rect;

    .line 16973910
    .line 16973911
    iget v8, p1, Lf9b/h$a;->e:F

    .line 16973912
    .line 16973913
    new-instance p1, Lf9b/h$a;

    .line 16973914
    .line 16973915
    move-object v3, p1

    .line 16973916
    invoke-direct/range {v3 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;F)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_1
    return-object p1
.end method
