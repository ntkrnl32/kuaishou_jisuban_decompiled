.class public final Lcom/kwai/sdk/wsd/ViewShotTask$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/ViewShotTask;->d(Landroid/view/SurfaceView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/ViewShotTask;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:Landroid/view/SurfaceView;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/ViewShotTask;Landroid/graphics/Canvas;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->b:Landroid/graphics/Canvas;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->c:Landroid/view/SurfaceView;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->e:Landroid/graphics/Paint;

    iput-object p6, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask$d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->b:Landroid/graphics/Canvas;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17563662
    .line 17563663
    .line 17563664
    move-result p1

    .line 17563665
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 17563666
    .line 17563667
    iget-object v0, v0, Lcom/kwai/sdk/wsd/ViewShotTask;->c:Ljava/lang/ref/WeakReference;

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    check-cast v0, Landroid/view/View;

    .line 17563674
    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 17563678
    .line 17563679
    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->b:Landroid/graphics/Canvas;

    .line 17563680
    .line 17563681
    const-string v3, "it"

    .line 17563682
    .line 17563683
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object v3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->c:Landroid/view/SurfaceView;

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/sdk/wsd/ViewShotTask;->a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;

    .line 17563689
    .line 17563690
    .line 17563691
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->b:Landroid/graphics/Canvas;

    .line 17563692
    .line 17563693
    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->d:Landroid/graphics/Bitmap;

    .line 17563694
    .line 17563695
    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->e:Landroid/graphics/Paint;

    .line 17563696
    .line 17563697
    const/4 v3, 0x0

    .line 17563698
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->b:Landroid/graphics/Canvas;

    .line 17563702
    .line 17563703
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17563704
    .line 17563705
    .line 17563706
    sget-object p1, Lcom/kwai/sdk/wsd/ViewShotTask;->l:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 17563707
    .line 17563708
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->d:Landroid/graphics/Bitmap;

    .line 17563709
    .line 17563710
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->b(Landroid/graphics/Bitmap;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->f:Ljava/util/concurrent/CountDownLatch;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17563716
    .line 17563717
    .line 17563718
    return-void
.end method
