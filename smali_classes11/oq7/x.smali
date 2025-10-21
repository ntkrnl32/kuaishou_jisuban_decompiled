.class public Loq7/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public B:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/LinearLayout;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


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
    const-class v0, Loq7/x;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18
    .line 19
    iput-object v0, p0, Loq7/x;->A:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20
    .line 21
    const-class v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 28
    .line 29
    iput-object v0, p0, Loq7/x;->B:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 30
    .line 31
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loq7/x;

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
    const v0, 0x7f09202b

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Loq7/x;->v:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091dc0

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Loq7/x;->y:Landroid/widget/LinearLayout;

    .line 16908320
    .line 16908321
    const v0, 0x7f09104b

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908329
    .line 16908330
    iput-object v0, p0, Loq7/x;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908331
    .line 16908332
    const v0, 0x7f090e88

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908340
    .line 16908341
    iput-object v0, p0, Loq7/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908342
    .line 16908343
    const v0, 0x7f09200d

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    check-cast v0, Landroid/widget/TextView;

    .line 16908351
    .line 16908352
    iput-object v0, p0, Loq7/x;->u:Landroid/widget/TextView;

    .line 16908353
    .line 16908354
    const v0, 0x7f0915e6

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908362
    .line 16908363
    iput-object v0, p0, Loq7/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908364
    .line 16908365
    const v0, 0x7f091dc7

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    check-cast p1, Landroid/widget/TextView;

    .line 16908373
    .line 16908374
    iput-object p1, p0, Loq7/x;->x:Landroid/widget/TextView;

    .line 16908375
    .line 16908376
    return-void
.end method

