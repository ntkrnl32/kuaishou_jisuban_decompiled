.class public final Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->initBitmap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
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
    c = "com.yxcorp.gifshow.ad.tachikoma.view.AdTkPageTurnView$initBitmap$1"
    f = "AdTkPageTurnView.kt"
    i = {
        0x1
    }
    l = {
        0x110,
        0x111,
        0x113
    }
    m = "invokeSuspend"
    n = {
        "backgroundBitmap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $realBackgroundUrl:Ljava/lang/String;

.field public final synthetic $realCoverUrl:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->$realBackgroundUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->$realCoverUrl:Ljava/lang/String;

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

    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->$realBackgroundUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->$realCoverUrl:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;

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
    move-result-object v0

    .line 22085649
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->label:I

    .line 22085650
    .line 22085651
    const/4 v2, 0x3

    .line 22085652
    const/4 v3, 0x2

    .line 22085653
    const/4 v4, 0x1

    .line 22085654
    if-eqz v1, :cond_4

    .line 22085655
    .line 22085656
    if-eq v1, v4, :cond_3

    .line 22085657
    .line 22085658
    if-eq v1, v3, :cond_2

    .line 22085659
    .line 22085660
    if-ne v1, v2, :cond_1

    .line 22085661
    .line 22085662
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085663
    .line 22085664
    .line 22085665
    goto :goto_3

    .line 22085666
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085667
    .line 22085668
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22085669
    .line 22085670
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085671
    .line 22085672
    .line 22085673
    throw p1

    .line 22085674
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->L$0:Ljava/lang/Object;

    .line 22085675
    .line 22085676
    check-cast v1, Landroid/graphics/Bitmap;

    .line 22085677
    .line 22085678
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 22085679
    .line 22085680
    .line 22085681
    goto :goto_1

    .line 22085682
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085683
    .line 22085684
    .line 22085685
    goto :goto_0

    .line 22085686
    :catchall_0
    move-exception p1

    .line 22085687
    goto :goto_2

    .line 22085688
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 22085689
    .line 22085690
    .line 22085691
    :try_start_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22085692
    .line 22085693
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->$realBackgroundUrl:Ljava/lang/String;

    .line 22085694
    .line 22085695
    iput v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->label:I

    .line 22085696
    .line 22085697
    invoke-virtual {p1, v1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->loadBitmapFromUrl(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    if-ne p1, v0, :cond_5

    .line 22085702
    .line 22085703
    return-object v0

    .line 22085704
    :cond_5
    :goto_0
    move-object v1, p1

    .line 22085705
    check-cast v1, Landroid/graphics/Bitmap;

    .line 22085706
    .line 22085707
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22085708
    .line 22085709
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->$realCoverUrl:Ljava/lang/String;

    .line 22085710
    .line 22085711
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->L$0:Ljava/lang/Object;

    .line 22085712
    .line 22085713
    iput v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->label:I

    .line 22085714
    .line 22085715
    invoke-virtual {p1, v4, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->loadBitmapFromUrl(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object p1

    .line 22085719
    if-ne p1, v0, :cond_6

    .line 22085720
    .line 22085721
    return-object v0

    .line 22085722
    :cond_6
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 22085723
    .line 22085724
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v3

    .line 22085728
    new-instance v4, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;

    .line 22085729
    .line 22085730
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22085731
    .line 22085732
    const/4 v6, 0x0

    .line 22085733
    invoke-direct {v4, v1, p1, v5, v6}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1$1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;Ldfk/c;)V

    .line 22085734
    .line 22085735
    .line 22085736
    iput-object v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->L$0:Ljava/lang/Object;

    .line 22085737
    .line 22085738
    iput v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;->label:I

    .line 22085739
    .line 22085740
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085744
    if-ne p1, v0, :cond_7

    .line 22085745
    .line 22085746
    return-object v0

    .line 22085747
    :goto_2
    const-string v0, "AdTkPageTurnView"

    .line 22085748
    .line 22085749
    const-string v1, "Failed to load bitmaps"

    .line 22085750
    .line 22085751
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085752
    .line 22085753
    .line 22085754
    :cond_7
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22085755
    .line 22085756
    return-object p1
.end method
