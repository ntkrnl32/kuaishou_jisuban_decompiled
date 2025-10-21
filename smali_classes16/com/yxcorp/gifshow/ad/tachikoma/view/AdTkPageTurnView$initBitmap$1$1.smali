.class public final Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.ad.tachikoma.view.AdTkPageTurnView$initBitmap$1$1"
    f = "AdTkPageTurnView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $backgroundBitmap:Landroid/graphics/Bitmap;

.field public final synthetic $coverBitmap:Landroid/graphics/Bitmap;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->$backgroundBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->$coverBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->$backgroundBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->$coverBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    return-object v0

    .line 22085645
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->label:I

    .line 22085649
    .line 22085650
    if-nez v0, :cond_3

    .line 22085651
    .line 22085652
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->$backgroundBitmap:Landroid/graphics/Bitmap;

    .line 22085656
    .line 22085657
    const/4 v0, 0x0

    .line 22085658
    const-string v1, "AdTkPageTurnView"

    .line 22085659
    .line 22085660
    if-eqz p1, :cond_2

    .line 22085661
    .line 22085662
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->$coverBitmap:Landroid/graphics/Bitmap;

    .line 22085663
    .line 22085664
    if-eqz v2, :cond_2

    .line 22085665
    .line 22085666
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22085667
    .line 22085668
    iget v4, v3, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 22085669
    .line 22085670
    if-lez v4, :cond_1

    .line 22085671
    .line 22085672
    iget v4, v3, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 22085673
    .line 22085674
    if-lez v4, :cond_1

    .line 22085675
    .line 22085676
    invoke-virtual {v3, p1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->processAndScaleBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 22085677
    .line 22085678
    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_1
    iput-object p1, v3, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 22085681
    .line 22085682
    iput-object v2, v3, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 22085683
    .line 22085684
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 22085685
    .line 22085686
    const-string v0, "bitmap load complete"

    .line 22085687
    .line 22085688
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085689
    .line 22085690
    .line 22085691
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22085692
    .line 22085693
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->callInitBitmapCallback()V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_1

    .line 22085697
    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 22085698
    .line 22085699
    const-string v0, "One or both bitmaps failed to load"

    .line 22085700
    .line 22085701
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085702
    .line 22085703
    .line 22085704
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22085705
    .line 22085706
    return-object p1

    .line 22085707
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085708
    .line 22085709
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22085710
    .line 22085711
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    throw p1
.end method