.method public xe()V
    .locals 15

    .line 196608
    const-class v0, Loq7/x;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v1, p0, Loq7/x;->A:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 196620
    .line 196621
    iget-object v2, p0, Loq7/x;->B:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 196622
    .line 196623
    const-string v3, "4"

    .line 196624
    .line 196625
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196626
    .line 196627
    .line 196628
    move-result v3

    .line 196629
    const/4 v4, 0x6

    .line 196630
    const/16 v5, 0x8

    .line 196631
    .line 196632
    const/4 v6, 0x0

    .line 196633
    if-eqz v3, :cond_1

    .line 196634
    .line 196635
    goto/16 :goto_4

    .line 196636
    .line 196637
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 196638
    .line 196639
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196640
    .line 196641
    .line 196642
    move-result v1

    .line 196643
    if-nez v1, :cond_2

    .line 196644
    .line 196645
    iget-object v1, p0, Loq7/x;->u:Landroid/widget/TextView;

    .line 196646
    .line 196647
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196648
    .line 196649
    .line 196650
    iget-object v1, p0, Loq7/x;->u:Landroid/widget/TextView;

    .line 196651
    .line 196652
    iget-object v3, p0, Loq7/x;->A:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 196653
    .line 196654
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 196655
    .line 196656
    invoke-static {v3, v5}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v3

    .line 196660
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196661
    .line 196662
    .line 196663
    goto :goto_0

    .line 196664
    :cond_2
    iget-object v1, p0, Loq7/x;->u:Landroid/widget/TextView;

    .line 196665
    .line 196666
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196667
    .line 196668
    .line 196669
    :goto_0
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mSubCaption:Ljava/lang/String;

    .line 196670
    .line 196671
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    if-nez v1, :cond_3

    .line 196676
    .line 196677
    iget-object v1, p0, Loq7/x;->v:Landroid/widget/TextView;

    .line 196678
    .line 196679
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196680
    .line 196681
    .line 196682
    iget-object v1, p0, Loq7/x;->v:Landroid/widget/TextView;

    .line 196683
    .line 196684
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mSubCaption:Ljava/lang/String;

    .line 196685
    .line 196686
    const/16 v3, 0xc

    .line 196687
    .line 196688
    invoke-static {v2, v3}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v2

    .line 196692
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196693
    .line 196694
    .line 196695
    goto :goto_1

    .line 196696
    :cond_3
    iget-object v1, p0, Loq7/x;->v:Landroid/widget/TextView;

    .line 196697
    .line 196698
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196699
    .line 196700
    .line 196701
    :goto_1
    const-string v1, "7"

    .line 196702
    .line 196703
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196704
    .line 196705
    .line 196706
    move-result v1

    .line 196707
    if-eqz v1, :cond_4

    .line 196708
    .line 196709
    goto :goto_2

    .line 196710
    :cond_4
    iget-object v1, p0, Loq7/x;->y:Landroid/widget/LinearLayout;

    .line 196711
    .line 196712
    if-eqz v1, :cond_6

    .line 196713
    .line 196714
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196715
    .line 196716
    .line 196717
    move-result-object v1

    .line 196718
    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 196719
    .line 196720
    if-nez v1, :cond_5

    .line 196721
    .line 196722
    goto :goto_2

    .line 196723
    :cond_5
    iget-object v1, p0, Loq7/x;->y:Landroid/widget/LinearLayout;

    .line 196724
    .line 196725
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196726
    .line 196727
    .line 196728
    move-result-object v1

    .line 196729
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 196730
    .line 196731
    const v2, 0x7f0915e6

    .line 196732
    .line 196733
    .line 196734
    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 196735
    .line 196736
    .line 196737
    const/16 v2, 0x9

    .line 196738
    .line 196739
    invoke-virtual {v1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 196740
    .line 196741
    .line 196742
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 196743
    .line 196744
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 196745
    .line 196746
    iget-object v1, p0, Loq7/x;->y:Landroid/widget/LinearLayout;

    .line 196747
    .line 196748
    const/16 v2, 0x11

    .line 196749
    .line 196750
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 196751
    .line 196752
    .line 196753
    iget-object v1, p0, Loq7/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196754
    .line 196755
    if-eqz v1, :cond_6

    .line 196756
    .line 196757
    const v2, 0x7f05208e

    .line 196758
    .line 196759
    .line 196760
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayColor(I)V

    .line 196761
    .line 196762
    .line 196763
    :cond_6
    :goto_2
    const-string v1, "5"

    .line 196764
    .line 196765
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196766
    .line 196767
    .line 196768
    move-result v1

    .line 196769
    if-eqz v1, :cond_7

    .line 196770
    .line 196771
    goto :goto_3

    .line 196772
    :cond_7
    iget-object v1, p0, Loq7/x;->u:Landroid/widget/TextView;

    .line 196773
    .line 196774
    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 196775
    .line 196776
    .line 196777
    iget-object v1, p0, Loq7/x;->u:Landroid/widget/TextView;

    .line 196778
    .line 196779
    const/high16 v2, 0x41800000    # 16.0f

    .line 196780
    .line 196781
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 196782
    .line 196783
    .line 196784
    iget-object v1, p0, Loq7/x;->u:Landroid/widget/TextView;

    .line 196785
    .line 196786
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196787
    .line 196788
    .line 196789
    move-result-object v1

    .line 196790
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196791
    .line 196792
    const/high16 v2, 0x41000000    # 8.0f

    .line 196793
    .line 196794
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 196795
    .line 196796
    .line 196797
    move-result v2

    .line 196798
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 196799
    .line 196800
    iget-object v1, p0, Loq7/x;->v:Landroid/widget/TextView;

    .line 196801
    .line 196802
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196803
    .line 196804
    .line 196805
    move-result-object v1

    .line 196806
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196807
    .line 196808
    const/high16 v2, 0x40c00000    # 6.0f

    .line 196809
    .line 196810
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 196811
    .line 196812
    .line 196813
    move-result v2

    .line 196814
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 196815
    .line 196816
    iget-object v1, p0, Loq7/x;->v:Landroid/widget/TextView;

    .line 196817
    .line 196818
    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 196819
    .line 196820
    .line 196821
    :goto_3
    const-string v1, "6"

    .line 196822
    .line 196823
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196824
    .line 196825
    .line 196826
    move-result v1

    .line 196827
    if-eqz v1, :cond_8

    .line 196828
    .line 196829
    goto :goto_4

    .line 196830
    :cond_8
    iget-object v1, p0, Loq7/x;->x:Landroid/widget/TextView;

    .line 196831
    .line 196832
    if-nez v1, :cond_9

    .line 196833
    .line 196834
    goto :goto_4

    .line 196835
    :cond_9
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196836
    .line 196837
    .line 196838
    :goto_4
    iget-object v1, p0, Loq7/x;->B:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 196839
    .line 196840
    const-string v2, "8"

    .line 196841
    .line 196842
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196843
    .line 196844
    .line 196845
    move-result v0

    .line 196846
    if-eqz v0, :cond_a

    .line 196847
    .line 196848
    goto/16 :goto_7

    .line 196849
    .line 196850
    :cond_a
    iget-object v0, p0, Loq7/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196851
    .line 196852
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196853
    .line 196854
    .line 196855
    iget-object v0, p0, Loq7/x;->B:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 196856
    .line 196857
    iget v0, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 196858
    .line 196859
    const-string v2, "gemini_special_card_bind_image"

    .line 196860
    .line 196861
    const-string v3, ":ks-components:feed-stagger-card"

    .line 196862
    .line 196863
    const/4 v7, 0x1

    .line 196864
    const/4 v8, 0x0

    .line 196865
    if-ne v0, v4, :cond_b

    .line 196866
    .line 196867
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 196868
    .line 196869
    if-eqz v0, :cond_12

    .line 196870
    .line 196871
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196872
    .line 196873
    .line 196874
    move-result v0

    .line 196875
    if-lt v0, v7, :cond_12

    .line 196876
    .line 196877
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 196878
    .line 196879
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196880
    .line 196881
    .line 196882
    move-result-object v0

    .line 196883
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 196884
    .line 196885
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 196886
    .line 196887
    .line 196888
    move-result-object v1

    .line 196889
    iget-object v4, p0, Loq7/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196890
    .line 196891
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 196892
    .line 196893
    .line 196894
    move-result-object v4

    .line 196895
    check-cast v4, Ltf/a;

    .line 196896
    .line 196897
    invoke-virtual {v4, v1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 196898
    .line 196899
    .line 196900
    iget-object v1, p0, Loq7/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196901
    .line 196902
    new-instance v4, Lx5k/b;

    .line 196903
    .line 196904
    invoke-direct {v4}, Lx5k/b;-><init>()V

    .line 196905
    .line 196906
    .line 196907
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 196908
    .line 196909
    .line 196910
    move-result-object v6

    .line 196911
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 196912
    .line 196913
    .line 196914
    move-result-object v6

    .line 196915
    const v7, 0x7f051b36

    .line 196916
    .line 196917
    .line 196918
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 196919
    .line 196920
    .line 196921
    move-result v6

    .line 196922
    invoke-virtual {v4, v6}, Lx5k/b;->x(I)Lx5k/b;

    .line 196923
    .line 196924
    .line 196925
    const/high16 v6, 0x40000000    # 2.0f

    .line 196926
    .line 196927
    invoke-virtual {v4, v6}, Lx5k/b;->z(F)Lx5k/b;

    .line 196928
    .line 196929
    .line 196930
    sget-object v6, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Oval:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 196931
    .line 196932
    invoke-virtual {v4, v6}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 196933
    .line 196934
    .line 196935
    invoke-virtual {v4}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 196936
    .line 196937
    .line 196938
    move-result-object v4

    .line 196939
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196940
    .line 196941
    .line 196942
    iget-object v1, p0, Loq7/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196943
    .line 196944
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 196945
    .line 196946
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 196947
    .line 196948
    .line 196949
    move-result-object v6

    .line 196950
    invoke-virtual {v6, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 196951
    .line 196952
    .line 196953
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 196954
    .line 196955
    invoke-static {v3, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 196956
    .line 196957
    .line 196958
    move-result-object v2

    .line 196959
    invoke-virtual {v6, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 196960
    .line 196961
    .line 196962
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 196963
    .line 196964
    .line 196965
    move-result-object v2

    .line 196966
    invoke-static {v1, v0, v4, v8, v2}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 196967
    .line 196968
    .line 196969
    goto/16 :goto_6

    .line 196970
    .line 196971
    :cond_b
    iget-object v0, p0, Loq7/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196972
    .line 196973
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 196974
    .line 196975
    .line 196976
    move-result-object v0

    .line 196977
    check-cast v0, Ltf/a;

    .line 196978
    .line 196979
    invoke-virtual {v0, v8}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 196980
    .line 196981
    .line 196982
    iget-object v0, p0, Loq7/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196983
    .line 196984
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196985
    .line 196986
    .line 196987
    iget-object v9, p0, Loq7/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 196988
    .line 196989
    iget v0, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 196990
    .line 196991
    const v1, 0x7f07095b

    .line 196992
    .line 196993
    .line 196994
    if-eq v0, v7, :cond_11

    .line 196995
    .line 196996
    const/4 v4, 0x2

    .line 196997
    if-eq v0, v4, :cond_10

    .line 196998
    .line 196999
    const/4 v4, 0x3

    .line 197000
    if-eq v0, v4, :cond_f

    .line 197001
    .line 197002
    const/4 v4, 0x4

    .line 197003
    if-eq v0, v4, :cond_e

    .line 197004
    .line 197005
    const/4 v4, 0x7

    .line 197006
    if-eq v0, v4, :cond_d

    .line 197007
    .line 197008
    if-eq v0, v5, :cond_c

    .line 197009
    .line 197010
    goto :goto_5

    .line 197011
    :cond_c
    const v1, 0x7f070946

    .line 197012
    .line 197013
    .line 197014
    goto :goto_5

    .line 197015
    :cond_d
    const v1, 0x7f070d0a

    .line 197016
    .line 197017
    .line 197018
    goto :goto_5

    .line 197019
    :cond_e
    const v1, 0x7f070944

    .line 197020
    .line 197021
    .line 197022
    goto :goto_5

    .line 197023
    :cond_f
    const v1, 0x7f070951

    .line 197024
    .line 197025
    .line 197026
    goto :goto_5

    .line 197027
    :cond_10
    const v1, 0x7f070d0b

    .line 197028
    .line 197029
    .line 197030
    goto :goto_5

    .line 197031
    :cond_11
    const v1, 0x7f07095a

    .line 197032
    .line 197033
    .line 197034
    :goto_5
    invoke-static {v1}, Lt5k/b;->c(I)Landroid/net/Uri;

    .line 197035
    .line 197036
    .line 197037
    move-result-object v10

    .line 197038
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 197039
    .line 197040
    .line 197041
    move-result-object v0

    .line 197042
    const v1, 0x7f060062

    .line 197043
    .line 197044
    .line 197045
    int-to-float v1, v1

    .line 197046
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 197047
    .line 197048
    .line 197049
    move-result v11

    .line 197050
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 197051
    .line 197052
    .line 197053
    move-result-object v0

    .line 197054
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 197055
    .line 197056
    .line 197057
    move-result v12

    .line 197058
    const/4 v13, 0x0

    .line 197059
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 197060
    .line 197061
    .line 197062
    move-result-object v0

    .line 197063
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 197064
    .line 197065
    .line 197066
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 197067
    .line 197068
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 197069
    .line 197070
    .line 197071
    move-result-object v1

    .line 197072
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 197073
    .line 197074
    .line 197075
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 197076
    .line 197077
    .line 197078
    move-result-object v14

    .line 197079
    invoke-virtual/range {v9 .. v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 197080
    .line 197081
    .line 197082
    :cond_12
    :goto_6
    iget-object v0, p0, Loq7/x;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 197083
    .line 197084
    if-eqz v0, :cond_13

    .line 197085
    .line 197086
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197087
    .line 197088
    .line 197089
    :cond_13
    :goto_7
    return-void
.end method
