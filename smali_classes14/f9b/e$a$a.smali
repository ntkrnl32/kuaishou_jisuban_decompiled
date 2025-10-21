.class public final Lf9b/e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9b/e$a;->subscribe(Leek/u;)V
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

    iput-object p1, p0, Lf9b/e$a$a;->a:Leek/u;

    iput-object p2, p0, Lf9b/e$a$a;->b:Landroid/graphics/Bitmap;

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
    iget-object p1, p0, Lf9b/e$a$a;->a:Leek/u;

    .line 16973827
    .line 16973828
    new-instance v8, Lf9b/h$a;

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lf9b/e$a$a;->b:Landroid/graphics/Bitmap;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const/4 v3, 0x0

    .line 16973834
    const/4 v4, 0x0

    .line 16973835
    const/4 v5, 0x0

    .line 16973836
    const/16 v6, 0x1e

    .line 16973837
    .line 16973838
    const/4 v7, 0x0

    .line 16973839
    move-object v0, v8

    .line 16973840
    invoke-direct/range {v0 .. v7}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-interface {p1, v8}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    iget-object v0, p0, Lf9b/e$a$a;->a:Leek/u;

    .line 16973848
    .line 16973849
    new-instance v9, Lf9b/h$a;

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    const/4 v5, 0x0

    .line 16973854
    const/4 v6, 0x0

    .line 16973855
    const/16 v7, 0x18

    .line 16973856
    .line 16973857
    const/4 v8, 0x0

    .line 16973858
    move-object v1, v9

    .line 16973859
    move v4, p1

    .line 16973860
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {v0, v9}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    iget-object p1, p0, Lf9b/e$a$a;->a:Leek/u;

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method
