.class public final Llii/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/ImageView;

.field public D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Lcom/kuaishou/android/model/mix/a;

.field public u:Lalb/r;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Landroid/view/View;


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


# virtual methods
.method public final Je()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Llii/h;->B:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ke()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Llii/h;->E:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    .line 34209792
    const-class v0, Llii/h;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34209804
    .line 34209805
    const/4 v1, 0x2

    .line 34209806
    new-array v2, v1, [F

    .line 34209807
    .line 34209808
    fill-array-data v2, :array_0

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    const-wide/16 v2, 0xc8

    .line 34209816
    .line 34209817
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34209818
    .line 34209819
    .line 34209820
    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    .line 34209821
    .line 34209822
    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34209826
    .line 34209827
    .line 34209828
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34209829
    .line 34209830
    new-array v1, v1, [F

    .line 34209831
    .line 34209832
    fill-array-data v1, :array_1

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {p2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34209840
    .line 34209841
    .line 34209842
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 34209843
    .line 34209844
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34209848
    .line 34209849
    .line 34209850
    new-instance v2, Llii/h$d;

    .line 34209851
    .line 34209852
    invoke-direct {v2, p1, p2, v1}, Llii/h$d;-><init>(Landroid/view/View;Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34209859
    .line 34209860
    .line 34209861
    return-void

    .line 34209862
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34209863
    .line 34209864
    .line 34209865
    .line 34209866
    .line 34209867
    .line 34209868
    .line 34209869
    .line 34209870
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Me(Z)V
    .locals 6

    .line 16973824
    const-class v0, Llii/h;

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
    sget-object v0, Ln08/k$a;->e:Ln08/k$a;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    const/16 v2, 0x8

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    const-string v4, "marqueeItem"

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_a

    .line 16973853
    .line 16973854
    iget-object p1, p0, Llii/h;->B:Landroid/view/View;

    .line 16973855
    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_1
    iget-object v5, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973860
    .line 16973861
    if-nez v5, :cond_2

    .line 16973862
    .line 16973863
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    move-object v5, v3

    .line 16973867
    :cond_2
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/a;->n:Z

    .line 16973868
    .line 16973869
    if-nez v5, :cond_5

    .line 16973870
    .line 16973871
    iget-object v5, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973872
    .line 16973873
    if-nez v5, :cond_3

    .line 16973874
    .line 16973875
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object v5, v3

    .line 16973879
    :cond_3
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/a;->j:Z

    .line 16973880
    .line 16973881
    if-eqz v5, :cond_4

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_4
    const/4 v5, 0x0

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_5
    :goto_0
    const/16 v5, 0x8

    .line 16973887
    .line 16973888
    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_2
    iget-object p1, p0, Llii/h;->E:Landroid/view/View;

    .line 16973892
    .line 16973893
    if-nez p1, :cond_6

    .line 16973894
    .line 16973895
    goto :goto_4

    .line 16973896
    :cond_6
    iget-object v5, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973897
    .line 16973898
    if-nez v5, :cond_7

    .line 16973899
    .line 16973900
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_3

    .line 16973904
    :cond_7
    move-object v3, v5

    .line 16973905
    :goto_3
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/a;->n:Z

    .line 16973906
    .line 16973907
    if-nez v3, :cond_8

    .line 16973908
    .line 16973909
    const/16 v1, 0x8

    .line 16973910
    .line 16973911
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_4
    iget-object p1, p0, Llii/h;->E:Landroid/view/View;

    .line 16973915
    .line 16973916
    if-nez p1, :cond_9

    .line 16973917
    .line 16973918
    goto :goto_8

    .line 16973919
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_8

    .line 16973923
    :cond_a
    iget-object p1, p0, Llii/h;->B:Landroid/view/View;

    .line 16973924
    .line 16973925
    if-nez p1, :cond_b

    .line 16973926
    .line 16973927
    goto :goto_6

    .line 16973928
    :cond_b
    iget-object v5, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973929
    .line 16973930
    if-nez v5, :cond_c

    .line 16973931
    .line 16973932
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    move-object v5, v3

    .line 16973936
    :cond_c
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/a;->n:Z

    .line 16973937
    .line 16973938
    if-nez v5, :cond_e

    .line 16973939
    .line 16973940
    iget-object v5, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973941
    .line 16973942
    if-nez v5, :cond_d

    .line 16973943
    .line 16973944
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_5

    .line 16973948
    :cond_d
    move-object v3, v5

    .line 16973949
    :goto_5
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/a;->j:Z

    .line 16973950
    .line 16973951
    if-eqz v3, :cond_e

    .line 16973952
    .line 16973953
    const/16 v1, 0x8

    .line 16973954
    .line 16973955
    :cond_e
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973956
    .line 16973957
    .line 16973958
    :goto_6
    iget-object p1, p0, Llii/h;->E:Landroid/view/View;

    .line 16973959
    .line 16973960
    if-nez p1, :cond_f

    .line 16973961
    .line 16973962
    goto :goto_7

    .line 16973963
    :cond_f
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973964
    .line 16973965
    .line 16973966
    :goto_7
    iget-object p1, p0, Llii/h;->B:Landroid/view/View;

    .line 16973967
    .line 16973968
    if-nez p1, :cond_10

    .line 16973969
    .line 16973970
    goto :goto_8

    .line 16973971
    :cond_10
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llii/h;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(MarqueeItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786457
    .line 786458
    const-string v0, "KEY_MARQUEE_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MarqueeAdapter.KEY_MARQUEE_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lalb/r;

    .line 786470
    .line 786471
    iput-object v0, p0, Llii/h;->u:Lalb/r;

    .line 786472
    .line 786473
    const-string v0, "KEY_MARQUEE_QPHOTO"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    iput-object v0, p0, Llii/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Llii/h;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Llii/h;->w:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f092871

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iput-object v0, p0, Llii/h;->x:Landroid/view/View;

    .line 16973850
    .line 16973851
    const v0, 0x7f0911ec

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Llii/h;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973861
    .line 16973862
    const v0, 0x7f092a61

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    iput-object v0, p0, Llii/h;->z:Landroid/view/View;

    .line 16973870
    .line 16973871
    const v0, 0x7f092a60

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973879
    .line 16973880
    iput-object v0, p0, Llii/h;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973881
    .line 16973882
    const v0, 0x7f090a85

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    iput-object v0, p0, Llii/h;->B:Landroid/view/View;

    .line 16973890
    .line 16973891
    const v0, 0x7f0902dd

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    check-cast v0, Landroid/widget/ImageView;

    .line 16973899
    .line 16973900
    iput-object v0, p0, Llii/h;->C:Landroid/widget/ImageView;

    .line 16973901
    .line 16973902
    const v0, 0x7f090a75

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973910
    .line 16973911
    iput-object v0, p0, Llii/h;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973912
    .line 16973913
    const v0, 0x7f092a6e

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    iput-object v0, p0, Llii/h;->E:Landroid/view/View;

    .line 16973921
    .line 16973922
    const v0, 0x7f092a6d

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973930
    .line 16973931
    iput-object v0, p0, Llii/h;->F:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973932
    .line 16973933
    const v0, 0x7f0911eb

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973941
    .line 16973942
    iput-object v0, p0, Llii/h;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973943
    .line 16973944
    const v0, 0x7f0911e7

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973952
    .line 16973953
    iput-object p1, p0, Llii/h;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973954
    .line 16973955
    return-void
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Llii/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Llii/h;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Llii/h;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786444
    .line 786445
    if-eqz v1, :cond_2

    .line 786446
    .line 786447
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    new-instance v2, Lebj/f1;

    .line 786458
    .line 786459
    invoke-direct {v2, v1}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 786460
    .line 786461
    .line 786462
    const/high16 v3, 0x3f400000    # 0.75f

    .line 786463
    .line 786464
    invoke-virtual {v2, v3}, Lebj/f1;->z(F)Lebj/f1;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    if-eqz v2, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786482
    .line 786483
    .line 786484
    const/4 v1, 0x3

    .line 786485
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    iget-object v1, p0, Llii/h;->x:Landroid/view/View;

    .line 786489
    .line 786490
    const/4 v2, 0x0

    .line 786491
    if-nez v1, :cond_3

    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786495
    .line 786496
    .line 786497
    :goto_0
    iget-object v1, p0, Llii/h;->z:Landroid/view/View;

    .line 786498
    .line 786499
    if-nez v1, :cond_4

    .line 786500
    .line 786501
    goto :goto_1

    .line 786502
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786503
    .line 786504
    .line 786505
    :goto_1
    iget-object v1, p0, Llii/h;->B:Landroid/view/View;

    .line 786506
    .line 786507
    if-eqz v1, :cond_5

    .line 786508
    .line 786509
    new-instance v3, Llii/h$a;

    .line 786510
    .line 786511
    invoke-direct {v3, p0}, Llii/h$a;-><init>(Llii/h;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_5
    iget-object v1, p0, Llii/h;->E:Landroid/view/View;

    .line 786518
    .line 786519
    if-eqz v1, :cond_6

    .line 786520
    .line 786521
    new-instance v3, Llii/h$b;

    .line 786522
    .line 786523
    invoke-direct {v3, p0}, Llii/h$b;-><init>(Llii/h;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786527
    .line 786528
    .line 786529
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786530
    .line 786531
    const-class v3, Ld6f/p;

    .line 786532
    .line 786533
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    new-instance v3, Llii/h$c;

    .line 786538
    .line 786539
    invoke-direct {v3, p0}, Llii/h$c;-><init>(Llii/h;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786547
    .line 786548
    .line 786549
    iget-object v1, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786550
    .line 786551
    const/4 v3, 0x0

    .line 786552
    const-string v4, "marqueeItem"

    .line 786553
    .line 786554
    if-nez v1, :cond_7

    .line 786555
    .line 786556
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    move-object v1, v3

    .line 786560
    :cond_7
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/a;->m:Z

    .line 786561
    .line 786562
    invoke-virtual {p0, v1}, Llii/h;->Me(Z)V

    .line 786563
    .line 786564
    .line 786565
    const-string v1, "5"

    .line 786566
    .line 786567
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    if-eqz v0, :cond_8

    .line 786572
    .line 786573
    goto/16 :goto_10

    .line 786574
    .line 786575
    :cond_8
    iget-object v0, p0, Llii/h;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786576
    .line 786577
    if-nez v0, :cond_9

    .line 786578
    .line 786579
    goto :goto_2

    .line 786580
    :cond_9
    iget-object v1, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786581
    .line 786582
    if-nez v1, :cond_a

    .line 786583
    .line 786584
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786585
    .line 786586
    .line 786587
    move-object v1, v3

    .line 786588
    :cond_a
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 786589
    .line 786590
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786591
    .line 786592
    .line 786593
    :goto_2
    iget-object v0, p0, Llii/h;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786594
    .line 786595
    if-nez v0, :cond_b

    .line 786596
    .line 786597
    goto :goto_3

    .line 786598
    :cond_b
    iget-object v1, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786599
    .line 786600
    if-nez v1, :cond_c

    .line 786601
    .line 786602
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786603
    .line 786604
    .line 786605
    move-object v1, v3

    .line 786606
    :cond_c
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 786607
    .line 786608
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786609
    .line 786610
    .line 786611
    :goto_3
    iget-object v0, p0, Llii/h;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786612
    .line 786613
    if-nez v0, :cond_d

    .line 786614
    .line 786615
    goto :goto_4

    .line 786616
    :cond_d
    iget-object v1, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786617
    .line 786618
    if-nez v1, :cond_e

    .line 786619
    .line 786620
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786621
    .line 786622
    .line 786623
    move-object v1, v3

    .line 786624
    :cond_e
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->i:Ljava/lang/String;

    .line 786625
    .line 786626
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786627
    .line 786628
    .line 786629
    :goto_4
    iget-object v0, p0, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786630
    .line 786631
    if-nez v0, :cond_f

    .line 786632
    .line 786633
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786634
    .line 786635
    .line 786636
    move-object v0, v3

    .line 786637
    :cond_f
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/a;->k:Z

    .line 786638
    .line 786639
    if-eqz v0, :cond_12

    .line 786640
    .line 786641
    iget-object v0, p0, Llii/h;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786642
    .line 786643
    if-nez v0, :cond_10

    .line 786644
    .line 786645
    goto :goto_5

    .line 786646
    :cond_10
    const v1, 0x7f11136a

    .line 786647
    .line 786648
    .line 786649
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v1

    .line 786653
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786654
    .line 786655
    .line 786656
    :goto_5
    iget-object v0, p0, Llii/h;->F:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786657
    .line 786658
    if-nez v0, :cond_11

    .line 786659
    .line 786660
    goto :goto_6

    .line 786661
    :cond_11
    const v1, 0x7f110c8e

    .line 786662
    .line 786663
    .line 786664
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v1

    .line 786668
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786669
    .line 786670
    .line 786671
    :cond_12
    :goto_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v0

    .line 786675
    const-string v1, "enableCommentBubbleUseLargerAvatar"

    .line 786676
    .line 786677
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786678
    .line 786679
    .line 786680
    move-result v0

    .line 786681
    if-eqz v0, :cond_17

    .line 786682
    .line 786683
    iget-object v0, p0, Llii/h;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786684
    .line 786685
    if-eqz v0, :cond_13

    .line 786686
    .line 786687
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v0

    .line 786691
    goto :goto_7

    .line 786692
    :cond_13
    move-object v0, v3

    .line 786693
    :goto_7
    const v1, 0x7f060069

    .line 786694
    .line 786695
    .line 786696
    if-nez v0, :cond_14

    .line 786697
    .line 786698
    goto :goto_8

    .line 786699
    :cond_14
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786700
    .line 786701
    .line 786702
    move-result v2

    .line 786703
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786704
    .line 786705
    :goto_8
    if-nez v0, :cond_15

    .line 786706
    .line 786707
    goto :goto_9

    .line 786708
    :cond_15
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786709
    .line 786710
    .line 786711
    move-result v1

    .line 786712
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786713
    .line 786714
    :goto_9
    iget-object v1, p0, Llii/h;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786715
    .line 786716
    if-nez v1, :cond_16

    .line 786717
    .line 786718
    goto :goto_a

    .line 786719
    :cond_16
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786720
    .line 786721
    .line 786722
    :cond_17
    :goto_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786723
    .line 786724
    .line 786725
    move-result-object v0

    .line 786726
    const-wide/16 v1, 0x0

    .line 786727
    .line 786728
    const-string v4, "friendCommentBubbleStyle"

    .line 786729
    .line 786730
    invoke-interface {v0, v4, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 786731
    .line 786732
    .line 786733
    move-result-wide v0

    .line 786734
    const-wide/16 v4, 0x2

    .line 786735
    .line 786736
    cmp-long v2, v0, v4

    .line 786737
    .line 786738
    if-nez v2, :cond_21

    .line 786739
    .line 786740
    iget-object v0, p0, Llii/h;->B:Landroid/view/View;

    .line 786741
    .line 786742
    if-nez v0, :cond_18

    .line 786743
    .line 786744
    goto :goto_b

    .line 786745
    :cond_18
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786746
    .line 786747
    .line 786748
    :goto_b
    iget-object v0, p0, Llii/h;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786749
    .line 786750
    if-eqz v0, :cond_1a

    .line 786751
    .line 786752
    iget-object v1, p0, Llii/h;->B:Landroid/view/View;

    .line 786753
    .line 786754
    if-eqz v1, :cond_19

    .line 786755
    .line 786756
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786757
    .line 786758
    .line 786759
    move-result-object v1

    .line 786760
    if-eqz v1, :cond_19

    .line 786761
    .line 786762
    const v2, 0x7f052178

    .line 786763
    .line 786764
    .line 786765
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 786766
    .line 786767
    .line 786768
    move-result-object v1

    .line 786769
    goto :goto_c

    .line 786770
    :cond_19
    move-object v1, v3

    .line 786771
    :goto_c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 786772
    .line 786773
    .line 786774
    :cond_1a
    iget-object v0, p0, Llii/h;->C:Landroid/widget/ImageView;

    .line 786775
    .line 786776
    if-eqz v0, :cond_1b

    .line 786777
    .line 786778
    const v1, 0x7f072368

    .line 786779
    .line 786780
    .line 786781
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786782
    .line 786783
    .line 786784
    :cond_1b
    iget-object v0, p0, Llii/h;->C:Landroid/widget/ImageView;

    .line 786785
    .line 786786
    if-eqz v0, :cond_1c

    .line 786787
    .line 786788
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786789
    .line 786790
    .line 786791
    move-result-object v3

    .line 786792
    :cond_1c
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 786793
    .line 786794
    const v0, 0x7f060050

    .line 786795
    .line 786796
    .line 786797
    if-nez v3, :cond_1d

    .line 786798
    .line 786799
    goto :goto_d

    .line 786800
    :cond_1d
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786801
    .line 786802
    .line 786803
    move-result v1

    .line 786804
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 786805
    .line 786806
    :goto_d
    if-nez v3, :cond_1e

    .line 786807
    .line 786808
    goto :goto_e

    .line 786809
    :cond_1e
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786810
    .line 786811
    .line 786812
    move-result v0

    .line 786813
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 786814
    .line 786815
    :goto_e
    if-nez v3, :cond_1f

    .line 786816
    .line 786817
    goto :goto_f

    .line 786818
    :cond_1f
    const v0, 0x7f060047

    .line 786819
    .line 786820
    .line 786821
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786822
    .line 786823
    .line 786824
    move-result v0

    .line 786825
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 786826
    .line 786827
    :goto_f
    iget-object v0, p0, Llii/h;->C:Landroid/widget/ImageView;

    .line 786828
    .line 786829
    if-nez v0, :cond_20

    .line 786830
    .line 786831
    goto :goto_10

    .line 786832
    :cond_20
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786833
    .line 786834
    .line 786835
    :cond_21
    :goto_10
    return-void
.end method
