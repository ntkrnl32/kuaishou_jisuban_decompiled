.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;FLkotlin/jvm/internal/Ref$FloatRef;F)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    iput p2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->b:F

    iput-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p4, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object p1

    .line 22085647
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    check-cast p1, Ljava/lang/Float;

    .line 22085653
    .line 22085654
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22085655
    .line 22085656
    .line 22085657
    move-result p1

    .line 22085658
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v0

    .line 22085664
    iget v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->b:F

    .line 22085665
    .line 22085666
    sget v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->N:I

    .line 22085667
    .line 22085668
    neg-int v2, v2

    .line 22085669
    int-to-float v2, v2

    .line 22085670
    mul-float v2, v2, p1

    .line 22085671
    .line 22085672
    add-float/2addr v1, v2

    .line 22085673
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 22085674
    .line 22085675
    .line 22085676
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22085677
    .line 22085678
    cmpg-float v0, p1, v0

    .line 22085679
    .line 22085680
    if-nez v0, :cond_1

    .line 22085681
    .line 22085682
    const/4 v0, 0x1

    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_1
    const/4 v0, 0x0

    .line 22085685
    :goto_0
    if-eqz v0, :cond_2

    .line 22085686
    .line 22085687
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085688
    .line 22085689
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 22085690
    .line 22085691
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 22085692
    .line 22085693
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->R3(F)V

    .line 22085694
    .line 22085695
    .line 22085696
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085697
    .line 22085698
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v0

    .line 22085702
    iget v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->d:F

    .line 22085703
    .line 22085704
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e$a;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 22085705
    .line 22085706
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 22085707
    .line 22085708
    sub-float/2addr v2, v1

    .line 22085709
    mul-float v2, v2, p1

    .line 22085710
    .line 22085711
    add-float/2addr v1, v2

    .line 22085712
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setScale(F)V

    .line 22085713
    .line 22085714
    .line 22085715
    return-void
.end method
