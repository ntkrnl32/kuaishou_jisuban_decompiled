.class public final Lcom/kwai/sharelib/ui/RoundLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/kwai/sharelib/ui/RoundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const/4 v0, 0x0

    .line 34078726
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/sharelib/ui/RoundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34078727
    .line 34078728
    .line 34078729
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    const/4 p1, 0x1

    .line 50593801
    iput-boolean p1, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->f:Z

    .line 50593802
    .line 50593803
    new-instance p2, Landroid/graphics/Path;

    .line 50593804
    .line 50593805
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 50593806
    .line 50593807
    .line 50593808
    iput-object p2, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->b:Landroid/graphics/Path;

    .line 50593809
    .line 50593810
    new-instance p2, Landroid/graphics/Paint;

    .line 50593811
    .line 50593812
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 50593813
    .line 50593814
    .line 50593815
    iput-object p2, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->c:Landroid/graphics/Paint;

    .line 50593816
    .line 50593817
    new-instance p1, Landroid/graphics/RectF;

    .line 50593818
    .line 50593819
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50593820
    .line 50593821
    .line 50593822
    iput-object p1, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->d:Landroid/graphics/RectF;

    .line 50593823
    .line 50593824
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 50593825
    .line 50593826
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 50593827
    .line 50593828
    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50593832
    .line 50593833
    .line 50593834
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->d:Landroid/graphics/RectF;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    const/16 v2, 0x1f

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kwai/sharelib/ui/RoundLinearLayout;->e()Landroid/graphics/Path;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    iget-object v1, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->c:Landroid/graphics/Paint;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/kwai/sharelib/ui/RoundLinearLayout;->e()Landroid/graphics/Path;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->f:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->d:Landroid/graphics/RectF;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    const/16 v2, 0x1f

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lcom/kwai/sharelib/ui/RoundLinearLayout;->e()Landroid/graphics/Path;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    iget-object v1, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->c:Landroid/graphics/Paint;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/RoundLinearLayout;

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
    iget-boolean v0, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->f:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kwai/sharelib/ui/RoundLinearLayout;->e()Landroid/graphics/Path;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170449
    .line 17170450
    const/16 v1, 0x1c

    .line 17170451
    .line 17170452
    if-lt v0, v1, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/ui/RoundLinearLayout;->b(Landroid/graphics/Canvas;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/ui/RoundLinearLayout;->a(Landroid/graphics/Canvas;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170449
    .line 17170450
    const/16 v1, 0x1c

    .line 17170451
    .line 17170452
    if-lt v0, v1, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/ui/RoundLinearLayout;->d(Landroid/graphics/Canvas;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/ui/RoundLinearLayout;->c(Landroid/graphics/Canvas;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method

.method public final e()Landroid/graphics/Path;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/Path;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->b:Landroid/graphics/Path;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->b:Landroid/graphics/Path;

    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->d:Landroid/graphics/RectF;

    .line 327703
    .line 327704
    iget v2, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->e:F

    .line 327705
    .line 327706
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 327707
    .line 327708
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->b:Landroid/graphics/Path;

    .line 327712
    .line 327713
    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 68288537
    .line 68288538
    const-string v7, "2"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    iget-object p3, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->d:Landroid/graphics/RectF;

    .line 68288552
    .line 68288553
    int-to-float p1, p1

    .line 68288554
    int-to-float p2, p2

    .line 68288555
    const/4 p4, 0x0

    .line 68288556
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68288557
    .line 68288558
    .line 68288559
    return-void
.end method

.method public final setRadius(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iput p1, p0, Lcom/kwai/sharelib/ui/RoundLinearLayout;->e:F

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->postInvalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
