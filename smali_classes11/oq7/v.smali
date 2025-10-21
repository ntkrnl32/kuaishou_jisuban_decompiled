.class public Loq7/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/view/View;

.field public x:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Loq7/v;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 18
    .line 19
    iput-object v0, p0, Loq7/v;->x:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loq7/v;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f090389

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Loq7/v;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090399

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Loq7/v;->w:Landroid/view/View;

    .line 16908318
    .line 16908319
    const v0, 0x7f09038a

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908327
    .line 16908328
    iput-object v0, p0, Loq7/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908329
    .line 16908330
    const v0, 0x7f09038b

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908338
    .line 16908339
    iput-object p1, p0, Loq7/v;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908340
    .line 16908341
    return-void
.end method

.method public xe()V
    .locals 10

    .line 65536
    const-class v0, Loq7/v;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Loq7/v;->x:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 65548
    .line 65549
    iget v0, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 65550
    .line 65551
    const/4 v1, 0x6

    .line 65552
    const/16 v2, 0x8

    .line 65553
    .line 65554
    if-ne v0, v1, :cond_1

    .line 65555
    .line 65556
    iget-object v0, p0, Loq7/v;->w:Landroid/view/View;

    .line 65557
    .line 65558
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65559
    .line 65560
    .line 65561
    return-void

    .line 65562
    :cond_1
    iget-object v0, p0, Loq7/v;->w:Landroid/view/View;

    .line 65563
    .line 65564
    const/4 v1, 0x0

    .line 65565
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Loq7/v;->x:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 65569
    .line 65570
    if-eqz v0, :cond_4

    .line 65571
    .line 65572
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 65573
    .line 65574
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    goto/16 :goto_2

    .line 65581
    .line 65582
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 65583
    .line 65584
    iget-object v3, p0, Loq7/v;->x:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 65585
    .line 65586
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 65587
    .line 65588
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65589
    .line 65590
    .line 65591
    new-instance v3, Ljava/util/ArrayList;

    .line 65592
    .line 65593
    const/4 v4, 0x3

    .line 65594
    new-array v5, v4, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65595
    .line 65596
    iget-object v6, p0, Loq7/v;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65597
    .line 65598
    aput-object v6, v5, v1

    .line 65599
    .line 65600
    iget-object v6, p0, Loq7/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65601
    .line 65602
    const/4 v7, 0x1

    .line 65603
    aput-object v6, v5, v7

    .line 65604
    .line 65605
    iget-object v6, p0, Loq7/v;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65606
    .line 65607
    const/4 v8, 0x2

    .line 65608
    aput-object v6, v5, v8

    .line 65609
    .line 65610
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v5

    .line 65614
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65615
    .line 65616
    .line 65617
    const/4 v5, 0x4

    .line 65618
    new-array v4, v4, [Landroid/view/View;

    .line 65619
    .line 65620
    iget-object v6, p0, Loq7/v;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65621
    .line 65622
    aput-object v6, v4, v1

    .line 65623
    .line 65624
    iget-object v6, p0, Loq7/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65625
    .line 65626
    aput-object v6, v4, v7

    .line 65627
    .line 65628
    iget-object v6, p0, Loq7/v;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65629
    .line 65630
    aput-object v6, v4, v8

    .line 65631
    .line 65632
    invoke-static {v5, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65636
    .line 65637
    .line 65638
    move-result v4

    .line 65639
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65640
    .line 65641
    .line 65642
    move-result v5

    .line 65643
    const/4 v6, 0x0

    .line 65644
    :goto_0
    if-ge v6, v4, :cond_4

    .line 65645
    .line 65646
    if-lt v6, v5, :cond_3

    .line 65647
    .line 65648
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v7

    .line 65652
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65653
    .line 65654
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65655
    .line 65656
    .line 65657
    goto :goto_1

    .line 65658
    :cond_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v7

    .line 65662
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65663
    .line 65664
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65665
    .line 65666
    .line 65667
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v7

    .line 65671
    check-cast v7, Lcom/kwai/framework/model/user/User;

    .line 65672
    .line 65673
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v8

    .line 65677
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65678
    .line 65679
    invoke-static {v7, v8}, Llq7/s;->b(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 65680
    .line 65681
    .line 65682
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v7

    .line 65686
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65687
    .line 65688
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v8

    .line 65692
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65693
    .line 65694
    invoke-static {v8}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v8

    .line 65698
    const v9, 0x7f110311

    .line 65699
    .line 65700
    .line 65701
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65702
    .line 65703
    .line 65704
    move-result-object v8

    .line 65705
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65706
    .line 65707
    .line 65708
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 65709
    .line 65710
    goto :goto_0

    .line 65711
    :cond_4
    :goto_2
    return-void
.end method
