.class public final synthetic Lgd7/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lkt8/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkt8/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd7/t0;->b:Lkt8/a;

    iput p2, p0, Lgd7/t0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lgd7/t0;->b:Lkt8/a;

    .line 65537
    .line 65538
    iget v1, p0, Lgd7/t0;->c:I

    .line 65539
    .line 65540
    const-class v2, Lgd7/u0;

    .line 65541
    .line 65542
    const-string v3, "7"

    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v5, v6, :cond_0

    .line 65552
    .line 65553
    check-cast v5, Ltek/q1;

    .line 65554
    .line 65555
    goto/16 :goto_3

    .line 65556
    .line 65557
    :cond_0
    const-string v5, "$plcContext"

    .line 65558
    .line 65559
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-interface {v0}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v5

    .line 65566
    if-eqz v5, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v5

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    move-object v5, v4

    .line 65574
    :goto_0
    if-nez v5, :cond_2

    .line 65575
    .line 65576
    const-string v5, "null"

    .line 65577
    .line 65578
    :cond_2
    invoke-interface {v0}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v6

    .line 65582
    const/4 v7, 0x0

    .line 65583
    if-eqz v6, :cond_3

    .line 65584
    .line 65585
    iget v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 65586
    .line 65587
    goto :goto_1

    .line 65588
    :cond_3
    const/4 v6, 0x0

    .line 65589
    :goto_1
    invoke-interface {v0}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    packed-switch v1, :pswitch_data_0

    .line 65594
    .line 65595
    .line 65596
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v4

    .line 65600
    goto :goto_2

    .line 65601
    :pswitch_0
    if-eqz v0, :cond_4

    .line 65602
    .line 65603
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65604
    .line 65605
    if-eqz v0, :cond_4

    .line 65606
    .line 65607
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 65608
    .line 65609
    if-eqz v0, :cond_4

    .line 65610
    .line 65611
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mStyleType:I

    .line 65612
    .line 65613
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v4

    .line 65617
    goto :goto_2

    .line 65618
    :pswitch_1
    if-eqz v0, :cond_4

    .line 65619
    .line 65620
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65621
    .line 65622
    if-eqz v0, :cond_4

    .line 65623
    .line 65624
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 65625
    .line 65626
    if-eqz v0, :cond_4

    .line 65627
    .line 65628
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 65629
    .line 65630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v4

    .line 65634
    goto :goto_2

    .line 65635
    :pswitch_2
    if-eqz v0, :cond_4

    .line 65636
    .line 65637
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65638
    .line 65639
    if-eqz v0, :cond_4

    .line 65640
    .line 65641
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 65642
    .line 65643
    if-eqz v0, :cond_4

    .line 65644
    .line 65645
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mStyleType:I

    .line 65646
    .line 65647
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v4

    .line 65651
    goto :goto_2

    .line 65652
    :pswitch_3
    if-eqz v0, :cond_4

    .line 65653
    .line 65654
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65655
    .line 65656
    if-eqz v0, :cond_4

    .line 65657
    .line 65658
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 65659
    .line 65660
    if-eqz v0, :cond_4

    .line 65661
    .line 65662
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 65663
    .line 65664
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v4

    .line 65668
    goto :goto_2

    .line 65669
    :pswitch_4
    if-eqz v0, :cond_4

    .line 65670
    .line 65671
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65672
    .line 65673
    if-eqz v0, :cond_4

    .line 65674
    .line 65675
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 65676
    .line 65677
    if-eqz v0, :cond_4

    .line 65678
    .line 65679
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 65680
    .line 65681
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v4

    .line 65685
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 65686
    .line 65687
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65688
    .line 65689
    .line 65690
    move-result v7

    .line 65691
    :cond_5
    invoke-static {v6, v1, v7, v5}, Lmd7/f;->b(IIILjava/lang/String;)V

    .line 65692
    .line 65693
    .line 65694
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 65695
    .line 65696
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65697
    .line 65698
    .line 65699
    :goto_3
    return-object v5

    .line 65700
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
