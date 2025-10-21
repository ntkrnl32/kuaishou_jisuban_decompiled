.class public Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;
.super Lcom/kwai/library/widget/popup/common/Popup;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Lfpc/d;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/ImageView;

.field public C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public final p:Landroid/app/Activity;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/ImageView;

.field public w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup$b;Landroid/app/Activity;)V
    .locals 2

    .line 35979264
    const-string v0, "builder"

    .line 35979265
    .line 35979266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979267
    .line 35979268
    .line 35979269
    const-string v0, "mActivity"

    .line 35979270
    .line 35979271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979272
    .line 35979273
    .line 35979274
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 35979275
    .line 35979276
    .line 35979277
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->p:Landroid/app/Activity;

    .line 35979278
    .line 35979279
    const/4 p2, 0x0

    .line 35979280
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979281
    .line 35979282
    .line 35979283
    const/4 p2, 0x1

    .line 35979284
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979285
    .line 35979286
    .line 35979287
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979288
    .line 35979289
    .line 35979290
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979291
    .line 35979292
    .line 35979293
    new-instance p2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$a;

    .line 35979294
    .line 35979295
    invoke-direct {p2, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$a;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;)V

    .line 35979296
    .line 35979297
    .line 35979298
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979299
    .line 35979300
    .line 35979301
    new-instance p2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$b;

    .line 35979302
    .line 35979303
    invoke-direct {p2, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$b;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;)V

    .line 35979304
    .line 35979305
    .line 35979306
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979307
    .line 35979308
    .line 35979309
    const-class p2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;

    .line 35979310
    .line 35979311
    const-string v0, "1"

    .line 35979312
    .line 35979313
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979314
    .line 35979315
    .line 35979316
    move-result-object p2

    .line 35979317
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35979318
    .line 35979319
    if-eq p2, v0, :cond_0

    .line 35979320
    .line 35979321
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 35979322
    .line 35979323
    goto :goto_0

    .line 35979324
    :cond_0
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 35979325
    .line 35979326
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 35979327
    .line 35979328
    .line 35979329
    move-result-object v0

    .line 35979330
    const v1, 0x7f05030a

    .line 35979331
    .line 35979332
    .line 35979333
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 35979334
    .line 35979335
    .line 35979336
    move-result v0

    .line 35979337
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35979338
    .line 35979339
    .line 35979340
    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979341
    .line 35979342
    .line 35979343
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 35979344
    .line 35979345
    if-nez v0, :cond_1

    .line 35979346
    .line 35979347
    goto :goto_1

    .line 35979348
    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35979349
    .line 35979350
    .line 35979351
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 35979352
    .line 35979353
    .line 35979354
    move-result-object p2

    .line 35979355
    invoke-static {p2}, Lcom/kwai/library/widget/popup/common/e;->r(Landroid/app/Activity;)I

    .line 35979356
    .line 35979357
    .line 35979358
    move-result p2

    .line 35979359
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->I(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979360
    .line 35979361
    .line 35979362
    return-void
.end method


# virtual methods
.method public Y(Landroid/os/Bundle;)V
    .locals 8

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->q:Landroid/view/ViewGroup;

    .line 19267596
    .line 19267597
    if-eqz v1, :cond_1

    .line 19267598
    .line 19267599
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->doBindView(Landroid/view/View;)V

    .line 19267600
    .line 19267601
    .line 19267602
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->q:Landroid/view/ViewGroup;

    .line 19267603
    .line 19267604
    const-string v2, "5"

    .line 19267605
    .line 19267606
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267607
    .line 19267608
    .line 19267609
    move-result p1

    .line 19267610
    if-eqz p1, :cond_2

    .line 19267611
    .line 19267612
    goto/16 :goto_d

    .line 19267613
    .line 19267614
    :cond_2
    const-string p1, "9"

    .line 19267615
    .line 19267616
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267617
    .line 19267618
    .line 19267619
    move-result p1

    .line 19267620
    const/4 v1, 0x0

    .line 19267621
    if-eqz p1, :cond_3

    .line 19267622
    .line 19267623
    goto/16 :goto_6

    .line 19267624
    .line 19267625
    :cond_3
    invoke-static {}, Lpwd/o0;->c()Z

    .line 19267626
    .line 19267627
    .line 19267628
    move-result p1

    .line 19267629
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267630
    .line 19267631
    if-nez v2, :cond_4

    .line 19267632
    .line 19267633
    const-string v2, "mEnergyLottieView"

    .line 19267634
    .line 19267635
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267636
    .line 19267637
    .line 19267638
    move-object v3, v1

    .line 19267639
    goto :goto_0

    .line 19267640
    :cond_4
    move-object v3, v2

    .line 19267641
    :goto_0
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->v:Landroid/widget/ImageView;

    .line 19267642
    .line 19267643
    if-nez v2, :cond_5

    .line 19267644
    .line 19267645
    const-string v2, "mEnergyImageView"

    .line 19267646
    .line 19267647
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267648
    .line 19267649
    .line 19267650
    move-object v4, v1

    .line 19267651
    goto :goto_1

    .line 19267652
    :cond_5
    move-object v4, v2

    .line 19267653
    :goto_1
    const v5, 0x7f0721ed

    .line 19267654
    .line 19267655
    .line 19267656
    const v6, 0x7f115731

    .line 19267657
    .line 19267658
    .line 19267659
    move-object v2, p0

    .line 19267660
    move v7, p1

    .line 19267661
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->j0(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/ImageView;IIZ)V

    .line 19267662
    .line 19267663
    .line 19267664
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267665
    .line 19267666
    if-nez v2, :cond_6

    .line 19267667
    .line 19267668
    const-string v2, "mGetLottieView"

    .line 19267669
    .line 19267670
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267671
    .line 19267672
    .line 19267673
    move-object v3, v1

    .line 19267674
    goto :goto_2

    .line 19267675
    :cond_6
    move-object v3, v2

    .line 19267676
    :goto_2
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->y:Landroid/widget/ImageView;

    .line 19267677
    .line 19267678
    if-nez v2, :cond_7

    .line 19267679
    .line 19267680
    const-string v2, "mGetImageView"

    .line 19267681
    .line 19267682
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267683
    .line 19267684
    .line 19267685
    move-object v4, v1

    .line 19267686
    goto :goto_3

    .line 19267687
    :cond_7
    move-object v4, v2

    .line 19267688
    :goto_3
    const v5, 0x7f0721ee

    .line 19267689
    .line 19267690
    .line 19267691
    const v6, 0x7f115734

    .line 19267692
    .line 19267693
    .line 19267694
    move-object v2, p0

    .line 19267695
    move v7, p1

    .line 19267696
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->j0(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/ImageView;IIZ)V

    .line 19267697
    .line 19267698
    .line 19267699
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267700
    .line 19267701
    if-nez v2, :cond_8

    .line 19267702
    .line 19267703
    const-string v2, "mFunLottieView"

    .line 19267704
    .line 19267705
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267706
    .line 19267707
    .line 19267708
    move-object v3, v1

    .line 19267709
    goto :goto_4

    .line 19267710
    :cond_8
    move-object v3, v2

    .line 19267711
    :goto_4
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->B:Landroid/widget/ImageView;

    .line 19267712
    .line 19267713
    if-nez v2, :cond_9

    .line 19267714
    .line 19267715
    const-string v2, "mFunImageView"

    .line 19267716
    .line 19267717
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267718
    .line 19267719
    .line 19267720
    move-object v4, v1

    .line 19267721
    goto :goto_5

    .line 19267722
    :cond_9
    move-object v4, v2

    .line 19267723
    :goto_5
    const v5, 0x7f0721ec

    .line 19267724
    .line 19267725
    .line 19267726
    const v6, 0x7f11572e

    .line 19267727
    .line 19267728
    .line 19267729
    move-object v2, p0

    .line 19267730
    move v7, p1

    .line 19267731
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->j0(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/ImageView;IIZ)V

    .line 19267732
    .line 19267733
    .line 19267734
    :goto_6
    const-string p1, "6"

    .line 19267735
    .line 19267736
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267737
    .line 19267738
    .line 19267739
    move-result p1

    .line 19267740
    if-eqz p1, :cond_a

    .line 19267741
    .line 19267742
    goto :goto_8

    .line 19267743
    :cond_a
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->p:Landroid/app/Activity;

    .line 19267744
    .line 19267745
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 19267746
    .line 19267747
    .line 19267748
    move-result p1

    .line 19267749
    const v2, 0x43bb8000    # 375.0f

    .line 19267750
    .line 19267751
    .line 19267752
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19267753
    .line 19267754
    .line 19267755
    move-result v2

    .line 19267756
    if-gt p1, v2, :cond_b

    .line 19267757
    .line 19267758
    const/high16 p1, 0x41400000    # 12.0f

    .line 19267759
    .line 19267760
    goto :goto_7

    .line 19267761
    :cond_b
    const/high16 p1, 0x41500000    # 13.0f

    .line 19267762
    .line 19267763
    :goto_7
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->x:Landroid/widget/TextView;

    .line 19267764
    .line 19267765
    if-nez v2, :cond_c

    .line 19267766
    .line 19267767
    const-string v2, "mEnergySubTextView"

    .line 19267768
    .line 19267769
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267770
    .line 19267771
    .line 19267772
    move-object v2, v1

    .line 19267773
    :cond_c
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19267774
    .line 19267775
    .line 19267776
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->A:Landroid/widget/TextView;

    .line 19267777
    .line 19267778
    if-nez v2, :cond_d

    .line 19267779
    .line 19267780
    const-string v2, "mGetSubTextView"

    .line 19267781
    .line 19267782
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267783
    .line 19267784
    .line 19267785
    move-object v2, v1

    .line 19267786
    :cond_d
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19267787
    .line 19267788
    .line 19267789
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->E:Landroid/widget/TextView;

    .line 19267790
    .line 19267791
    if-nez v2, :cond_e

    .line 19267792
    .line 19267793
    const-string v2, "mFunSubTextView"

    .line 19267794
    .line 19267795
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267796
    .line 19267797
    .line 19267798
    move-object v2, v1

    .line 19267799
    :cond_e
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19267800
    .line 19267801
    .line 19267802
    :goto_8
    const-string p1, "7"

    .line 19267803
    .line 19267804
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267805
    .line 19267806
    .line 19267807
    move-result p1

    .line 19267808
    if-eqz p1, :cond_f

    .line 19267809
    .line 19267810
    goto :goto_b

    .line 19267811
    :cond_f
    invoke-static {}, Lvwd/f2;->M()J

    .line 19267812
    .line 19267813
    .line 19267814
    move-result-wide v2

    .line 19267815
    const-wide/16 v4, 0x0

    .line 19267816
    .line 19267817
    const-string p1, "mFunTextView"

    .line 19267818
    .line 19267819
    cmp-long v0, v2, v4

    .line 19267820
    .line 19267821
    if-nez v0, :cond_12

    .line 19267822
    .line 19267823
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->D:Landroid/widget/TextView;

    .line 19267824
    .line 19267825
    if-nez v0, :cond_10

    .line 19267826
    .line 19267827
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267828
    .line 19267829
    .line 19267830
    move-object v0, v1

    .line 19267831
    :cond_10
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 19267832
    .line 19267833
    .line 19267834
    move-result-object p1

    .line 19267835
    if-eqz p1, :cond_11

    .line 19267836
    .line 19267837
    const v2, 0x7f1153c4

    .line 19267838
    .line 19267839
    .line 19267840
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 19267841
    .line 19267842
    .line 19267843
    move-result-object p1

    .line 19267844
    goto :goto_9

    .line 19267845
    :cond_11
    move-object p1, v1

    .line 19267846
    :goto_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19267847
    .line 19267848
    .line 19267849
    goto :goto_b

    .line 19267850
    :cond_12
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->D:Landroid/widget/TextView;

    .line 19267851
    .line 19267852
    if-nez v0, :cond_13

    .line 19267853
    .line 19267854
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267855
    .line 19267856
    .line 19267857
    move-object v0, v1

    .line 19267858
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 19267859
    .line 19267860
    .line 19267861
    move-result-object p1

    .line 19267862
    if-eqz p1, :cond_14

    .line 19267863
    .line 19267864
    const v2, 0x7f1155e7

    .line 19267865
    .line 19267866
    .line 19267867
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 19267868
    .line 19267869
    .line 19267870
    move-result-object p1

    .line 19267871
    goto :goto_a

    .line 19267872
    :cond_14
    move-object p1, v1

    .line 19267873
    :goto_a
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19267874
    .line 19267875
    .line 19267876
    :goto_b
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->u:Landroid/view/View;

    .line 19267877
    .line 19267878
    if-nez p1, :cond_15

    .line 19267879
    .line 19267880
    const-string p1, "mContentContainer"

    .line 19267881
    .line 19267882
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267883
    .line 19267884
    .line 19267885
    move-object p1, v1

    .line 19267886
    :cond_15
    sget-object v0, Lox7/m;->b:Lox7/m;

    .line 19267887
    .line 19267888
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19267889
    .line 19267890
    .line 19267891
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->r:Landroid/view/View;

    .line 19267892
    .line 19267893
    if-nez p1, :cond_16

    .line 19267894
    .line 19267895
    const-string p1, "mClose"

    .line 19267896
    .line 19267897
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267898
    .line 19267899
    .line 19267900
    move-object p1, v1

    .line 19267901
    :cond_16
    new-instance v0, Lox7/n;

    .line 19267902
    .line 19267903
    invoke-direct {v0, p0}, Lox7/n;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;)V

    .line 19267904
    .line 19267905
    .line 19267906
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19267907
    .line 19267908
    .line 19267909
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->F:Landroid/view/View;

    .line 19267910
    .line 19267911
    if-nez p1, :cond_17

    .line 19267912
    .line 19267913
    const-string p1, "mIKnowButton"

    .line 19267914
    .line 19267915
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267916
    .line 19267917
    .line 19267918
    goto :goto_c

    .line 19267919
    :cond_17
    move-object v1, p1

    .line 19267920
    :goto_c
    new-instance p1, Lox7/o;

    .line 19267921
    .line 19267922
    invoke-direct {p1, p0}, Lox7/o;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;)V

    .line 19267923
    .line 19267924
    .line 19267925
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19267926
    .line 19267927
    .line 19267928
    :goto_d
    return-void
