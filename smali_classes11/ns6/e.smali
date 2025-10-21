.class public final Lns6/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lns6/b;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lns6/b;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns6/b;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lns6/e;->b:Lns6/b;

    iput-object p2, p0, Lns6/e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lns6/e;->d:Landroid/view/View;

    iput-object p4, p0, Lns6/e;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lns6/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Los6/a;->a:Los6/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lns6/e;->b:Lns6/b;

    .line 65550
    .line 65551
    iget-object v1, v1, Lns6/b;->C:Ljoh/a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Los6/a;->a(Ljoh/a;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, p0, Lns6/e;->b:Lns6/b;

    .line 65560
    .line 65561
    iget-object v0, v0, Lns6/b;->C:Ljoh/a;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljoh/a;->a()Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    :goto_0
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    const/4 v0, 0x2

    .line 65574
    new-array v1, v0, [I

    .line 65575
    .line 65576
    iget-object v2, p0, Lns6/e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65577
    .line 65578
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65579
    .line 65580
    check-cast v2, Landroid/widget/LinearLayout;

    .line 65581
    .line 65582
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 65583
    .line 65584
    .line 65585
    new-array v2, v0, [I

    .line 65586
    .line 65587
    iget-object v3, p0, Lns6/e;->d:Landroid/view/View;

    .line 65588
    .line 65589
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v3, p0, Lns6/e;->e:Landroid/view/View;

    .line 65593
    .line 65594
    const/4 v4, 0x0

    .line 65595
    aget v1, v1, v4

    .line 65596
    .line 65597
    iget-object v5, p0, Lns6/e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65598
    .line 65599
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65600
    .line 65601
    check-cast v5, Landroid/widget/LinearLayout;

    .line 65602
    .line 65603
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getWidth()I

    .line 65604
    .line 65605
    .line 65606
    move-result v5

    .line 65607
    mul-int/lit8 v5, v5, 0x2

    .line 65608
    .line 65609
    div-int/lit8 v5, v5, 0x3

    .line 65610
    .line 65611
    add-int/2addr v1, v5

    .line 65612
    aget v0, v2, v4

    .line 65613
    .line 65614
    sub-int/2addr v1, v0

    .line 65615
    int-to-float v0, v1

    .line 65616
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 65617
    .line 65618
    .line 65619
    goto :goto_1

    .line 65620
    :cond_2
    iget-object v0, p0, Lns6/e;->e:Landroid/view/View;

    .line 65621
    .line 65622
    iget-object v1, p0, Lns6/e;->d:Landroid/view/View;

    .line 65623
    .line 65624
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    int-to-float v1, v1

    .line 65629
    iget-object v2, p0, Lns6/e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65630
    .line 65631
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65632
    .line 65633
    check-cast v2, Landroid/widget/LinearLayout;

    .line 65634
    .line 65635
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    .line 65636
    .line 65637
    .line 65638
    move-result v2

    .line 65639
    int-to-float v2, v2

    .line 65640
    const/high16 v3, 0x40000000    # 2.0f

    .line 65641
    .line 65642
    div-float/2addr v2, v3

    .line 65643
    sub-float/2addr v1, v2

    .line 65644
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 65645
    .line 65646
    .line 65647
    :goto_1
    return-void
.end method
