.class public Lcom/kwai/component/commenttopbar/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/commenttopbar/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/component/commenttopbar/b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/commenttopbar/b;Landroid/view/View;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/component/commenttopbar/b$b;->b:Landroid/view/View;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/component/commenttopbar/b$b;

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
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    if-eqz v0, :cond_5

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    goto/16 :goto_0

    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 65562
    .line 65563
    iget-object v0, v0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchKeywordSurveyInfo:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;

    .line 65570
    .line 65571
    if-eqz v0, :cond_5

    .line 65572
    .line 65573
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;->mCommentKeywordSurvey:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 65574
    .line 65575
    if-eqz v1, :cond_5

    .line 65576
    .line 65577
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;->isKeywordSurveyValid(Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-nez v1, :cond_2

    .line 65582
    .line 65583
    goto/16 :goto_0

    .line 65584
    .line 65585
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65586
    .line 65587
    const/16 v2, 0x17

    .line 65588
    .line 65589
    const/4 v3, 0x1

    .line 65590
    if-lt v1, v2, :cond_3

    .line 65591
    .line 65592
    new-instance v1, Landroid/widget/TextView;

    .line 65593
    .line 65594
    iget-object v2, p0, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 65595
    .line 65596
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65601
    .line 65602
    .line 65603
    const v2, 0x7f120542

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 65607
    .line 65608
    .line 65609
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65612
    .line 65613
    .line 65614
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;->mCommentKeywordSurvey:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 65615
    .line 65616
    iget-object v4, v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;->mCommentKeywordSurvey:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 65622
    .line 65623
    iget-object v4, v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 65624
    .line 65625
    const/4 v5, 0x0

    .line 65626
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v4

    .line 65630
    check-cast v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 65631
    .line 65632
    iget-object v4, v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;->mCommentKeywordSurvey:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 65638
    .line 65639
    iget-object v4, v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 65640
    .line 65641
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v4

    .line 65645
    check-cast v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 65646
    .line 65647
    iget-object v4, v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65650
    .line 65651
    .line 65652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v2

    .line 65656
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65657
    .line 65658
    .line 65659
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65660
    .line 65661
    .line 65662
    move-result v2

    .line 65663
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65664
    .line 65665
    .line 65666
    move-result v4

    .line 65667
    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->measure(II)V

    .line 65668
    .line 65669
    .line 65670
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    const/high16 v2, 0x43820000    # 260.0f

    .line 65675
    .line 65676
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 65677
    .line 65678
    .line 65679
    move-result v2

    .line 65680
    if-le v1, v2, :cond_3

    .line 65681
    .line 65682
    return-void

    .line 65683
    :cond_3
    iget-object v1, p0, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 65684
    .line 65685
    iget-object v1, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 65686
    .line 65687
    if-eqz v1, :cond_5

    .line 65688
    .line 65689
    invoke-virtual {v1}, Lxo7/b;->b()Z

    .line 65690
    .line 65691
    .line 65692
    move-result v1

    .line 65693
    if-nez v1, :cond_4

    .line 65694
    .line 65695
    goto :goto_0

    .line 65696
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;->mCommentKeywordSurvey:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 65697
    .line 65698
    new-instance v1, Lcom/kwai/component/commenttopbar/utils/d$a;

    .line 65699
    .line 65700
    iget-object v2, p0, Lcom/kwai/component/commenttopbar/b$b;->b:Landroid/view/View;

    .line 65701
    .line 65702
    iget-object v4, p0, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 65703
    .line 65704
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65705
    .line 65706
    .line 65707
    move-result-object v4

    .line 65708
    invoke-direct {v1, v2, v4, v0}, Lcom/kwai/component/commenttopbar/utils/d$a;-><init>(Landroid/view/View;Landroid/app/Activity;Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;)V

    .line 65709
    .line 65710
    .line 65711
    new-instance v2, Lcom/kwai/component/commenttopbar/b$b$a;

    .line 65712
    .line 65713
    invoke-direct {v2, p0, v0}, Lcom/kwai/component/commenttopbar/b$b$a;-><init>(Lcom/kwai/component/commenttopbar/b$b;Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;)V

    .line 65714
    .line 65715
    .line 65716
    invoke-virtual {v1, v2}, Lcom/kwai/component/commenttopbar/utils/d$a;->a(Lcom/kwai/component/commenttopbar/utils/d$b;)V

    .line 65717
    .line 65718
    .line 65719
    iget-object v2, p0, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 65720
    .line 65721
    invoke-static {v1}, Lcom/kwai/component/commenttopbar/utils/d;->a(Lcom/kwai/component/commenttopbar/utils/d$a;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65722
    .line 65723
    .line 65724
    move-result-object v1

    .line 65725
    iput-object v1, v2, Lcom/kwai/component/commenttopbar/b;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65726
    .line 65727
    iget-object v1, p0, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 65728
    .line 65729
    iget-object v2, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 65730
    .line 65731
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65732
    .line 65733
    .line 65734
    move-result-object v1

    .line 65735
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65736
    .line 65737
    const-string v4, ""

    .line 65738
    .line 65739
    invoke-virtual {v2, v3, v1, v4}, Lxo7/b;->f(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 65740
    .line 65741
    .line 65742
    iget-object v1, p0, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 65743
    .line 65744
    iget-object v1, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 65745
    .line 65746
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 65747
    .line 65748
    invoke-virtual {v1, v0, v4, v4}, Lxo7/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65749
    .line 65750
    .line 65751
    :cond_5
    :goto_0
    return-void
.end method
