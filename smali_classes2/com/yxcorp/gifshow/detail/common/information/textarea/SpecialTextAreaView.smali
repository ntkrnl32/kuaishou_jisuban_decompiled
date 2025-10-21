.class public final Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;
.super Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;
.source "kSourceFile"


# instance fields
.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "attrs"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816587
    .line 33816588
    .line 33816589
    const/4 p1, 0x0

    .line 33816590
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65548
    .line 65549
    .line 65550
    const v0, 0x7f0923a9

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/widget/TextView;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;->g:Landroid/widget/TextView;

    .line 65560
    .line 65561
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "text"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 18022417
    .line 18022418
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;->g:Landroid/widget/TextView;

    .line 18022436
    .line 18022437
    if-eqz v1, :cond_1

    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    const/high16 v3, 0x40000000    # 2.0f

    .line 18022444
    .line 18022445
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v3

    .line 18022449
    int-to-float v3, v3

    .line 18022450
    sub-float/2addr v2, v3

    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    const/4 v2, 0x0

    .line 18022453
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;->g:Landroid/widget/TextView;

    .line 18022457
    .line 18022458
    if-nez p1, :cond_3

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_1
    return-void
.end method
