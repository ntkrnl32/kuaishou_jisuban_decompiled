.class public final Lf9b/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9b/c;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Leek/u;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lf9b/c$a;->a:Leek/u;

    iput-object p2, p0, Lf9b/c$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 10

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lf9b/c$a;->a:Leek/u;

    .line 16973827
    .line 16973828
    new-instance v8, Lf9b/h$a;

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lf9b/c$a;->b:Landroid/graphics/Bitmap;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const/4 v3, 0x0

    .line 16973834
    new-instance v4, Landroid/graphics/Rect;

    .line 16973835
    .line 16973836
    iget-object v0, p0, Lf9b/c$a;->b:Landroid/graphics/Bitmap;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    iget-object v5, p0, Lf9b/c$a;->b:Landroid/graphics/Bitmap;

    .line 16973843
    .line 16973844
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v5

    .line 16973848
    const/4 v6, 0x0

    .line 16973849
    invoke-direct {v4, v6, v6, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v5, 0x0

    .line 16973853
    const/16 v6, 0x16

    .line 16973854
    .line 16973855
    const/4 v7, 0x0

    .line 16973856
    move-object v0, v8

    .line 16973857
    invoke-direct/range {v0 .. v7}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {p1, v8}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_0
    iget-object v0, p0, Lf9b/c$a;->a:Leek/u;

    .line 16973865
    .line 16973866
    new-instance v9, Lf9b/h$a;

    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    const/4 v3, 0x0

    .line 16973870
    const/4 v5, 0x0

    .line 16973871
    const/4 v6, 0x0

    .line 16973872
    const/16 v7, 0x18

    .line 16973873
    .line 16973874
    const/4 v8, 0x0

    .line 16973875
    move-object v1, v9

    .line 16973876
    move v4, p1

    .line 16973877
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {v0, v9}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    iget-object p1, p0, Lf9b/c$a;->a:Leek/u;

    .line 16973884
    .line 16973885
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method
