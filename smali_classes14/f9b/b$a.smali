.class public final Lf9b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9b/b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Leek/u;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;Leek/u;F)V
    .locals 0

    iput-object p1, p0, Lf9b/b$a;->a:Landroid/view/View;

    iput-object p2, p0, Lf9b/b$a;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lf9b/b$a;->c:Leek/u;

    iput p4, p0, Lf9b/b$a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 11

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x2

    .line 16973827
    new-array p1, p1, [I

    .line 16973828
    .line 16973829
    iget-object v0, p0, Lf9b/b$a;->a:Landroid/view/View;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16973832
    .line 16973833
    .line 16973834
    const/4 v0, 0x0

    .line 16973835
    aget v0, p1, v0

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    aget p1, p1, v1

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lf9b/b$a;->a:Landroid/view/View;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    add-int/2addr v1, v0

    .line 16973847
    iget-object v2, p0, Lf9b/b$a;->a:Landroid/view/View;

    .line 16973848
    .line 16973849
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    add-int/2addr v2, p1

    .line 16973854
    iget-object v3, p0, Lf9b/b$a;->b:Landroid/graphics/Bitmap;

    .line 16973855
    .line 16973856
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    int-to-float v3, v3

    .line 16973861
    iget-object v4, p0, Lf9b/b$a;->a:Landroid/view/View;

    .line 16973862
    .line 16973863
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    int-to-float v4, v4

    .line 16973868
    div-float/2addr v3, v4

    .line 16973869
    int-to-float v0, v0

    .line 16973870
    mul-float v0, v0, v3

    .line 16973871
    .line 16973872
    float-to-int v0, v0

    .line 16973873
    int-to-float p1, p1

    .line 16973874
    mul-float p1, p1, v3

    .line 16973875
    .line 16973876
    float-to-int p1, p1

    .line 16973877
    int-to-float v1, v1

    .line 16973878
    mul-float v1, v1, v3

    .line 16973879
    .line 16973880
    float-to-int v1, v1

    .line 16973881
    int-to-float v2, v2

    .line 16973882
    mul-float v2, v2, v3

    .line 16973883
    .line 16973884
    float-to-int v2, v2

    .line 16973885
    new-instance v7, Landroid/graphics/Rect;

    .line 16973886
    .line 16973887
    invoke-direct {v7, v0, p1, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Lf9b/b$a;->c:Leek/u;

    .line 16973891
    .line 16973892
    new-instance v0, Lf9b/h$a;

    .line 16973893
    .line 16973894
    iget-object v4, p0, Lf9b/b$a;->b:Landroid/graphics/Bitmap;

    .line 16973895
    .line 16973896
    const/4 v5, 0x0

    .line 16973897
    const/4 v6, 0x0

    .line 16973898
    iget v8, p0, Lf9b/b$a;->d:F

    .line 16973899
    .line 16973900
    const/4 v9, 0x6

    .line 16973901
    const/4 v10, 0x0

    .line 16973902
    move-object v3, v0

    .line 16973903
    invoke-direct/range {v3 .. v10}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_0
    iget-object v0, p0, Lf9b/b$a;->c:Leek/u;

    .line 16973911
    .line 16973912
    new-instance v9, Lf9b/h$a;

    .line 16973913
    .line 16973914
    const/4 v2, 0x0

    .line 16973915
    const/4 v3, 0x0

    .line 16973916
    const/4 v5, 0x0

    .line 16973917
    const/4 v6, 0x0

    .line 16973918
    const/16 v7, 0x18

    .line 16973919
    .line 16973920
    const/4 v8, 0x0

    .line 16973921
    move-object v1, v9

    .line 16973922
    move v4, p1

    .line 16973923
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-interface {v0, v9}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_0
    iget-object p1, p0, Lf9b/b$a;->c:Leek/u;

    .line 16973930
    .line 16973931
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973932
    .line 16973933
    .line 16973934
    return-void
.end method
