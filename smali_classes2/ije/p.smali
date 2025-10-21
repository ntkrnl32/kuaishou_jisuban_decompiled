.class public final Lije/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lije/j;


# direct methods
.method public constructor <init>(Lije/j;)V
    .locals 0

    iput-object p1, p0, Lije/p;->b:Lije/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 18284544
    check-cast p1, Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18284545
    .line 18284546
    const-class v0, Lije/p;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_8

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18284559
    .line 18284560
    const/4 v1, 0x1

    .line 18284561
    const/4 v2, 0x0

    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    iget-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 18284565
    .line 18284566
    if-eqz v3, :cond_1

    .line 18284567
    .line 18284568
    iget v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mButtonType:I

    .line 18284569
    .line 18284570
    const/4 v4, 0x2

    .line 18284571
    if-ne v3, v4, :cond_1

    .line 18284572
    .line 18284573
    const/4 v3, 0x1

    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    const/4 v3, 0x0

    .line 18284576
    :goto_0
    const/16 v4, 0x8

    .line 18284577
    .line 18284578
    const-string v5, "mRealShareGuideContainer"

    .line 18284579
    .line 18284580
    const-string v6, "mRealReplyShareContainer"

    .line 18284581
    .line 18284582
    const/4 v7, 0x0

    .line 18284583
    if-eqz v3, :cond_4

    .line 18284584
    .line 18284585
    iget-object p1, p0, Lije/p;->b:Lije/j;

    .line 18284586
    .line 18284587
    iget-object p1, p1, Lije/j;->s:Landroid/view/View;

    .line 18284588
    .line 18284589
    if-nez p1, :cond_2

    .line 18284590
    .line 18284591
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    move-object p1, v7

    .line 18284595
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18284596
    .line 18284597
    .line 18284598
    iget-object p1, p0, Lije/p;->b:Lije/j;

    .line 18284599
    .line 18284600
    iget-object p1, p1, Lije/j;->t:Landroid/view/View;

    .line 18284601
    .line 18284602
    if-nez p1, :cond_3

    .line 18284603
    .line 18284604
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_3
    move-object v7, p1

    .line 18284609
    :goto_1
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284610
    .line 18284611
    .line 18284612
    goto/16 :goto_8

    .line 18284613
    .line 18284614
    :cond_4
    if-eqz v0, :cond_5

    .line 18284615
    .line 18284616
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 18284617
    .line 18284618
    if-eqz v0, :cond_5

    .line 18284619
    .line 18284620
    iget v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mButtonType:I

    .line 18284621
    .line 18284622
    if-ne v0, v1, :cond_5

    .line 18284623
    .line 18284624
    goto :goto_2

    .line 18284625
    :cond_5
    const/4 v1, 0x0

    .line 18284626
    :goto_2
    if-eqz v1, :cond_8

    .line 18284627
    .line 18284628
    iget-object v0, p0, Lije/p;->b:Lije/j;

    .line 18284629
    .line 18284630
    iget-object v0, v0, Lije/j;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284631
    .line 18284632
    if-nez v0, :cond_6

    .line 18284633
    .line 18284634
    const-string v0, "mAvatarView"

    .line 18284635
    .line 18284636
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284637
    .line 18284638
    .line 18284639
    move-object v0, v7

    .line 18284640
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18284641
    .line 18284642
    .line 18284643
    iget-object v0, p0, Lije/p;->b:Lije/j;

    .line 18284644
    .line 18284645
    iget-object v0, v0, Lije/j;->t:Landroid/view/View;

    .line 18284646
    .line 18284647
    if-nez v0, :cond_7

    .line 18284648
    .line 18284649
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284650
    .line 18284651
    .line 18284652
    move-object v0, v7

    .line 18284653
    :cond_7
    const/high16 v1, 0x40000000    # 2.0f

    .line 18284654
    .line 18284655
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v1

    .line 18284659
    const/high16 v3, 0x41900000    # 18.0f

    .line 18284660
    .line 18284661
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18284662
    .line 18284663
    .line 18284664
    move-result v3

    .line 18284665
    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 18284666
    .line 18284667
    .line 18284668
    :cond_8
    iget-object v0, p0, Lije/p;->b:Lije/j;

    .line 18284669
    .line 18284670
    const-string v1, "hyperTag"

    .line 18284671
    .line 18284672
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284673
    .line 18284674
    .line 18284675
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284676
    .line 18284677
    .line 18284678
    const-class v1, Lije/j;

    .line 18284679
    .line 18284680
    const-string v3, "12"

    .line 18284681
    .line 18284682
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284683
    .line 18284684
    .line 18284685
    move-result v1

    .line 18284686
    if-eqz v1, :cond_9

    .line 18284687
    .line 18284688
    goto :goto_6

    .line 18284689
    :cond_9
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18284690
    .line 18284691
    if-eqz v1, :cond_a

    .line 18284692
    .line 18284693
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 18284694
    .line 18284695
    goto :goto_3

    .line 18284696
    :cond_a
    move-object v1, v7

    .line 18284697
    :goto_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v1

    .line 18284701
    if-eqz v1, :cond_b

    .line 18284702
    .line 18284703
    const v1, 0x7f110d2e

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v1

    .line 18284710
    goto :goto_4

    .line 18284711
    :cond_b
    const v1, 0x7f110e17

    .line 18284712
    .line 18284713
    .line 18284714
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-object v1

    .line 18284718
    :goto_4
    iget-object v0, v0, Lije/j;->p:Landroid/widget/TextView;

    .line 18284719
    .line 18284720
    if-nez v0, :cond_c

    .line 18284721
    .line 18284722
    const-string v0, "mDescText"

    .line 18284723
    .line 18284724
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284725
    .line 18284726
    .line 18284727
    move-object v0, v7

    .line 18284728
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284729
    .line 18284730
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284731
    .line 18284732
    .line 18284733
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284734
    .line 18284735
    .line 18284736
    const/16 v1, 0x20

    .line 18284737
    .line 18284738
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284739
    .line 18284740
    .line 18284741
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18284742
    .line 18284743
    if-eqz p1, :cond_d

    .line 18284744
    .line 18284745
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 18284746
    .line 18284747
    goto :goto_5

    .line 18284748
    :cond_d
    move-object p1, v7

    .line 18284749
    :goto_5
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object p1

    .line 18284753
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object p1

    .line 18284760
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284761
    .line 18284762
    .line 18284763
    :goto_6
    iget-object p1, p0, Lije/p;->b:Lije/j;

    .line 18284764
    .line 18284765
    iget-object p1, p1, Lije/j;->t:Landroid/view/View;

    .line 18284766
    .line 18284767
    if-nez p1, :cond_e

    .line 18284768
    .line 18284769
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284770
    .line 18284771
    .line 18284772
    move-object p1, v7

    .line 18284773
    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18284774
    .line 18284775
    .line 18284776
    iget-object p1, p0, Lije/p;->b:Lije/j;

    .line 18284777
    .line 18284778
    iget-object p1, p1, Lije/j;->s:Landroid/view/View;

    .line 18284779
    .line 18284780
    if-nez p1, :cond_f

    .line 18284781
    .line 18284782
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284783
    .line 18284784
    .line 18284785
    goto :goto_7

    .line 18284786
    :cond_f
    move-object v7, p1

    .line 18284787
    :goto_7
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284788
    .line 18284789
    .line 18284790
    :goto_8
    return-void
.end method