.end method

.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;

    .line 19267585
    .line 19267586
    const-string v1, "4"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "rootView"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    const v0, 0x7f09060d

    .line 19267601
    .line 19267602
    .line 19267603
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267604
    .line 19267605
    .line 19267606
    move-result-object v0

    .line 19267607
    const-string v1, "bindWidget(rootView, R.id.close)"

    .line 19267608
    .line 19267609
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267610
    .line 19267611
    .line 19267612
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->r:Landroid/view/View;

    .line 19267613
    .line 19267614
    const v0, 0x7f091e6d

    .line 19267615
    .line 19267616
    .line 19267617
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267618
    .line 19267619
    .line 19267620
    move-result-object v0

    .line 19267621
    const-string v1, "bindWidget(rootView, R.id.title)"

    .line 19267622
    .line 19267623
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267624
    .line 19267625
    .line 19267626
    check-cast v0, Landroid/widget/TextView;

    .line 19267627
    .line 19267628
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->t:Landroid/widget/TextView;

    .line 19267629
    .line 19267630
    const v0, 0x7f091e5f

    .line 19267631
    .line 19267632
    .line 19267633
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267634
    .line 19267635
    .line 19267636
    move-result-object v0

    .line 19267637
    const-string v1, "bindWidget(rootView, R.id.tips)"

    .line 19267638
    .line 19267639
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267640
    .line 19267641
    .line 19267642
    check-cast v0, Landroid/widget/TextView;

    .line 19267643
    .line 19267644
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->s:Landroid/widget/TextView;

    .line 19267645
    .line 19267646
    const v0, 0x7f090033

    .line 19267647
    .line 19267648
    .line 19267649
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v0

    .line 19267653
    const-string v1, "bindWidget(rootView, R.id.content_container)"

    .line 19267654
    .line 19267655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267656
    .line 19267657
    .line 19267658
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->u:Landroid/view/View;

    .line 19267659
    .line 19267660
    const v0, 0x7f092963

    .line 19267661
    .line 19267662
    .line 19267663
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object v0

    .line 19267667
    const-string v1, "bindWidget(rootView, R.i\u2026v_panel_statement_energy)"

    .line 19267668
    .line 19267669
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267670
    .line 19267671
    .line 19267672
    check-cast v0, Landroid/widget/ImageView;

    .line 19267673
    .line 19267674
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->v:Landroid/widget/ImageView;

    .line 19267675
    .line 19267676
    const v0, 0x7f092c97

    .line 19267677
    .line 19267678
    .line 19267679
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267680
    .line 19267681
    .line 19267682
    move-result-object v0

    .line 19267683
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267684
    .line 19267685
    .line 19267686
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267687
    .line 19267688
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267689
    .line 19267690
    const v0, 0x7f092ca5

    .line 19267691
    .line 19267692
    .line 19267693
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267694
    .line 19267695
    .line 19267696
    move-result-object v0

    .line 19267697
    const-string v1, "bindWidget(rootView, R.id.tv_declare_positive_sub)"

    .line 19267698
    .line 19267699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267700
    .line 19267701
    .line 19267702
    check-cast v0, Landroid/widget/TextView;

    .line 19267703
    .line 19267704
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->x:Landroid/widget/TextView;

    .line 19267705
    .line 19267706
    const v0, 0x7f092965

    .line 19267707
    .line 19267708
    .line 19267709
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object v0

    .line 19267713
    const-string v1, "bindWidget(rootView, R.id.iv_panel_statement_get)"

    .line 19267714
    .line 19267715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267716
    .line 19267717
    .line 19267718
    check-cast v0, Landroid/widget/ImageView;

    .line 19267719
    .line 19267720
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->y:Landroid/widget/ImageView;

    .line 19267721
    .line 19267722
    const v0, 0x7f092c99

    .line 19267723
    .line 19267724
    .line 19267725
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object v0

    .line 19267729
    const-string v1, "bindWidget(rootView, R.id.lv_panel_statement_get)"

    .line 19267730
    .line 19267731
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267732
    .line 19267733
    .line 19267734
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267735
    .line 19267736
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->z:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267737
    .line 19267738
    const v0, 0x7f092ca4

    .line 19267739
    .line 19267740
    .line 19267741
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267742
    .line 19267743
    .line 19267744
    move-result-object v0

    .line 19267745
    const-string v1, "bindWidget(rootView, R.id.tv_declare_get_sub)"

    .line 19267746
    .line 19267747
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267748
    .line 19267749
    .line 19267750
    check-cast v0, Landroid/widget/TextView;

    .line 19267751
    .line 19267752
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->A:Landroid/widget/TextView;

    .line 19267753
    .line 19267754
    const v0, 0x7f092964

    .line 19267755
    .line 19267756
    .line 19267757
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v0

    .line 19267761
    const-string v1, "bindWidget(rootView, R.id.iv_panel_statement_fun)"

    .line 19267762
    .line 19267763
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267764
    .line 19267765
    .line 19267766
    check-cast v0, Landroid/widget/ImageView;

    .line 19267767
    .line 19267768
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->B:Landroid/widget/ImageView;

    .line 19267769
    .line 19267770
    const v0, 0x7f092c98

    .line 19267771
    .line 19267772
    .line 19267773
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v0

    .line 19267777
    const-string v1, "bindWidget(rootView, R.id.lv_panel_statement_fun)"

    .line 19267778
    .line 19267779
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267780
    .line 19267781
    .line 19267782
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267783
    .line 19267784
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267785
    .line 19267786
    const v0, 0x7f092981

    .line 19267787
    .line 19267788
    .line 19267789
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267790
    .line 19267791
    .line 19267792
    move-result-object v0

    .line 19267793
    const-string v1, "bindWidget(rootView, R.id.tv_declare_fun)"

    .line 19267794
    .line 19267795
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267796
    .line 19267797
    .line 19267798
    check-cast v0, Landroid/widget/TextView;

    .line 19267799
    .line 19267800
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->D:Landroid/widget/TextView;

    .line 19267801
    .line 19267802
    const v0, 0x7f092ca3

    .line 19267803
    .line 19267804
    .line 19267805
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267806
    .line 19267807
    .line 19267808
    move-result-object v0

    .line 19267809
    const-string v1, "bindWidget(rootView, R.id.tv_declare_fun_sub)"

    .line 19267810
    .line 19267811
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267812
    .line 19267813
    .line 19267814
    check-cast v0, Landroid/widget/TextView;

    .line 19267815
    .line 19267816
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->E:Landroid/widget/TextView;

    .line 19267817
    .line 19267818
    const v0, 0x7f092c89

    .line 19267819
    .line 19267820
    .line 19267821
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267822
    .line 19267823
    .line 19267824
    move-result-object p1

    .line 19267825
    const-string v0, "bindWidget(rootView, R.id.i_know_button)"

    .line 19267826
    .line 19267827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267828
    .line 19267829
    .line 19267830
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->F:Landroid/view/View;

    .line 19267831
    .line 19267832
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v5, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;

    .line 68747265
    .line 68747266
    const-string v6, "2"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p4

    .line 68747277
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq p4, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast p4, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object p4

    .line 68747284
    :cond_0
    const-string p4, "popup"

    .line 68747285
    .line 68747286
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string p1, "inflater"

    .line 68747290
    .line 68747291
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string p1, "container"

    .line 68747295
    .line 68747296
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 68747300
    .line 68747301
    .line 68747302
    move-result p1

    .line 68747303
    if-nez p1, :cond_1

    .line 68747304
    .line 68747305
    invoke-static {}, Lue9/j;->e()Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result p1

    .line 68747309
    if-nez p1, :cond_2

    .line 68747310
    .line 68747311
    :cond_1
    invoke-static {p2}, Lue9/k;->y(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object p2

    .line 68747315
    const-string p1, "wrapNightModeInflaterWithWhiteComment(inflater)"

    .line 68747316
    .line 68747317
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747318
    .line 68747319
    .line 68747320
    :cond_2
    const p1, 0x7f0c0f53

    .line 68747321
    .line 68747322
    .line 68747323
    const/4 p4, 0x0

    .line 68747324
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object p1

    .line 68747328
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->q:Landroid/view/ViewGroup;

    .line 68747329
    .line 68747330
    const-string p2, "rootView"

    .line 68747331
    .line 68747332
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747333
    .line 68747334
    .line 68747335
    return-object p1
.end method

.method public final varargs i0(Landroid/animation/Animator$AnimatorListener;[Landroid/animation/Animator;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    array-length v1, p2

    .line 33816593
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p2

    .line 33816597
    check-cast p2, [Landroid/animation/Animator;

    .line 33816598
    .line 33816599
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33816600
    .line 33816601
    .line 33816602
    const-wide/16 v1, 0xfa

    .line 33816603
    .line 33816604
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 33816605
    .line 33816606
    .line 33816607
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 33816608
    .line 33816609
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 33816610
    .line 33816611
    invoke-direct {p2, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33816615
    .line 33816616
    .line 33816617
    if-eqz p1, :cond_1

    .line 33816618
    .line 33816619
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33816620
    .line 33816621
    .line 33816622
    :cond_1
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33816623
    .line 33816624
    .line 33816625
    return-void
.end method

.method public final j0(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/ImageView;IIZ)V
    .locals 7

    .line 85393408
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x2

    .line 85393415
    const/4 v3, 0x1

    .line 85393416
    const/4 v4, 0x0

    .line 85393417
    if-eqz v1, :cond_0

    .line 85393418
    .line 85393419
    const/4 v1, 0x5

    .line 85393420
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393421
    .line 85393422
    aput-object p1, v1, v4

    .line 85393423
    .line 85393424
    aput-object p2, v1, v3

    .line 85393425
    .line 85393426
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393427
    .line 85393428
    .line 85393429
    move-result-object v5

    .line 85393430
    aput-object v5, v1, v2

    .line 85393431
    .line 85393432
    const/4 v5, 0x3

    .line 85393433
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393434
    .line 85393435
    .line 85393436
    move-result-object v6

    .line 85393437
    aput-object v6, v1, v5

    .line 85393438
    .line 85393439
    const/4 v5, 0x4

    .line 85393440
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393441
    .line 85393442
    .line 85393443
    move-result-object v6

    .line 85393444
    aput-object v6, v1, v5

    .line 85393445
    .line 85393446
    const-string v5, "10"

    .line 85393447
    .line 85393448
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393449
    .line 85393450
    .line 85393451
    move-result v0

    .line 85393452
    if-eqz v0, :cond_0

    .line 85393453
    .line 85393454
    return-void

    .line 85393455
    :cond_0
    const/16 v0, 0x8

    .line 85393456
    .line 85393457
    if-nez p5, :cond_1

    .line 85393458
    .line 85393459
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85393460
    .line 85393461
    .line 85393462
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85393463
    .line 85393464
    .line 85393465
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85393466
    .line 85393467
    .line 85393468
    return-void

    .line 85393469
    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85393470
    .line 85393471
    .line 85393472
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85393473
    .line 85393474
    .line 85393475
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 85393476
    .line 85393477
    .line 85393478
    move-result p5

    .line 85393479
    if-nez p5, :cond_2

    .line 85393480
    .line 85393481
    invoke-static {}, Lue9/j;->e()Z

    .line 85393482
    .line 85393483
    .line 85393484
    move-result p5

    .line 85393485
    if-nez p5, :cond_3

    .line 85393486
    .line 85393487
    :cond_2
    const/4 v2, 0x1

    .line 85393488
    :cond_3
    invoke-virtual {p1, p4, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 85393489
    .line 85393490
    .line 85393491
    const/4 p4, -0x1

    .line 85393492
    invoke-virtual {p1, p4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 85393493
    .line 85393494
    .line 85393495
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 85393496
    .line 85393497
    .line 85393498
    new-instance p4, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;

    .line 85393499
    .line 85393500
    invoke-direct {p4, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/ImageView;I)V

    .line 85393501
    .line 85393502
    .line 85393503
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 85393504
    .line 85393505
    .line 85393506
    return-void
.end method
