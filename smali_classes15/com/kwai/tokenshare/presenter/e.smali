.class public Lcom/kwai/tokenshare/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/FrameLayout;

.field public N:Ljava/lang/String;

.field public O:Lnob/c;

.field public t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

.field public w:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/Button;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-string v0, "KwaiNewBigPictureDialogPresenter"

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->t:Ljava/lang/String;

    .line 17170449
    .line 17170450
    const-string v0, ""

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->N:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/e;->u:Ljava/lang/String;

    .line 17170455
    .line 17170456
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 9

    .line 2883584
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 2883585
    .line 2883586
    const-string v1, "6"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    if-eqz v1, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883596
    .line 2883597
    const/4 v2, 0x1

    .line 2883598
    const/4 v3, 0x0

    .line 2883599
    if-nez v1, :cond_1

    .line 2883600
    .line 2883601
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->w:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 2883602
    .line 2883603
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 2883604
    .line 2883605
    .line 2883606
    new-array v0, v2, [Ljava/lang/String;

    .line 2883607
    .line 2883608
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->t:Ljava/lang/String;

    .line 2883609
    .line 2883610
    aput-object v1, v0, v3

    .line 2883611
    .line 2883612
    const-string v1, "mTokenDialogModel is null"

    .line 2883613
    .line 2883614
    invoke-static {v1, v0}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2883615
    .line 2883616
    .line 2883617
    return-void

    .line 2883618
    :cond_1
    invoke-static {}, Lc79/a;->b()Ljava/lang/String;

    .line 2883619
    .line 2883620
    .line 2883621
    move-result-object v1

    .line 2883622
    const-string v4, "en"

    .line 2883623
    .line 2883624
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2883625
    .line 2883626
    .line 2883627
    move-result v1

    .line 2883628
    if-eqz v1, :cond_2

    .line 2883629
    .line 2883630
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->D:Landroid/widget/TextView;

    .line 2883631
    .line 2883632
    const/high16 v4, 0x41100000    # 9.0f

    .line 2883633
    .line 2883634
    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2883635
    .line 2883636
    .line 2883637
    :cond_2
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883638
    .line 2883639
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883640
    .line 2883641
    iget v4, v4, Lnob/c;->mAspectRatio:F

    .line 2883642
    .line 2883643
    invoke-virtual {v1, v4}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 2883644
    .line 2883645
    .line 2883646
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2883647
    .line 2883648
    .line 2883649
    move-result-object v1

    .line 2883650
    const-string v4, ":ks-features:ft-social:kwai-token"

    .line 2883651
    .line 2883652
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2883653
    .line 2883654
    .line 2883655
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2883656
    .line 2883657
    .line 2883658
    move-result-object v1

    .line 2883659
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883660
    .line 2883661
    iget-boolean v4, v4, Lnob/c;->mInValidPhoto:Z

    .line 2883662
    .line 2883663
    const/16 v5, 0x8

    .line 2883664
    .line 2883665
    if-eqz v4, :cond_3

    .line 2883666
    .line 2883667
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/e;->Ne()Z

    .line 2883668
    .line 2883669
    .line 2883670
    move-result v4

    .line 2883671
    if-nez v4, :cond_3

    .line 2883672
    .line 2883673
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->H:Landroid/widget/ImageView;

    .line 2883674
    .line 2883675
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2883676
    .line 2883677
    .line 2883678
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->J:Landroid/widget/ImageView;

    .line 2883679
    .line 2883680
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2883681
    .line 2883682
    .line 2883683
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->I:Landroid/widget/TextView;

    .line 2883684
    .line 2883685
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883686
    .line 2883687
    .line 2883688
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->I:Landroid/widget/TextView;

    .line 2883689
    .line 2883690
    iget-object v6, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883691
    .line 2883692
    iget-object v6, v6, Lnob/c;->mTitle:Ljava/lang/String;

    .line 2883693
    .line 2883694
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883695
    .line 2883696
    .line 2883697
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->y:Landroid/widget/Button;

    .line 2883698
    .line 2883699
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 2883700
    .line 2883701
    .line 2883702
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->L:Landroid/widget/ImageView;

    .line 2883703
    .line 2883704
    const v6, 0x7f07088b

    .line 2883705
    .line 2883706
    .line 2883707
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2883708
    .line 2883709
    .line 2883710
    move-result-object v6

    .line 2883711
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2883712
    .line 2883713
    .line 2883714
    goto :goto_0

    .line 2883715
    :cond_3
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883716
    .line 2883717
    iget-object v6, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883718
    .line 2883719
    iget-object v6, v6, Lnob/c;->mBigPicUrl:Ljava/lang/String;

    .line 2883720
    .line 2883721
    invoke-virtual {v4, v6, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2883722
    .line 2883723
    .line 2883724
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/e;->Ne()Z

    .line 2883725
    .line 2883726
    .line 2883727
    move-result v4

    .line 2883728
    if-eqz v4, :cond_4

    .line 2883729
    .line 2883730
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->H:Landroid/widget/ImageView;

    .line 2883731
    .line 2883732
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2883733
    .line 2883734
    .line 2883735
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/e;->Oe()Z

    .line 2883736
    .line 2883737
    .line 2883738
    move-result v4

    .line 2883739
    if-eqz v4, :cond_5

    .line 2883740
    .line 2883741
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883742
    .line 2883743
    iget-object v6, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883744
    .line 2883745
    iget-object v6, v6, Lnob/c;->mAuthorUrl:Ljava/lang/String;

    .line 2883746
    .line 2883747
    invoke-virtual {v4, v6, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2883748
    .line 2883749
    .line 2883750
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->x:Landroid/widget/TextView;

    .line 2883751
    .line 2883752
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883753
    .line 2883754
    iget-object v4, v4, Lnob/c;->mMainTitle:Ljava/lang/String;

    .line 2883755
    .line 2883756
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883757
    .line 2883758
    .line 2883759
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->B:Landroid/widget/TextView;

    .line 2883760
    .line 2883761
    const-string v4, ""

    .line 2883762
    .line 2883763
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883764
    .line 2883765
    .line 2883766
    goto :goto_1

    .line 2883767
    :cond_5
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883768
    .line 2883769
    iget-object v6, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883770
    .line 2883771
    iget-object v6, v6, Lnob/c;->mShareUserIconUrl:Ljava/lang/String;

    .line 2883772
    .line 2883773
    invoke-virtual {v4, v6, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2883774
    .line 2883775
    .line 2883776
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->x:Landroid/widget/TextView;

    .line 2883777
    .line 2883778
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883779
    .line 2883780
    iget-object v4, v4, Lnob/c;->mShareUserName:Ljava/lang/String;

    .line 2883781
    .line 2883782
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883783
    .line 2883784
    .line 2883785
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->B:Landroid/widget/TextView;

    .line 2883786
    .line 2883787
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883788
    .line 2883789
    iget-object v4, v4, Lnob/c;->mShareUserNameExtra:Ljava/lang/String;

    .line 2883790
    .line 2883791
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883792
    .line 2883793
    .line 2883794
    :goto_1
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->y:Landroid/widget/Button;

    .line 2883795
    .line 2883796
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883797
    .line 2883798
    iget-object v4, v4, Lnob/c;->mActionButtonText:Ljava/lang/String;

    .line 2883799
    .line 2883800
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2883801
    .line 2883802
    .line 2883803
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2883804
    .line 2883805
    .line 2883806
    move-result-object v1

    .line 2883807
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2883808
    .line 2883809
    .line 2883810
    move-result-object v1

    .line 2883811
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883812
    .line 2883813
    iget-object v4, v4, Lnob/c;->mShareUserId:Ljava/lang/String;

    .line 2883814
    .line 2883815
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883816
    .line 2883817
    .line 2883818
    move-result v1

    .line 2883819
    if-eqz v1, :cond_6

    .line 2883820
    .line 2883821
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->M:Landroid/widget/FrameLayout;

    .line 2883822
    .line 2883823
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2883824
    .line 2883825
    .line 2883826
    return-void

    .line 2883827
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/e;->Oe()Z

    .line 2883828
    .line 2883829
    .line 2883830
    move-result v1

    .line 2883831
    if-eqz v1, :cond_9

    .line 2883832
    .line 2883833
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->M:Landroid/widget/FrameLayout;

    .line 2883834
    .line 2883835
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2883836
    .line 2883837
    .line 2883838
    const-string v1, "16"

    .line 2883839
    .line 2883840
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883841
    .line 2883842
    .line 2883843
    move-result v0

    .line 2883844
    if-eqz v0, :cond_7

    .line 2883845
    .line 2883846
    goto :goto_2

    .line 2883847
    :cond_7
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->y:Landroid/widget/Button;

    .line 2883848
    .line 2883849
    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883850
    .line 2883851
    .line 2883852
    move-result-object v0

    .line 2883853
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2883854
    .line 2883855
    if-eqz v1, :cond_8

    .line 2883856
    .line 2883857
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2883858
    .line 2883859
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2883860
    .line 2883861
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2883862
    .line 2883863
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2883864
    .line 2883865
    const v4, 0x7f060057

    .line 2883866
    .line 2883867
    .line 2883868
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2883869
    .line 2883870
    .line 2883871
    move-result v4

    .line 2883872
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 2883873
    .line 2883874
    .line 2883875
    :cond_8
    :goto_2
    return-void

    .line 2883876
    :cond_9
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883877
    .line 2883878
    iget v1, v1, Lnob/c;->mViewType:I

    .line 2883879
    .line 2883880
    const v4, 0x7f110233

    .line 2883881
    .line 2883882
    .line 2883883
    const v6, 0x7f110c82

    .line 2883884
    .line 2883885
    .line 2883886
    const v7, 0x7f11136a

    .line 2883887
    .line 2883888
    .line 2883889
    const v8, 0x7f110cce

    .line 2883890
    .line 2883891
    .line 2883892
    if-ne v1, v2, :cond_f

    .line 2883893
    .line 2883894
    const-string v1, "7"

    .line 2883895
    .line 2883896
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883897
    .line 2883898
    .line 2883899
    move-result v0

    .line 2883900
    if-eqz v0, :cond_a

    .line 2883901
    .line 2883902
    goto/16 :goto_3

    .line 2883903
    .line 2883904
    :cond_a
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2883905
    .line 2883906
    iget-boolean v1, v0, Lnob/c;->mVisitorBeFollowed:Z

    .line 2883907
    .line 2883908
    if-eqz v1, :cond_b

    .line 2883909
    .line 2883910
    iget-boolean v2, v0, Lnob/c;->mFollowing:Z

    .line 2883911
    .line 2883912
    if-eqz v2, :cond_b

    .line 2883913
    .line 2883914
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->C:Landroid/widget/TextView;

    .line 2883915
    .line 2883916
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883917
    .line 2883918
    .line 2883919
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->D:Landroid/widget/TextView;

    .line 2883920
    .line 2883921
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883922
    .line 2883923
    .line 2883924
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->D:Landroid/widget/TextView;

    .line 2883925
    .line 2883926
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    .line 2883927
    .line 2883928
    .line 2883929
    goto/16 :goto_3

    .line 2883930
    .line 2883931
    :cond_b
    if-eqz v1, :cond_c

    .line 2883932
    .line 2883933
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->C:Landroid/widget/TextView;

    .line 2883934
    .line 2883935
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 2883936
    .line 2883937
    .line 2883938
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->C:Landroid/widget/TextView;

    .line 2883939
    .line 2883940
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883941
    .line 2883942
    .line 2883943
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->D:Landroid/widget/TextView;

    .line 2883944
    .line 2883945
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883946
    .line 2883947
    .line 2883948
    goto/16 :goto_3

    .line 2883949
    .line 2883950
    :cond_c
    iget-boolean v1, v0, Lnob/c;->mFollowing:Z

    .line 2883951
    .line 2883952
    if-eqz v1, :cond_d

    .line 2883953
    .line 2883954
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->C:Landroid/widget/TextView;

    .line 2883955
    .line 2883956
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883957
    .line 2883958
    .line 2883959
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->D:Landroid/widget/TextView;

    .line 2883960
    .line 2883961
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883962
    .line 2883963
    .line 2883964
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->D:Landroid/widget/TextView;

    .line 2883965
    .line 2883966
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    .line 2883967
    .line 2883968
    .line 2883969
    goto/16 :goto_3

    .line 2883970
    .line 2883971
    :cond_d
    iget-boolean v0, v0, Lnob/c;->mFollowingRequesting:Z

    .line 2883972
    .line 2883973
    if-eqz v0, :cond_e

    .line 2883974
    .line 2883975
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->D:Landroid/widget/TextView;

    .line 2883976
    .line 2883977
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 2883978
    .line 2883979
    .line 2883980
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->C:Landroid/widget/TextView;

    .line 2883981
    .line 2883982
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883983
    .line 2883984
    .line 2883985
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->D:Landroid/widget/TextView;

    .line 2883986
    .line 2883987
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883988
    .line 2883989
    .line 2883990
    goto/16 :goto_3

    .line 2883991
    .line 2883992
    :cond_e
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->C:Landroid/widget/TextView;

    .line 2883993
    .line 2883994
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 2883995
    .line 2883996
    .line 2883997
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->C:Landroid/widget/TextView;

    .line 2883998
    .line 2883999
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2884000
    .line 2884001
    .line 2884002
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->D:Landroid/widget/TextView;

    .line 2884003
    .line 2884004
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2884005
    .line 2884006
    .line 2884007
    goto/16 :goto_3

    .line 2884008
    .line 2884009
    :cond_f
    const-string v1, "8"

    .line 2884010
    .line 2884011
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884012
    .line 2884013
    .line 2884014
    move-result v0

    .line 2884015
    if-eqz v0, :cond_10

    .line 2884016
    .line 2884017
    goto/16 :goto_3

    .line 2884018
    .line 2884019
    :cond_10
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2884020
    .line 2884021
    iget-boolean v1, v0, Lnob/c;->mVisitorBeFollowed:Z

    .line 2884022
    .line 2884023
    if-eqz v1, :cond_11

    .line 2884024
    .line 2884025
    iget-boolean v2, v0, Lnob/c;->mFollowing:Z

    .line 2884026
    .line 2884027
    if-eqz v2, :cond_11

    .line 2884028
    .line 2884029
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->G:Landroid/widget/TextView;

    .line 2884030
    .line 2884031
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2884032
    .line 2884033
    .line 2884034
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->G:Landroid/widget/TextView;

    .line 2884035
    .line 2884036
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    .line 2884037
    .line 2884038
    .line 2884039
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->K:Landroid/widget/LinearLayout;

    .line 2884040
    .line 2884041
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2884042
    .line 2884043
    .line 2884044
    goto :goto_3

    .line 2884045
    :cond_11
    if-eqz v1, :cond_12

    .line 2884046
    .line 2884047
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->G:Landroid/widget/TextView;

    .line 2884048
    .line 2884049
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2884050
    .line 2884051
    .line 2884052
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->K:Landroid/widget/LinearLayout;

    .line 2884053
    .line 2884054
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2884055
    .line 2884056
    .line 2884057
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2884058
    .line 2884059
    const v1, 0x7f071715

    .line 2884060
    .line 2884061
    .line 2884062
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2884063
    .line 2884064
    .line 2884065
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->F:Landroid/widget/TextView;

    .line 2884066
    .line 2884067
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 2884068
    .line 2884069
    .line 2884070
    goto :goto_3

    .line 2884071
    :cond_12
    iget-boolean v1, v0, Lnob/c;->mFollowing:Z

    .line 2884072
    .line 2884073
    if-eqz v1, :cond_13

    .line 2884074
    .line 2884075
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->G:Landroid/widget/TextView;

    .line 2884076
    .line 2884077
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2884078
    .line 2884079
    .line 2884080
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->G:Landroid/widget/TextView;

    .line 2884081
    .line 2884082
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    .line 2884083
    .line 2884084
    .line 2884085
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->K:Landroid/widget/LinearLayout;

    .line 2884086
    .line 2884087
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2884088
    .line 2884089
    .line 2884090
    goto :goto_3

    .line 2884091
    :cond_13
    iget-boolean v0, v0, Lnob/c;->mFollowingRequesting:Z

    .line 2884092
    .line 2884093
    if-eqz v0, :cond_14

    .line 2884094
    .line 2884095
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->G:Landroid/widget/TextView;

    .line 2884096
    .line 2884097
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2884098
    .line 2884099
    .line 2884100
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->G:Landroid/widget/TextView;

    .line 2884101
    .line 2884102
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 2884103
    .line 2884104
    .line 2884105
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->K:Landroid/widget/LinearLayout;

    .line 2884106
    .line 2884107
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2884108
    .line 2884109
    .line 2884110
    goto :goto_3

    .line 2884111
    :cond_14
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->G:Landroid/widget/TextView;

    .line 2884112
    .line 2884113
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2884114
    .line 2884115
    .line 2884116
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->K:Landroid/widget/LinearLayout;

    .line 2884117
    .line 2884118
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2884119
    .line 2884120
    .line 2884121
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2884122
    .line 2884123
    const v1, 0x7f07170e

    .line 2884124
    .line 2884125
    .line 2884126
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2884127
    .line 2884128
    .line 2884129
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->F:Landroid/widget/TextView;

    .line 2884130
    .line 2884131
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 2884132
    .line 2884133
    .line 2884134
    :goto_3
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 2884135
    .line 2884136
    iget-boolean v1, v0, Lnob/c;->mVisitorBeFollowed:Z

    .line 2884137
    .line 2884138
    if-eqz v1, :cond_15

    .line 2884139
    .line 2884140
    iget-boolean v1, v0, Lnob/c;->mFollowing:Z

    .line 2884141
    .line 2884142
    if-nez v1, :cond_15

    .line 2884143
    .line 2884144
    const-string v1, "follow_back"

    .line 2884145
    .line 2884146
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->N:Ljava/lang/String;

    .line 2884147
    .line 2884148
    goto :goto_4

    .line 2884149
    :cond_15
    const-string v1, "follow"

    .line 2884150
    .line 2884151
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->N:Ljava/lang/String;

    .line 2884152
    .line 2884153
    :goto_4
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->v:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 2884154
    .line 2884155
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/e;->N:Ljava/lang/String;

    .line 2884156
    .line 2884157
    invoke-static {v1, v0, v2}, Ljob/n;->onTokenDialogShowEvent(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lnob/c;Ljava/lang/String;)V

    .line 2884158
    .line 2884159
    .line 2884160
    return-void
.end method

.method public Ke()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 720908
    .line 720909
    iget-object v1, v0, Lnob/c;->mShareUserId:Ljava/lang/String;

    .line 720910
    .line 720911
    if-nez v1, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    iget-boolean v1, v0, Lnob/c;->mVisitorBeFollowed:Z

    .line 720915
    .line 720916
    if-eqz v1, :cond_2

    .line 720917
    .line 720918
    const-string v1, "follow_back"

    .line 720919
    .line 720920
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->N:Ljava/lang/String;

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_2
    const-string v1, "follow"

    .line 720924
    .line 720925
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->N:Ljava/lang/String;

    .line 720926
    .line 720927
    :goto_0
    iget-object v7, p0, Lcom/kwai/tokenshare/presenter/e;->v:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 720928
    .line 720929
    iget-object v8, p0, Lcom/kwai/tokenshare/presenter/e;->N:Ljava/lang/String;

    .line 720930
    .line 720931
    const-class v5, Ljob/n;

    .line 720932
    .line 720933
    const/4 v4, 0x0

    .line 720934
    const-string v6, "1"

    .line 720935
    .line 720936
    move-object v1, v7

    .line 720937
    move-object v2, v0

    .line 720938
    move-object v3, v8

    .line 720939
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    if-eqz v1, :cond_3

    .line 720944
    .line 720945
    goto :goto_1

    .line 720946
    :cond_3
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    const-string v4, "AndroidKwaiToken"

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 720965
    .line 720966
    .line 720967
    sget-object v4, Lcom/yxcorp/plugin/kwaitoken/k;->e:Ljava/lang/String;

    .line 720968
    .line 720969
    invoke-virtual {v3, v4}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v3}, Lzoa/o$a;->b()Lzoa/o;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v3

    .line 720976
    invoke-virtual {v2, v3}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 720977
    .line 720978
    .line 720979
    const-string v3, "USER_OPERATION"

    .line 720980
    .line 720981
    invoke-virtual {v2, v3}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 720982
    .line 720983
    .line 720984
    const-string v3, "CLICK"

    .line 720985
    .line 720986
    invoke-virtual {v2, v3}, Lzoa/i0$a;->k(Ljava/lang/String;)Lzoa/i0$a;

    .line 720987
    .line 720988
    .line 720989
    const-string v3, "TOKEN_DIALOG_FOLLOW_CLICK"

    .line 720990
    .line 720991
    invoke-virtual {v2, v3}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 720992
    .line 720993
    .line 720994
    const-string v3, ""

    .line 720995
    .line 720996
    invoke-static {v7, v0, v3, v8}, Ljob/n;->a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lnob/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    invoke-virtual {v2, v0}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v2}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    invoke-interface {v1, v0}, Lzoa/a0;->y(Lzoa/i0;)V

    .line 721008
    .line 721009
    .line 721010
    :goto_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 721015
    .line 721016
    .line 721017
    move-result v0

    .line 721018
    if-nez v0, :cond_4

    .line 721019
    .line 721020
    const v0, -0x660cda9c

    .line 721021
    .line 721022
    .line 721023
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v0

    .line 721027
    check-cast v0, Ljl8/b;

    .line 721028
    .line 721029
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v1

    .line 721033
    const/4 v2, 0x0

    .line 721034
    const/4 v3, 0x0

    .line 721035
    new-instance v4, Loob/e;

    .line 721036
    .line 721037
    invoke-direct {v4, p0}, Loob/e;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 721038
    .line 721039
    .line 721040
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 721041
    .line 721042
    .line 721043
    goto :goto_2

    .line 721044
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/e;->Le()V

    .line 721045
    .line 721046
    .line 721047
    :goto_2
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    const/4 v1, 0x1

    .line 720912
    if-nez v0, :cond_1

    .line 720913
    .line 720914
    const v0, 0x7f120626

    .line 720915
    .line 720916
    .line 720917
    const v2, 0x7f1126f9

    .line 720918
    .line 720919
    .line 720920
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    invoke-static {v0, v2, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 720925
    .line 720926
    .line 720927
    return-void

    .line 720928
    :cond_1
    new-instance v0, Ladf/f$b;

    .line 720929
    .line 720930
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 720931
    .line 720932
    iget-object v2, v2, Lnob/c;->mShareUserId:Ljava/lang/String;

    .line 720933
    .line 720934
    const-string v3, "590"

    .line 720935
    .line 720936
    invoke-direct {v0, v2, v3}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    sget-object v1, Lcom/kwai/tokenshare/presenter/d;->a:Lcom/kwai/tokenshare/presenter/d;

    .line 720947
    .line 720948
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 720949
    .line 720950
    .line 720951
    return-void
.end method

.method public Me()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/e;->Oe()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 720914
    .line 720915
    iget-object v0, v0, Lnob/c;->mAuthorTargetUrl:Ljava/lang/String;

    .line 720916
    .line 720917
    goto :goto_0

    .line 720918
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 720919
    .line 720920
    iget-object v0, v0, Lnob/c;->mShareUserId:Ljava/lang/String;

    .line 720921
    .line 720922
    if-nez v0, :cond_2

    .line 720923
    .line 720924
    return-void

    .line 720925
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    const-string v1, "kwai://profile/"

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 720936
    .line 720937
    iget-object v1, v1, Lnob/c;->mShareUserId:Ljava/lang/String;

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    const-string v1, "?&followRefer="

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    const-string v1, "590"

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v1

    .line 720960
    if-eqz v1, :cond_3

    .line 720961
    .line 720962
    return-void

    .line 720963
    :cond_3
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->v:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 720964
    .line 720965
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 720966
    .line 720967
    const-string v3, "TOKEN_DIALOG_SOURCE_CLICK"

    .line 720968
    .line 720969
    invoke-static {v1, v2, v3}, Ljob/n;->onTokenDialogClickEvent(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lnob/c;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    check-cast v1, Landroid/content/Context;

    .line 720980
    .line 720981
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    const/4 v1, 0x0

    .line 720986
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 720987
    .line 720988
    .line 720989
    return-void
.end method

.method public final Ne()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->u:Ljava/lang/String;

    .line 327700
    .line 327701
    const-string v1, "liveStreamShareBackDialog"

    .line 327702
    .line 327703
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public final Oe()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 327700
    .line 327701
    iget-object v0, v0, Lnob/c;->mShareUserId:Ljava/lang/String;

    .line 327702
    .line 327703
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public Qe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-eqz v0, :cond_3

    .line 34209808
    .line 34209809
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->v:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 34209817
    .line 34209818
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 34209819
    .line 34209820
    invoke-static {v0, v1, p2}, Ljob/n;->onTokenDialogClickEvent(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lnob/c;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    const p2, 0x4f878389

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    check-cast p2, Lhzh/d0;

    .line 34209831
    .line 34209832
    invoke-interface {p2, p1}, Lhzh/d0;->yC0(Ljava/lang/String;)Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-static {p1}, Lb19/e;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    const p2, -0x3647a109

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    check-cast p2, Lruf/b;

    .line 34209848
    .line 34209849
    invoke-interface {p2, p1}, Lruf/b;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    const p2, 0x66dce92a

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p2

    .line 34209860
    check-cast p2, Lrd9/l;

    .line 34209861
    .line 34209862
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    const/4 v1, 0x1

    .line 34209867
    const/4 v2, 0x0

    .line 34209868
    invoke-virtual {p2, v0, p1, v1, v2}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    if-eqz p1, :cond_2

    .line 34209873
    .line 34209874
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p2

    .line 34209878
    invoke-interface {p2}, Ljz8/c;->d()Landroid/content/Context;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p2

    .line 34209882
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34209883
    .line 34209884
    .line 34209885
    :cond_2
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/e;->w:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 34209886
    .line 34209887
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 34209888
    .line 34209889
    .line 34209890
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->w:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327700
    .line 327701
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->v:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18808832
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 18808833
    .line 18808834
    const-string v1, "3"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const v0, 0x7f09148d

    .line 18808844
    .line 18808845
    .line 18808846
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808847
    .line 18808848
    .line 18808849
    move-result-object v0

    .line 18808850
    check-cast v0, Landroid/widget/Button;

    .line 18808851
    .line 18808852
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->y:Landroid/widget/Button;

    .line 18808853
    .line 18808854
    const v0, 0x7f091b07

    .line 18808855
    .line 18808856
    .line 18808857
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808858
    .line 18808859
    .line 18808860
    move-result-object v0

    .line 18808861
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808862
    .line 18808863
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808864
    .line 18808865
    const v0, 0x7f091b0d

    .line 18808866
    .line 18808867
    .line 18808868
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808869
    .line 18808870
    .line 18808871
    move-result-object v0

    .line 18808872
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808873
    .line 18808874
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808875
    .line 18808876
    const v0, 0x7f091b0e

    .line 18808877
    .line 18808878
    .line 18808879
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v0

    .line 18808883
    check-cast v0, Landroid/widget/TextView;

    .line 18808884
    .line 18808885
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->x:Landroid/widget/TextView;

    .line 18808886
    .line 18808887
    const v0, 0x7f091ad5

    .line 18808888
    .line 18808889
    .line 18808890
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808891
    .line 18808892
    .line 18808893
    move-result-object v0

    .line 18808894
    check-cast v0, Landroid/widget/TextView;

    .line 18808895
    .line 18808896
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->B:Landroid/widget/TextView;

    .line 18808897
    .line 18808898
    const v0, 0x7f091af4

    .line 18808899
    .line 18808900
    .line 18808901
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808902
    .line 18808903
    .line 18808904
    move-result-object v0

    .line 18808905
    check-cast v0, Landroid/widget/ImageView;

    .line 18808906
    .line 18808907
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->H:Landroid/widget/ImageView;

    .line 18808908
    .line 18808909
    const v0, 0x7f090d90

    .line 18808910
    .line 18808911
    .line 18808912
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808913
    .line 18808914
    .line 18808915
    move-result-object v0

    .line 18808916
    check-cast v0, Landroid/widget/TextView;

    .line 18808917
    .line 18808918
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->I:Landroid/widget/TextView;

    .line 18808919
    .line 18808920
    const v0, 0x7f090d8e

    .line 18808921
    .line 18808922
    .line 18808923
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808924
    .line 18808925
    .line 18808926
    move-result-object v0

    .line 18808927
    check-cast v0, Landroid/widget/ImageView;

    .line 18808928
    .line 18808929
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->J:Landroid/widget/ImageView;

    .line 18808930
    .line 18808931
    const v0, 0x7f090612

    .line 18808932
    .line 18808933
    .line 18808934
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808935
    .line 18808936
    .line 18808937
    move-result-object v1

    .line 18808938
    check-cast v1, Landroid/widget/ImageView;

    .line 18808939
    .line 18808940
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->L:Landroid/widget/ImageView;

    .line 18808941
    .line 18808942
    const v1, 0x7f09193b

    .line 18808943
    .line 18808944
    .line 18808945
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808946
    .line 18808947
    .line 18808948
    move-result-object v1

    .line 18808949
    check-cast v1, Landroid/widget/FrameLayout;

    .line 18808950
    .line 18808951
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->M:Landroid/widget/FrameLayout;

    .line 18808952
    .line 18808953
    const v1, 0x7f090aad

    .line 18808954
    .line 18808955
    .line 18808956
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808957
    .line 18808958
    .line 18808959
    move-result-object v1

    .line 18808960
    check-cast v1, Landroid/widget/TextView;

    .line 18808961
    .line 18808962
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->C:Landroid/widget/TextView;

    .line 18808963
    .line 18808964
    const v1, 0x7f090aac

    .line 18808965
    .line 18808966
    .line 18808967
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-object v1

    .line 18808971
    check-cast v1, Landroid/widget/TextView;

    .line 18808972
    .line 18808973
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->D:Landroid/widget/TextView;

    .line 18808974
    .line 18808975
    const v1, 0x7f090aae

    .line 18808976
    .line 18808977
    .line 18808978
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808979
    .line 18808980
    .line 18808981
    move-result-object v1

    .line 18808982
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18808983
    .line 18808984
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->K:Landroid/widget/LinearLayout;

    .line 18808985
    .line 18808986
    const v1, 0x7f090ab0

    .line 18808987
    .line 18808988
    .line 18808989
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18808990
    .line 18808991
    .line 18808992
    move-result-object v1

    .line 18808993
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808994
    .line 18808995
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808996
    .line 18808997
    const v1, 0x7f090ab1

    .line 18808998
    .line 18808999
    .line 18809000
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object v1

    .line 18809004
    check-cast v1, Landroid/widget/TextView;

    .line 18809005
    .line 18809006
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->F:Landroid/widget/TextView;

    .line 18809007
    .line 18809008
    const v1, 0x7f090aaf

    .line 18809009
    .line 18809010
    .line 18809011
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18809012
    .line 18809013
    .line 18809014
    move-result-object v1

    .line 18809015
    check-cast v1, Landroid/widget/TextView;

    .line 18809016
    .line 18809017
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->G:Landroid/widget/TextView;

    .line 18809018
    .line 18809019
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18809020
    .line 18809021
    new-instance v2, Lcom/kwai/tokenshare/presenter/e$a;

    .line 18809022
    .line 18809023
    invoke-direct {v2, p0}, Lcom/kwai/tokenshare/presenter/e$a;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 18809024
    .line 18809025
    .line 18809026
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809027
    .line 18809028
    .line 18809029
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/e;->y:Landroid/widget/Button;

    .line 18809030
    .line 18809031
    new-instance v2, Lcom/kwai/tokenshare/presenter/e$b;

    .line 18809032
    .line 18809033
    invoke-direct {v2, p0}, Lcom/kwai/tokenshare/presenter/e$b;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 18809034
    .line 18809035
    .line 18809036
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809037
    .line 18809038
    .line 18809039
    new-instance v1, Loob/d;

    .line 18809040
    .line 18809041
    invoke-direct {v1, p0}, Loob/d;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 18809042
    .line 18809043
    .line 18809044
    invoke-static {p1, v1, v0}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18809045
    .line 18809046
    .line 18809047
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/e;->C:Landroid/widget/TextView;

    .line 18809048
    .line 18809049
    new-instance v0, Lcom/kwai/tokenshare/presenter/e$c;

    .line 18809050
    .line 18809051
    invoke-direct {v0, p0}, Lcom/kwai/tokenshare/presenter/e$c;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 18809052
    .line 18809053
    .line 18809054
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809055
    .line 18809056
    .line 18809057
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/e;->K:Landroid/widget/LinearLayout;

    .line 18809058
    .line 18809059
    new-instance v0, Lcom/kwai/tokenshare/presenter/e$d;

    .line 18809060
    .line 18809061
    invoke-direct {v0, p0}, Lcom/kwai/tokenshare/presenter/e$d;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 18809062
    .line 18809063
    .line 18809064
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809065
    .line 18809066
    .line 18809067
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/e;->B:Landroid/widget/TextView;

    .line 18809068
    .line 18809069
    new-instance v0, Lcom/kwai/tokenshare/presenter/e$e;

    .line 18809070
    .line 18809071
    invoke-direct {v0, p0}, Lcom/kwai/tokenshare/presenter/e$e;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 18809072
    .line 18809073
    .line 18809074
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809075
    .line 18809076
    .line 18809077
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/e;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18809078
    .line 18809079
    new-instance v0, Lcom/kwai/tokenshare/presenter/e$f;

    .line 18809080
    .line 18809081
    invoke-direct {v0, p0}, Lcom/kwai/tokenshare/presenter/e$f;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 18809082
    .line 18809083
    .line 18809084
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809085
    .line 18809086
    .line 18809087
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/e;->x:Landroid/widget/TextView;

    .line 18809088
    .line 18809089
    new-instance v0, Lcom/kwai/tokenshare/presenter/e$g;

    .line 18809090
    .line 18809091
    invoke-direct {v0, p0}, Lcom/kwai/tokenshare/presenter/e$g;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 18809092
    .line 18809093
    .line 18809094
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809095
    .line 18809096
    .line 18809097
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/e;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->v:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 720910
    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const-class v2, Lnob/c;

    .line 720920
    .line 720921
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    check-cast v0, Lnob/c;

    .line 720926
    .line 720927
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 720928
    .line 720929
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/e;->Je()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720930
    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :catch_0
    move-exception v0

    .line 720934
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const/4 v1, 0x1

    .line 720939
    new-array v1, v1, [Ljava/lang/String;

    .line 720940
    .line 720941
    const/4 v2, 0x0

    .line 720942
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/e;->t:Ljava/lang/String;

    .line 720943
    .line 720944
    aput-object v3, v1, v2

    .line 720945
    .line 720946
    invoke-static {v0, v1}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/e;->w:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 720952
    .line 720953
    .line 720954
    :cond_1
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720955
    .line 720956
    const-class v1, Ld6f/p;

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    new-instance v2, Loob/i;

    .line 720963
    .line 720964
    invoke-direct {v2, p0}, Loob/i;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 720972
    .line 720973
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    new-instance v3, Loob/h;

    .line 720978
    .line 720979
    invoke-direct {v3, p0}, Loob/h;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720987
    .line 720988
    .line 720989
    const-class v1, Ld6f/s;

    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    new-instance v3, Loob/j;

    .line 720996
    .line 720997
    invoke-direct {v3, p0}, Loob/j;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    new-instance v3, Loob/g;

    .line 721009
    .line 721010
    invoke-direct {v3, p0}, Loob/g;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721018
    .line 721019
    .line 721020
    const-class v1, Lp6f/x;

    .line 721021
    .line 721022
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    new-instance v1, Loob/f;

    .line 721031
    .line 721032
    invoke-direct {v1, p0}, Loob/f;-><init>(Lcom/kwai/tokenshare/presenter/e;)V

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721040
    .line 721041
    .line 721042
    return-void
.end method
