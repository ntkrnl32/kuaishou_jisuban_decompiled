.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Liki/v;

.field public v:I

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/View;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic Me(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;ZILjava/lang/Object;)V
    .locals 7

    .line 68091904
    const-class p3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 68091905
    .line 68091906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p3

    .line 68091910
    if-eqz p3, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 68091922
    .line 68091923
    const/4 v3, 0x0

    .line 68091924
    const-string v6, "11"

    .line 68091925
    .line 68091926
    move-object v0, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result p3

    .line 68091931
    if-eqz p3, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/4 p3, 0x1

    .line 68091935
    and-int/2addr p2, p3

    .line 68091936
    if-eqz p2, :cond_1

    .line 68091937
    .line 68091938
    const/4 p1, 0x1

    .line 68091939
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Le(Z)V

    .line 68091940
    .line 68091941
    .line 68091942
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lfii/r0;->a:Lfii/r0;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lfii/r0;->s()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->z:Landroid/animation/ValueAnimator;

    .line 524305
    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->A:Landroid/animation/ValueAnimator;

    .line 524312
    .line 524313
    if-eqz v0, :cond_2

    .line 524314
    .line 524315
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_2
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v0, 0x77cfa10c

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lbq8/c;

    .line 786459
    .line 786460
    invoke-static {}, Lfii/p0;->a()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-nez v1, :cond_1

    .line 786465
    .line 786466
    invoke-interface {v0}, Lbq8/c;->tN()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-nez v0, :cond_1

    .line 786471
    .line 786472
    const/4 v0, 0x1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    :goto_0
    return v0
.end method

