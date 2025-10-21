.class public Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;
.super Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;
.source "kSourceFile"


# static fields
.field public static final k:F

.field public static final l:F


# instance fields
.field public g:F

.field public h:F

.field public i:I

.field public j:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    int-to-float v0, v0

    .line 327687
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->k:F

    .line 327688
    .line 327689
    const/high16 v0, 0x41700000    # 15.0f

    .line 327690
    .line 327691
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    int-to-float v0, v0

    .line 327696
    sput v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->l:F

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17563648
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;-><init>(Landroid/content/Context;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result p1

    .line 17563659
    if-eqz p1, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    const-class p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;

    .line 17563663
    .line 17563664
    const-string v0, "2"

    .line 17563665
    .line 17563666
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result p1

    .line 17563670
    if-eqz p1, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    sget p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->k:F

    .line 17563674
    .line 17563675
    iput p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->g:F

    .line 17563676
    .line 17563677
    sget p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->l:F

    .line 17563678
    .line 17563679
    iput p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->h:F

    .line 17563680
    .line 17563681
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    const v0, 0x7f050077

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result p1

    .line 17563696
    iput p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->i:I

    .line 17563697
    .line 17563698
    new-instance p1, Landroid/graphics/Paint;

    .line 17563699
    .line 17563700
    const/4 v0, 0x1

    .line 17563701
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17563702
    .line 17563703
    .line 17563704
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->j:Landroid/graphics/Paint;

    .line 17563705
    .line 17563706
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->i:I

    .line 17563707
    .line 17563708
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->j:Landroid/graphics/Paint;

    .line 17563712
    .line 17563713
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17563716
    .line 17563717
    .line 17563718
    :goto_0
    return-void
.end method


# virtual methods
.method public getRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->h:F

    .line 1
    .line 2
    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->g:F

    .line 1
    .line 2
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    int-to-float v0, v0

    .line 17170448
    const/high16 v1, 0x40000000    # 2.0f

    .line 17170449
    .line 17170450
    div-float/2addr v0, v1

    .line 17170451
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v2

    .line 17170455
    int-to-float v2, v2

    .line 17170456
    div-float/2addr v2, v1

    .line 17170457
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->j:Landroid/graphics/Paint;

    .line 17170458
    .line 17170459
    iget v3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->i:I

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->j:Landroid/graphics/Paint;

    .line 17170465
    .line 17170466
    iget v3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->g:F

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->h:F

    .line 17170472
    .line 17170473
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->j:Landroid/graphics/Paint;

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->h:F

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->i:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveCircleView;->g:F

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