.method public final Ke(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    goto :goto_3

    .line 16973840
    :cond_1
    const/4 v1, 0x0

    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_2
    move-object v2, v1

    .line 16973849
    :goto_0
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973850
    .line 16973851
    if-eqz v3, :cond_3

    .line 16973852
    .line 16973853
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_3
    move-object v2, v1

    .line 16973857
    :goto_1
    if-eqz v2, :cond_5

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_4

    .line 16973860
    .line 16973861
    sget-object p1, Liki/x;->a:Liki/x;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Liki/x;->b()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const/high16 v3, 0x42f00000    # 120.0f

    .line 16973872
    .line 16973873
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_4
    sget-object p1, Liki/x;->a:Liki/x;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Liki/x;->b()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const/high16 v3, 0x42200000    # 40.0f

    .line 16973889
    .line 16973890
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    :goto_2
    add-int/2addr p1, v1

    .line 16973895
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16973896
    .line 16973897
    move-object v1, v2

    .line 16973898
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_3
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 16908300
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->v:I

    .line 16908301
    .line 16908302
    if-eqz p1, :cond_3

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->z:Landroid/animation/ValueAnimator;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->A:Landroid/animation/ValueAnimator;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->A:Landroid/animation/ValueAnimator;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_4

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 16908327
    .line 16908328
    const/16 v1, 0x8

    .line 16908329
    .line 16908330
    invoke-static {p1, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_4
    :goto_0
    return-void
.end method

.method public final Ne(Lcom/kwai/framework/model/user/User;I)V
    .locals 9

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 34930689
    .line 34930690
    const-string v1, "9"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    if-gtz p2, :cond_1

    .line 34930700
    .line 34930701
    return-void

    .line 34930702
    :cond_1
    const-string v1, "8"

    .line 34930703
    .line 34930704
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930705
    .line 34930706
    .line 34930707
    move-result v1

    .line 34930708
    const/4 v2, 0x0

    .line 34930709
    const v3, 0x7f091640

    .line 34930710
    .line 34930711
    .line 34930712
    if-eqz v1, :cond_2

    .line 34930713
    .line 34930714
    goto :goto_1

    .line 34930715
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 34930716
    .line 34930717
    if-eqz v1, :cond_3

    .line 34930718
    .line 34930719
    goto :goto_1

    .line 34930720
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->w:Landroid/view/ViewStub;

    .line 34930721
    .line 34930722
    if-eqz v1, :cond_4

    .line 34930723
    .line 34930724
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-object v1

    .line 34930728
    goto :goto_0

    .line 34930729
    :cond_4
    move-object v1, v2

    .line 34930730
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 34930731
    .line 34930732
    if-eqz v1, :cond_5

    .line 34930733
    .line 34930734
    new-instance v4, Lqji/l;

    .line 34930735
    .line 34930736
    invoke-direct {v4, p0}, Lqji/l;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V

    .line 34930737
    .line 34930738
    .line 34930739
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34930740
    .line 34930741
    .line 34930742
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 34930743
    .line 34930744
    const v4, 0x7f090d94

    .line 34930745
    .line 34930746
    .line 34930747
    invoke-static {v1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object v1

    .line 34930751
    check-cast v1, Landroid/widget/TextView;

    .line 34930752
    .line 34930753
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->C:Landroid/widget/TextView;

    .line 34930754
    .line 34930755
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 34930756
    .line 34930757
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object v1

    .line 34930761
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930762
    .line 34930763
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930764
    .line 34930765
    const-string v1, "7"

    .line 34930766
    .line 34930767
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930768
    .line 34930769
    .line 34930770
    move-result v1

    .line 34930771
    if-eqz v1, :cond_6

    .line 34930772
    .line 34930773
    goto :goto_1

    .line 34930774
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 34930775
    .line 34930776
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34930777
    .line 34930778
    const/4 v5, 0x2

    .line 34930779
    new-array v6, v5, [F

    .line 34930780
    .line 34930781
    fill-array-data v6, :array_0

    .line 34930782
    .line 34930783
    .line 34930784
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object v1

    .line 34930788
    const-wide/16 v6, 0x96

    .line 34930789
    .line 34930790
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34930791
    .line 34930792
    .line 34930793
    move-result-object v1

    .line 34930794
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->z:Landroid/animation/ValueAnimator;

    .line 34930795
    .line 34930796
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 34930797
    .line 34930798
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34930799
    .line 34930800
    new-array v5, v5, [F

    .line 34930801
    .line 34930802
    fill-array-data v5, :array_1

    .line 34930803
    .line 34930804
    .line 34930805
    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34930806
    .line 34930807
    .line 34930808
    move-result-object v1

    .line 34930809
    const-wide/16 v4, 0x32

    .line 34930810
    .line 34930811
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34930812
    .line 34930813
    .line 34930814
    move-result-object v1

    .line 34930815
    new-instance v4, Lqji/k;

    .line 34930816
    .line 34930817
    invoke-direct {v4, p0}, Lqji/k;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V

    .line 34930818
    .line 34930819
    .line 34930820
    invoke-virtual {v1, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34930821
    .line 34930822
    .line 34930823
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->A:Landroid/animation/ValueAnimator;

    .line 34930824
    .line 34930825
    :goto_1
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 34930826
    .line 34930827
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->r()Z

    .line 34930828
    .line 34930829
    .line 34930830
    move-result v4

    .line 34930831
    const/4 v5, 0x1

    .line 34930832
    const/4 v6, 0x0

    .line 34930833
    if-nez v4, :cond_8

    .line 34930834
    .line 34930835
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->q()Z

    .line 34930836
    .line 34930837
    .line 34930838
    move-result v1

    .line 34930839
    if-eqz v1, :cond_7

    .line 34930840
    .line 34930841
    goto :goto_2

    .line 34930842
    :cond_7
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Ke(Z)V

    .line 34930843
    .line 34930844
    .line 34930845
    goto :goto_3

    .line 34930846
    :cond_8
    :goto_2
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Ke(Z)V

    .line 34930847
    .line 34930848
    .line 34930849
    :goto_3
    const-string v1, "12"

    .line 34930850
    .line 34930851
    invoke-static {v0, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34930852
    .line 34930853
    .line 34930854
    move-result v0

    .line 34930855
    if-eqz v0, :cond_9

    .line 34930856
    .line 34930857
    goto :goto_4

    .line 34930858
    :cond_9
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930859
    .line 34930860
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34930861
    .line 34930862
    .line 34930863
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930864
    .line 34930865
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34930866
    .line 34930867
    .line 34930868
    const-string v4, "NOTIFICATION_PROMPT"

    .line 34930869
    .line 34930870
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34930871
    .line 34930872
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930873
    .line 34930874
    .line 34930875
    move-result-object v4

    .line 34930876
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930877
    .line 34930878
    .line 34930879
    move-result-object v7

    .line 34930880
    const-string v8, "message_nums"

    .line 34930881
    .line 34930882
    invoke-virtual {v4, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930883
    .line 34930884
    .line 34930885
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930886
    .line 34930887
    .line 34930888
    move-result-object v4

    .line 34930889
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34930890
    .line 34930891
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34930892
    .line 34930893
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34930894
    .line 34930895
    .line 34930896
    iget-object v7, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930897
    .line 34930898
    if-eqz v7, :cond_a

    .line 34930899
    .line 34930900
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930901
    .line 34930902
    .line 34930903
    move-result-object v7

    .line 34930904
    if-eqz v7, :cond_a

    .line 34930905
    .line 34930906
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930907
    .line 34930908
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34930909
    .line 34930910
    .line 34930911
    move-result-object v7

    .line 34930912
    iput-object v7, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34930913
    .line 34930914
    :cond_a
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930915
    .line 34930916
    .line 34930917
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34930918
    .line 34930919
    .line 34930920
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34930921
    .line 34930922
    .line 34930923
    :goto_4
    if-eqz p1, :cond_b

    .line 34930924
    .line 34930925
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930926
    .line 34930927
    .line 34930928
    move-result-object v2

    .line 34930929
    :cond_b
    if-eqz v2, :cond_f

    .line 34930930
    .line 34930931
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930932
    .line 34930933
    .line 34930934
    move-result-object v0

    .line 34930935
    if-eqz v0, :cond_d

    .line 34930936
    .line 34930937
    array-length v0, v0

    .line 34930938
    if-nez v0, :cond_c

    .line 34930939
    .line 34930940
    const/4 v0, 0x1

    .line 34930941
    goto :goto_5

    .line 34930942
    :cond_c
    const/4 v0, 0x0

    .line 34930943
    :goto_5
    if-ne v0, v5, :cond_d

    .line 34930944
    .line 34930945
    const/4 v0, 0x1

    .line 34930946
    goto :goto_6

    .line 34930947
    :cond_d
    const/4 v0, 0x0

    .line 34930948
    :goto_6
    if-eqz v0, :cond_e

    .line 34930949
    .line 34930950
    goto :goto_7

    .line 34930951
    :cond_e
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930952
    .line 34930953
    .line 34930954
    move-result-object p1

    .line 34930955
    if-eqz p1, :cond_10

    .line 34930956
    .line 34930957
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 34930958
    .line 34930959
    invoke-static {v0, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34930960
    .line 34930961
    .line 34930962
    move-result-object v0

    .line 34930963
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930964
    .line 34930965
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34930966
    .line 34930967
    .line 34930968
    move-result-object v1

    .line 34930969
    const-string v2, ":ks-features:ft-social:reminder-friend"

    .line 34930970
    .line 34930971
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34930972
    .line 34930973
    .line 34930974
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34930975
    .line 34930976
    .line 34930977
    move-result-object v1

    .line 34930978
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 34930979
    .line 34930980
    .line 34930981
    goto :goto_8

    .line 34930982
    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 34930983
    .line 34930984
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34930985
    .line 34930986
    .line 34930987
    move-result-object p1

    .line 34930988
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930989
    .line 34930990
    const v0, 0x7f070b56

    .line 34930991
    .line 34930992
    .line 34930993
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 34930994
    .line 34930995
    .line 34930996
    :cond_10
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->C:Landroid/widget/TextView;

    .line 34930997
    .line 34930998
    if-nez p1, :cond_11

    .line 34930999
    .line 34931000
    goto :goto_a

    .line 34931001
    :cond_11
    const v0, 0x7f113b37

    .line 34931002
    .line 34931003
    .line 34931004
    const/16 v1, 0x63

    .line 34931005
    .line 34931006
    if-le p2, v1, :cond_12

    .line 34931007
    .line 34931008
    const-string p2, "99+"

    .line 34931009
    .line 34931010
    goto :goto_9

    .line 34931011
    :cond_12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931012
    .line 34931013
    .line 34931014
    move-result-object p2

    .line 34931015
    :goto_9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34931016
    .line 34931017
    .line 34931018
    move-result-object p2

    .line 34931019
    invoke-static {v0, p2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34931020
    .line 34931021
    .line 34931022
    move-result-object p2

    .line 34931023
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34931024
    .line 34931025
    .line 34931026
    :goto_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 34931027
    .line 34931028
    if-eqz p1, :cond_13

    .line 34931029
    .line 34931030
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34931031
    .line 34931032
    .line 34931033
    move-result p1

    .line 34931034
    const/16 p2, 0x8

    .line 34931035
    .line 34931036
    if-ne p1, p2, :cond_13

    .line 34931037
    .line 34931038
    goto :goto_b

    .line 34931039
    :cond_13
    const/4 v5, 0x0

    .line 34931040
    :goto_b
    if-eqz v5, :cond_16

    .line 34931041
    .line 34931042
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->z:Landroid/animation/ValueAnimator;

    .line 34931043
    .line 34931044
    if-eqz p1, :cond_14

    .line 34931045
    .line 34931046
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34931047
    .line 34931048
    .line 34931049
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->A:Landroid/animation/ValueAnimator;

    .line 34931050
    .line 34931051
    if-eqz p1, :cond_15

    .line 34931052
    .line 34931053
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34931054
    .line 34931055
    .line 34931056
    :cond_15
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->z:Landroid/animation/ValueAnimator;

    .line 34931057
    .line 34931058
    if-eqz p1, :cond_16

    .line 34931059
    .line 34931060
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34931061
    .line 34931062
    .line 34931063
    :cond_16
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 34931064
    .line 34931065
    invoke-static {p1, v6, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 34931066
    .line 34931067
    .line 34931068
    return-void

    .line 34931069
    nop

    .line 34931070
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34931071
    .line 34931072
    .line 34931073
    .line 34931074
    .line 34931075
    .line 34931076
    .line 34931077
    .line 34931078
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Liki/v;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FriendSlidePlayTopPostState::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Liki/v;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->u:Liki/v;

    .line 786472
    .line 786473
    const-string v0, "PULL_REFRESH_PROGRESS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.PULL_REFRESH_PROGRESS)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lpek/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->y:Lpek/c;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f092270

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->w:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 786437
    .line 786438
    const-string v3, "3"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    if-nez v2, :cond_1

    .line 786451
    .line 786452
    const-string v2, "mFragment"

    .line 786453
    .line 786454
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v2, v3

    .line 786458
    :cond_1
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->y:Lpek/c;

    .line 786465
    .line 786466
    if-nez v2, :cond_2

    .line 786467
    .line 786468
    const-string v2, "mRefreshProgress"

    .line 786469
    .line 786470
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    move-object v3, v2

    .line 786475
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$a;

    .line 786476
    .line 786477
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$b;

    .line 786485
    .line 786486
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V

    .line 786487
    .line 786488
    .line 786489
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$c;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$c;

    .line 786490
    .line 786491
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786496
    .line 786497
    .line 786498
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786499
    .line 786500
    const-class v3, Lp6f/a0;

    .line 786501
    .line 786502
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786503
    .line 786504
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v2

    .line 786508
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$d;

    .line 786509
    .line 786510
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V

    .line 786511
    .line 786512
    .line 786513
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786514
    .line 786515
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786520
    .line 786521
    .line 786522
    new-instance v2, Lqji/j;

    .line 786523
    .line 786524
    invoke-direct {v2, p0}, Lqji/j;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Je()Z

    .line 786528
    .line 786529
    .line 786530
    move-result v3

    .line 786531
    if-eqz v3, :cond_3

    .line 786532
    .line 786533
    sget-object v3, Lfii/r0;->a:Lfii/r0;

    .line 786534
    .line 786535
    invoke-virtual {v3}, Lfii/r0;->m()I

    .line 786536
    .line 786537
    .line 786538
    move-result v4

    .line 786539
    if-lez v4, :cond_3

    .line 786540
    .line 786541
    invoke-virtual {v3}, Lfii/r0;->m()I

    .line 786542
    .line 786543
    .line 786544
    move-result v3

    .line 786545
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v3

    .line 786549
    invoke-virtual {v2, v3}, Lqji/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v3

    .line 786553
    check-cast v3, Lio/reactivex/Observable;

    .line 786554
    .line 786555
    invoke-virtual {v3}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v3

    .line 786559
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786560
    .line 786561
    .line 786562
    :cond_3
    sget-object v3, Lfii/r0;->a:Lfii/r0;

    .line 786563
    .line 786564
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786565
    .line 786566
    .line 786567
    const-class v4, Lfii/r0;

    .line 786568
    .line 786569
    const-string v5, "8"

    .line 786570
    .line 786571
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v4

    .line 786575
    if-eq v4, v1, :cond_4

    .line 786576
    .line 786577
    check-cast v4, Lio/reactivex/subjects/PublishSubject;

    .line 786578
    .line 786579
    goto :goto_1

    .line 786580
    :cond_4
    invoke-virtual {v3}, Lfii/r0;->b()V

    .line 786581
    .line 786582
    .line 786583
    sget-object v4, Lfii/r0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 786584
    .line 786585
    :goto_1
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$e;

    .line 786586
    .line 786587
    invoke-direct {v3, p0, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;Lqfk/l;)V

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->switchMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v2

    .line 786594
    invoke-virtual {v2}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v2

    .line 786598
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786599
    .line 786600
    .line 786601
    const/4 v2, 0x0

    .line 786602
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Ke(Z)V

    .line 786603
    .line 786604
    .line 786605
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786606
    .line 786607
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786608
    .line 786609
    .line 786610
    const-string v3, "23"

    .line 786611
    .line 786612
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v3

    .line 786616
    if-eq v3, v1, :cond_5

    .line 786617
    .line 786618
    check-cast v3, Lio/reactivex/Observable;

    .line 786619
    .line 786620
    goto :goto_2

    .line 786621
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->t:Lqpc/b;

    .line 786622
    .line 786623
    invoke-virtual {v3}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v3

    .line 786627
    const-string v4, "containerExpandObservableData.observe()"

    .line 786628
    .line 786629
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    :goto_2
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$f;

    .line 786633
    .line 786634
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v3

    .line 786638
    new-instance v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$g;

    .line 786639
    .line 786640
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$g;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V

    .line 786641
    .line 786642
    .line 786643
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v3

    .line 786647
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786648
    .line 786649
    .line 786650
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786651
    .line 786652
    .line 786653
    const-string v3, "22"

    .line 786654
    .line 786655
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v0

    .line 786659
    if-eq v0, v1, :cond_6

    .line 786660
    .line 786661
    check-cast v0, Lio/reactivex/Observable;

    .line 786662
    .line 786663
    goto :goto_3

    .line 786664
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->u:Lqpc/b;

    .line 786665
    .line 786666
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v0

    .line 786670
    const-string v1, "containerCollapseObservableData.observe()"

    .line 786671
    .line 786672
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786673
    .line 786674
    .line 786675
    :goto_3
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$h;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$h;

    .line 786676
    .line 786677
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$i;

    .line 786682
    .line 786683
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$i;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V

    .line 786684
    .line 786685
    .line 786686
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v0

    .line 786690
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786691
    .line 786692
    .line 786693
    return-void
.end method
