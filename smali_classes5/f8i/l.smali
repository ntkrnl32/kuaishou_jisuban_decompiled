.class public final Lf8i/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8i/l$a;
    }
.end annotation


# static fields
.field public static final V:Lf8i/l$a;

.field public static final W:I

.field public static final X:I

.field public static final Y:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Ll7i/i;

.field public C:Landroid/graphics/PointF;

.field public D:F

.field public E:Z

.field public F:Z

.field public G:Landroid/graphics/PointF;

.field public H:Landroid/graphics/PointF;

.field public I:I

.field public J:J

.field public K:Landroid/view/GestureDetector;

.field public L:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public M:Z

.field public N:Landroid/animation/AnimatorSet;

.field public O:Landroid/animation/AnimatorSet;

.field public P:Landroid/widget/ImageView;

.field public Q:Z

.field public R:Z

.field public S:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final T:I

.field public final U:Ltek/u;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

.field public x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lf8i/l$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lf8i/l$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lf8i/l;->V:Lf8i/l$a;

    .line 524295
    .line 524296
    const v0, 0x7f112b1a

    .line 524297
    .line 524298
    .line 524299
    sput v0, Lf8i/l;->W:I

    .line 524300
    .line 524301
    const v0, 0x7f110319

    .line 524302
    .line 524303
    .line 524304
    sput v0, Lf8i/l;->X:I

    .line 524305
    .line 524306
    const v0, 0x7f111539

    .line 524307
    .line 524308
    .line 524309
    sput v0, Lf8i/l;->Y:I

    .line 524310
    .line 524311
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lf8i/l;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 589839
    .line 589840
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Lf8i/l;->G:Landroid/graphics/PointF;

    .line 589844
    .line 589845
    new-instance v0, Landroid/graphics/PointF;

    .line 589846
    .line 589847
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    iput-object v0, p0, Lf8i/l;->H:Landroid/graphics/PointF;

    .line 589851
    .line 589852
    const/16 v0, 0xa

    .line 589853
    .line 589854
    iput v0, p0, Lf8i/l;->T:I

    .line 589855
    .line 589856
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/d;->b:Lcom/yxcorp/gifshow/profile/presenter/d;

    .line 589857
    .line 589858
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    iput-object v0, p0, Lf8i/l;->U:Ltek/u;

    .line 589863
    .line 589864
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lf8i/l;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lf8i/l;->O:Landroid/animation/AnimatorSet;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lf8i/l;->N:Landroid/animation/AnimatorSet;

    .line 524305
    .line 524306
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 524288
    const-class v0, Lf8i/l;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lf8i/l;->U:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Ke(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    const-class v1, Lf8i/l;

    .line 35782659
    .line 35782660
    const-string v2, "10"

    .line 35782661
    .line 35782662
    move-object/from16 v3, p1

    .line 35782663
    .line 35782664
    move-object/from16 v4, p2

    .line 35782665
    .line 35782666
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782667
    .line 35782668
    .line 35782669
    move-result-object v1

    .line 35782670
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35782671
    .line 35782672
    if-eq v1, v2, :cond_0

    .line 35782673
    .line 35782674
    check-cast v1, Ljava/lang/Boolean;

    .line 35782675
    .line 35782676
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782677
    .line 35782678
    .line 35782679
    move-result v1

    .line 35782680
    return v1

    .line 35782681
    :cond_0
    sget-object v1, Llnb/j;->g:Lls/x;

    .line 35782682
    .line 35782683
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 35782684
    .line 35782685
    .line 35782686
    move-result-object v1

    .line 35782687
    check-cast v1, Ljava/lang/Boolean;

    .line 35782688
    .line 35782689
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782690
    .line 35782691
    .line 35782692
    move-result v1

    .line 35782693
    const/4 v2, 0x1

    .line 35782694
    if-nez v1, :cond_1

    .line 35782695
    .line 35782696
    return v2

    .line 35782697
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 35782698
    .line 35782699
    .line 35782700
    move-result-object v1

    .line 35782701
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 35782702
    .line 35782703
    .line 35782704
    move-result-object v1

    .line 35782705
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35782706
    .line 35782707
    int-to-double v5, v1

    .line 35782708
    const-wide v7, 0x3fd3333333333333L    # 0.3

    .line 35782709
    .line 35782710
    .line 35782711
    .line 35782712
    .line 35782713
    mul-double v5, v5, v7

    .line 35782714
    .line 35782715
    double-to-float v1, v5

    .line 35782716
    invoke-static/range {p1 .. p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object v5

    .line 35782720
    invoke-static {v5}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object v5

    .line 35782724
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 35782725
    .line 35782726
    int-to-double v5, v5

    .line 35782727
    mul-double v5, v5, v7

    .line 35782728
    .line 35782729
    double-to-float v5, v5

    .line 35782730
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35782731
    .line 35782732
    .line 35782733
    move-result v6

    .line 35782734
    const-string v7, "mBottomContainer"

    .line 35782735
    .line 35782736
    const-string v8, "mTitleRoot"

    .line 35782737
    .line 35782738
    const-string v9, "mAvatarPage"

    .line 35782739
    .line 35782740
    const-string v10, "mAvatarShowcase"

    .line 35782741
    .line 35782742
    const/4 v12, 0x0

    .line 35782743
    if-eq v6, v2, :cond_1b

    .line 35782744
    .line 35782745
    const/4 v3, 0x2

    .line 35782746
    if-eq v6, v3, :cond_2

    .line 35782747
    .line 35782748
    const/4 v6, 0x0

    .line 35782749
    goto/16 :goto_d

    .line 35782750
    .line 35782751
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35782752
    .line 35782753
    .line 35782754
    move-result v6

    .line 35782755
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35782756
    .line 35782757
    .line 35782758
    move-result v4

    .line 35782759
    iget-object v14, v0, Lf8i/l;->C:Landroid/graphics/PointF;

    .line 35782760
    .line 35782761
    invoke-static {v14}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782762
    .line 35782763
    .line 35782764
    iget v14, v14, Landroid/graphics/PointF;->x:F

    .line 35782765
    .line 35782766
    sub-float v14, v6, v14

    .line 35782767
    .line 35782768
    iget-object v15, v0, Lf8i/l;->C:Landroid/graphics/PointF;

    .line 35782769
    .line 35782770
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782771
    .line 35782772
    .line 35782773
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 35782774
    .line 35782775
    sub-float v15, v4, v15

    .line 35782776
    .line 35782777
    iget-object v13, v0, Lf8i/l;->H:Landroid/graphics/PointF;

    .line 35782778
    .line 35782779
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 35782780
    .line 35782781
    add-float/2addr v15, v13

    .line 35782782
    iget-object v13, v0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35782783
    .line 35782784
    if-nez v13, :cond_3

    .line 35782785
    .line 35782786
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782787
    .line 35782788
    .line 35782789
    const/4 v13, 0x0

    .line 35782790
    :cond_3
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 35782791
    .line 35782792
    .line 35782793
    iget-object v13, v0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35782794
    .line 35782795
    if-nez v13, :cond_4

    .line 35782796
    .line 35782797
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782798
    .line 35782799
    .line 35782800
    const/4 v13, 0x0

    .line 35782801
    :cond_4
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 35782802
    .line 35782803
    .line 35782804
    iget-object v13, v0, Lf8i/l;->C:Landroid/graphics/PointF;

    .line 35782805
    .line 35782806
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782807
    .line 35782808
    .line 35782809
    iget v13, v13, Landroid/graphics/PointF;->x:F

    .line 35782810
    .line 35782811
    sub-float v13, v6, v13

    .line 35782812
    .line 35782813
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 35782814
    .line 35782815
    .line 35782816
    move-result v13

    .line 35782817
    iget-object v14, v0, Lf8i/l;->C:Landroid/graphics/PointF;

    .line 35782818
    .line 35782819
    invoke-static {v14}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782820
    .line 35782821
    .line 35782822
    iget v14, v14, Landroid/graphics/PointF;->y:F

    .line 35782823
    .line 35782824
    sub-float v14, v4, v14

    .line 35782825
    .line 35782826
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 35782827
    .line 35782828
    .line 35782829
    move-result v14

    .line 35782830
    mul-float v15, v13, v13

    .line 35782831
    .line 35782832
    mul-float v16, v14, v14

    .line 35782833
    .line 35782834
    add-float v15, v15, v16

    .line 35782835
    .line 35782836
    move/from16 p2, v4

    .line 35782837
    .line 35782838
    float-to-double v3, v15

    .line 35782839
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 35782840
    .line 35782841
    .line 35782842
    move-result-wide v3

    .line 35782843
    double-to-float v3, v3

    .line 35782844
    iget v4, v0, Lf8i/l;->T:I

    .line 35782845
    .line 35782846
    int-to-float v4, v4

    .line 35782847
    cmpl-float v3, v3, v4

    .line 35782848
    .line 35782849
    if-lez v3, :cond_5

    .line 35782850
    .line 35782851
    iput-boolean v2, v0, Lf8i/l;->E:Z

    .line 35782852
    .line 35782853
    :cond_5
    iget-object v3, v0, Lf8i/l;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35782854
    .line 35782855
    if-nez v3, :cond_6

    .line 35782856
    .line 35782857
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782858
    .line 35782859
    .line 35782860
    const/4 v3, 0x0

    .line 35782861
    :cond_6
    iget-object v4, v0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35782862
    .line 35782863
    if-nez v4, :cond_7

    .line 35782864
    .line 35782865
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782866
    .line 35782867
    .line 35782868
    const/4 v4, 0x0

    .line 35782869
    :cond_7
    invoke-virtual {v0, v3, v4, v12}, Lf8i/l;->Le(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    .line 35782870
    .line 35782871
    .line 35782872
    iput-boolean v12, v0, Lf8i/l;->F:Z

    .line 35782873
    .line 35782874
    iput-boolean v12, v0, Lf8i/l;->M:Z

    .line 35782875
    .line 35782876
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782877
    .line 35782878
    .line 35782879
    move-result-wide v3

    .line 35782880
    iget-wide v11, v0, Lf8i/l;->J:J

    .line 35782881
    .line 35782882
    sub-long v11, v3, v11

    .line 35782883
    .line 35782884
    const-wide/16 v17, 0x0

    .line 35782885
    .line 35782886
    cmp-long v19, v11, v17

    .line 35782887
    .line 35782888
    if-nez v19, :cond_8

    .line 35782889
    .line 35782890
    return v2

    .line 35782891
    :cond_8
    iget-object v15, v0, Lf8i/l;->G:Landroid/graphics/PointF;

    .line 35782892
    .line 35782893
    iget v2, v15, Landroid/graphics/PointF;->x:F

    .line 35782894
    .line 35782895
    sub-float v2, v6, v2

    .line 35782896
    .line 35782897
    mul-float v2, v2, v2

    .line 35782898
    .line 35782899
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 35782900
    .line 35782901
    sub-float v15, v6, v15

    .line 35782902
    .line 35782903
    mul-float v15, v15, v15

    .line 35782904
    .line 35782905
    add-float/2addr v2, v15

    .line 35782906
    move-object/from16 v19, v7

    .line 35782907
    .line 35782908
    move-object/from16 v20, v8

    .line 35782909
    .line 35782910
    float-to-double v7, v2

    .line 35782911
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 35782912
    .line 35782913
    .line 35782914
    move-result-wide v7

    .line 35782915
    double-to-float v2, v7

    .line 35782916
    long-to-float v7, v11

    .line 35782917
    div-float/2addr v2, v7

    .line 35782918
    const/high16 v7, 0x442f0000    # 700.0f

    .line 35782919
    .line 35782920
    cmpl-float v2, v2, v7

    .line 35782921
    .line 35782922
    if-ltz v2, :cond_9

    .line 35782923
    .line 35782924
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35782925
    .line 35782926
    .line 35782927
    move-result-object v1

    .line 35782928
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782929
    .line 35782930
    .line 35782931
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 35782932
    .line 35782933
    .line 35782934
    const/4 v1, 0x1

    .line 35782935
    return v1

    .line 35782936
    :cond_9
    new-instance v2, Landroid/graphics/PointF;

    .line 35782937
    .line 35782938
    move/from16 v7, p2

    .line 35782939
    .line 35782940
    invoke-direct {v2, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35782941
    .line 35782942
    .line 35782943
    iput-object v2, v0, Lf8i/l;->G:Landroid/graphics/PointF;

    .line 35782944
    .line 35782945
    iput-wide v3, v0, Lf8i/l;->J:J

    .line 35782946
    .line 35782947
    const/4 v2, 0x0

    .line 35782948
    cmpg-float v3, v13, v1

    .line 35782949
    .line 35782950
    if-gtz v3, :cond_a

    .line 35782951
    .line 35782952
    div-float v4, v13, v1

    .line 35782953
    .line 35782954
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35782955
    .line 35782956
    sub-float v11, v6, v4

    .line 35782957
    .line 35782958
    goto :goto_0

    .line 35782959
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35782960
    .line 35782961
    const/4 v11, 0x0

    .line 35782962
    :goto_0
    cmpg-float v4, v14, v5

    .line 35782963
    .line 35782964
    if-gtz v4, :cond_b

    .line 35782965
    .line 35782966
    div-float v2, v14, v5

    .line 35782967
    .line 35782968
    sub-float v2, v6, v2

    .line 35782969
    .line 35782970
    :cond_b
    invoke-static {v11, v2}, Lagk/u;->A(FF)F

    .line 35782971
    .line 35782972
    .line 35782973
    move-result v2

    .line 35782974
    const v7, 0x3e4ccccd    # 0.2f

    .line 35782975
    .line 35782976
    .line 35782977
    const v8, 0x3f4ccccd    # 0.8f

    .line 35782978
    .line 35782979
    .line 35782980
    if-gtz v3, :cond_c

    .line 35782981
    .line 35782982
    div-float/2addr v13, v1

    .line 35782983
    mul-float v13, v13, v7

    .line 35782984
    .line 35782985
    sub-float v11, v6, v13

    .line 35782986
    .line 35782987
    goto :goto_1

    .line 35782988
    :cond_c
    cmpl-float v3, v13, v1

    .line 35782989
    .line 35782990
    if-lez v3, :cond_d

    .line 35782991
    .line 35782992
    sub-float/2addr v13, v1

    .line 35782993
    const/4 v3, 0x2

    .line 35782994
    int-to-float v6, v3

    .line 35782995
    mul-float v6, v6, v1

    .line 35782996
    .line 35782997
    div-float/2addr v13, v6

    .line 35782998
    mul-float v13, v13, v8

    .line 35782999
    .line 35783000
    sub-float v11, v8, v13

    .line 35783001
    .line 35783002
    goto :goto_1

    .line 35783003
    :cond_d
    const v11, 0x3f4ccccd    # 0.8f

    .line 35783004
    .line 35783005
    .line 35783006
    :goto_1
    if-gtz v4, :cond_e

    .line 35783007
    .line 35783008
    div-float/2addr v14, v5

    .line 35783009
    mul-float v14, v14, v7

    .line 35783010
    .line 35783011
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35783012
    .line 35783013
    sub-float v8, v1, v14

    .line 35783014
    .line 35783015
    goto :goto_2

    .line 35783016
    :cond_e
    cmpl-float v1, v14, v5

    .line 35783017
    .line 35783018
    if-lez v1, :cond_f

    .line 35783019
    .line 35783020
    sub-float/2addr v14, v5

    .line 35783021
    const/4 v1, 0x2

    .line 35783022
    int-to-float v1, v1

    .line 35783023
    mul-float v1, v1, v5

    .line 35783024
    .line 35783025
    div-float/2addr v14, v1

    .line 35783026
    mul-float v14, v14, v8

    .line 35783027
    .line 35783028
    sub-float/2addr v8, v14

    .line 35783029
    :cond_f
    :goto_2
    invoke-static {v11, v8}, Lagk/u;->A(FF)F

    .line 35783030
    .line 35783031
    .line 35783032
    move-result v1

    .line 35783033
    const/16 v3, 0xff

    .line 35783034
    .line 35783035
    int-to-float v3, v3

    .line 35783036
    mul-float v1, v1, v3

    .line 35783037
    .line 35783038
    float-to-int v1, v1

    .line 35783039
    iget-object v3, v0, Lf8i/l;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35783040
    .line 35783041
    if-nez v3, :cond_10

    .line 35783042
    .line 35783043
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783044
    .line 35783045
    .line 35783046
    const/4 v3, 0x0

    .line 35783047
    :cond_10
    iget v4, v0, Lf8i/l;->I:I

    .line 35783048
    .line 35783049
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 35783050
    .line 35783051
    .line 35783052
    move-result v4

    .line 35783053
    iget v5, v0, Lf8i/l;->I:I

    .line 35783054
    .line 35783055
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 35783056
    .line 35783057
    .line 35783058
    move-result v5

    .line 35783059
    iget v6, v0, Lf8i/l;->I:I

    .line 35783060
    .line 35783061
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 35783062
    .line 35783063
    .line 35783064
    move-result v6

    .line 35783065
    invoke-static {v1, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 35783066
    .line 35783067
    .line 35783068
    move-result v1

    .line 35783069
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 35783070
    .line 35783071
    .line 35783072
    iget-object v1, v0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35783073
    .line 35783074
    if-nez v1, :cond_11

    .line 35783075
    .line 35783076
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783077
    .line 35783078
    .line 35783079
    const/4 v1, 0x0

    .line 35783080
    :cond_11
    const/4 v3, 0x0

    .line 35783081
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 35783082
    .line 35783083
    .line 35783084
    iget-object v1, v0, Lf8i/l;->y:Landroid/view/View;

    .line 35783085
    .line 35783086
    if-nez v1, :cond_12

    .line 35783087
    .line 35783088
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783089
    .line 35783090
    .line 35783091
    const/4 v1, 0x0

    .line 35783092
    :cond_12
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35783093
    .line 35783094
    .line 35783095
    iget-object v1, v0, Lf8i/l;->y:Landroid/view/View;

    .line 35783096
    .line 35783097
    if-nez v1, :cond_13

    .line 35783098
    .line 35783099
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783100
    .line 35783101
    .line 35783102
    const/4 v1, 0x0

    .line 35783103
    :cond_13
    const/4 v3, 0x0

    .line 35783104
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35783105
    .line 35783106
    .line 35783107
    iget-boolean v1, v0, Lf8i/l;->Q:Z

    .line 35783108
    .line 35783109
    if-nez v1, :cond_16

    .line 35783110
    .line 35783111
    invoke-static {}, Lq5i/s;->g()Z

    .line 35783112
    .line 35783113
    .line 35783114
    move-result v1

    .line 35783115
    if-eqz v1, :cond_16

    .line 35783116
    .line 35783117
    iget-object v1, v0, Lf8i/l;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 35783118
    .line 35783119
    if-nez v1, :cond_14

    .line 35783120
    .line 35783121
    goto :goto_3

    .line 35783122
    :cond_14
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 35783123
    .line 35783124
    .line 35783125
    :goto_3
    iget-object v1, v0, Lf8i/l;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35783126
    .line 35783127
    if-nez v1, :cond_15

    .line 35783128
    .line 35783129
    goto :goto_4

    .line 35783130
    :cond_15
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 35783131
    .line 35783132
    .line 35783133
    :cond_16
    :goto_4
    iget-boolean v1, v0, Lf8i/l;->Q:Z

    .line 35783134
    .line 35783135
    if-eqz v1, :cond_19

    .line 35783136
    .line 35783137
    invoke-virtual/range {p0 .. p0}, Lf8i/l;->Je()Z

    .line 35783138
    .line 35783139
    .line 35783140
    move-result v1

    .line 35783141
    if-eqz v1, :cond_19

    .line 35783142
    .line 35783143
    iget-object v1, v0, Lf8i/l;->P:Landroid/widget/ImageView;

    .line 35783144
    .line 35783145
    if-nez v1, :cond_17

    .line 35783146
    .line 35783147
    goto :goto_5

    .line 35783148
    :cond_17
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 35783149
    .line 35783150
    .line 35783151
    :goto_5
    iget-object v1, v0, Lf8i/l;->P:Landroid/widget/ImageView;

    .line 35783152
    .line 35783153
    if-nez v1, :cond_18

    .line 35783154
    .line 35783155
    goto :goto_6

    .line 35783156
    :cond_18
    const/4 v4, 0x0

    .line 35783157
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 35783158
    .line 35783159
    .line 35783160
    :cond_19
    :goto_6
    iget-object v1, v0, Lf8i/l;->A:Landroid/view/View;

    .line 35783161
    .line 35783162
    if-nez v1, :cond_1a

    .line 35783163
    .line 35783164
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783165
    .line 35783166
    .line 35783167
    const/4 v13, 0x0

    .line 35783168
    goto :goto_7

    .line 35783169
    :cond_1a
    move-object v13, v1

    .line 35783170
    :goto_7
    invoke-virtual {v13, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35783171
    .line 35783172
    .line 35783173
    const/4 v2, 0x1

    .line 35783174
    goto/16 :goto_e

    .line 35783175
    .line 35783176
    :cond_1b
    move-object/from16 v19, v7

    .line 35783177
    .line 35783178
    move-object/from16 v20, v8

    .line 35783179
    .line 35783180
    const/4 v4, 0x0

    .line 35783181
    iput-boolean v4, v0, Lf8i/l;->E:Z

    .line 35783182
    .line 35783183
    iget-object v2, v0, Lf8i/l;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35783184
    .line 35783185
    if-nez v2, :cond_1c

    .line 35783186
    .line 35783187
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783188
    .line 35783189
    .line 35783190
    const/4 v2, 0x0

    .line 35783191
    :cond_1c
    iget-object v4, v0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35783192
    .line 35783193
    if-nez v4, :cond_1d

    .line 35783194
    .line 35783195
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783196
    .line 35783197
    .line 35783198
    const/4 v4, 0x0

    .line 35783199
    :cond_1d
    const/4 v6, 0x1

    .line 35783200
    invoke-virtual {v0, v2, v4, v6}, Lf8i/l;->Le(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    .line 35783201
    .line 35783202
    .line 35783203
    iget-object v2, v0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35783204
    .line 35783205
    if-nez v2, :cond_1e

    .line 35783206
    .line 35783207
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783208
    .line 35783209
    .line 35783210
    const/4 v2, 0x0

    .line 35783211
    :cond_1e
    invoke-virtual {v2}, Landroid/widget/ImageView;->getTranslationX()F

    .line 35783212
    .line 35783213
    .line 35783214
    move-result v2

    .line 35783215
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 35783216
    .line 35783217
    .line 35783218
    move-result v2

    .line 35783219
    cmpl-float v1, v2, v1

    .line 35783220
    .line 35783221
    if-gtz v1, :cond_2c

    .line 35783222
    .line 35783223
    iget-object v1, v0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35783224
    .line 35783225
    if-nez v1, :cond_1f

    .line 35783226
    .line 35783227
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783228
    .line 35783229
    .line 35783230
    const/4 v1, 0x0

    .line 35783231
    :cond_1f
    invoke-virtual {v1}, Landroid/widget/ImageView;->getTranslationY()F

    .line 35783232
    .line 35783233
    .line 35783234
    move-result v1

    .line 35783235
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 35783236
    .line 35783237
    .line 35783238
    move-result v1

    .line 35783239
    cmpl-float v1, v1, v5

    .line 35783240
    .line 35783241
    if-lez v1, :cond_20

    .line 35783242
    .line 35783243
    goto/16 :goto_c

    .line 35783244
    .line 35783245
    :cond_20
    iget-object v1, v0, Lf8i/l;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35783246
    .line 35783247
    if-nez v1, :cond_21

    .line 35783248
    .line 35783249
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783250
    .line 35783251
    .line 35783252
    const/4 v1, 0x0

    .line 35783253
    :cond_21
    iget v2, v0, Lf8i/l;->I:I

    .line 35783254
    .line 35783255
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 35783256
    .line 35783257
    .line 35783258
    iget-object v1, v0, Lf8i/l;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35783259
    .line 35783260
    if-nez v1, :cond_22

    .line 35783261
    .line 35783262
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783263
    .line 35783264
    .line 35783265
    const/4 v1, 0x0

    .line 35783266
    :cond_22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35783267
    .line 35783268
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 35783269
    .line 35783270
    .line 35783271
    iget-object v1, v0, Lf8i/l;->y:Landroid/view/View;

    .line 35783272
    .line 35783273
    if-nez v1, :cond_23

    .line 35783274
    .line 35783275
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783276
    .line 35783277
    .line 35783278
    const/4 v1, 0x0

    .line 35783279
    :cond_23
    iget v2, v0, Lf8i/l;->D:F

    .line 35783280
    .line 35783281
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35783282
    .line 35783283
    .line 35783284
    iget-object v1, v0, Lf8i/l;->A:Landroid/view/View;

    .line 35783285
    .line 35783286
    if-nez v1, :cond_24

    .line 35783287
    .line 35783288
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783289
    .line 35783290
    .line 35783291
    const/4 v1, 0x0

    .line 35783292
    :cond_24
    iget v2, v0, Lf8i/l;->D:F

    .line 35783293
    .line 35783294
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35783295
    .line 35783296
    .line 35783297
    iget-boolean v1, v0, Lf8i/l;->Q:Z

    .line 35783298
    .line 35783299
    if-nez v1, :cond_27

    .line 35783300
    .line 35783301
    invoke-static {}, Lq5i/s;->g()Z

    .line 35783302
    .line 35783303
    .line 35783304
    move-result v1

    .line 35783305
    if-eqz v1, :cond_27

    .line 35783306
    .line 35783307
    iget-object v1, v0, Lf8i/l;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 35783308
    .line 35783309
    if-nez v1, :cond_25

    .line 35783310
    .line 35783311
    goto :goto_8

    .line 35783312
    :cond_25
    iget v2, v0, Lf8i/l;->D:F

    .line 35783313
    .line 35783314
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 35783315
    .line 35783316
    .line 35783317
    :goto_8
    iget-object v1, v0, Lf8i/l;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35783318
    .line 35783319
    if-nez v1, :cond_26

    .line 35783320
    .line 35783321
    goto :goto_9

    .line 35783322
    :cond_26
    iget v2, v0, Lf8i/l;->D:F

    .line 35783323
    .line 35783324
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 35783325
    .line 35783326
    .line 35783327
    :cond_27
    :goto_9
    iget-boolean v1, v0, Lf8i/l;->Q:Z

    .line 35783328
    .line 35783329
    if-eqz v1, :cond_29

    .line 35783330
    .line 35783331
    invoke-virtual/range {p0 .. p0}, Lf8i/l;->Je()Z

    .line 35783332
    .line 35783333
    .line 35783334
    move-result v1

    .line 35783335
    if-eqz v1, :cond_29

    .line 35783336
    .line 35783337
    iget-object v1, v0, Lf8i/l;->P:Landroid/widget/ImageView;

    .line 35783338
    .line 35783339
    if-nez v1, :cond_28

    .line 35783340
    .line 35783341
    goto :goto_a

    .line 35783342
    :cond_28
    iget v2, v0, Lf8i/l;->D:F

    .line 35783343
    .line 35783344
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 35783345
    .line 35783346
    .line 35783347
    :cond_29
    :goto_a
    iget-object v1, v0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35783348
    .line 35783349
    if-nez v1, :cond_2a

    .line 35783350
    .line 35783351
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783352
    .line 35783353
    .line 35783354
    const/4 v1, 0x0

    .line 35783355
    :cond_2a
    const/4 v2, 0x1

    .line 35783356
    new-array v4, v2, [F

    .line 35783357
    .line 35783358
    iget-object v2, v0, Lf8i/l;->H:Landroid/graphics/PointF;

    .line 35783359
    .line 35783360
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 35783361
    .line 35783362
    const/4 v5, 0x0

    .line 35783363
    aput v2, v4, v5

    .line 35783364
    .line 35783365
    const-string v2, "translationX"

    .line 35783366
    .line 35783367
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35783368
    .line 35783369
    .line 35783370
    move-result-object v1

    .line 35783371
    const-wide/16 v4, 0xc8

    .line 35783372
    .line 35783373
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35783374
    .line 35783375
    .line 35783376
    move-result-object v1

    .line 35783377
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35783378
    .line 35783379
    .line 35783380
    iget-object v1, v0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35783381
    .line 35783382
    if-nez v1, :cond_2b

    .line 35783383
    .line 35783384
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783385
    .line 35783386
    .line 35783387
    const/4 v1, 0x1

    .line 35783388
    const/4 v13, 0x0

    .line 35783389
    goto :goto_b

    .line 35783390
    :cond_2b
    move-object v13, v1

    .line 35783391
    const/4 v1, 0x1

    .line 35783392
    :goto_b
    new-array v2, v1, [F

    .line 35783393
    .line 35783394
    iget-object v1, v0, Lf8i/l;->H:Landroid/graphics/PointF;

    .line 35783395
    .line 35783396
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 35783397
    .line 35783398
    const/4 v6, 0x0

    .line 35783399
    aput v1, v2, v6

    .line 35783400
    .line 35783401
    const-string v1, "translationY"

    .line 35783402
    .line 35783403
    invoke-static {v13, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35783404
    .line 35783405
    .line 35783406
    move-result-object v1

    .line 35783407
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35783408
    .line 35783409
    .line 35783410
    move-result-object v1

    .line 35783411
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35783412
    .line 35783413
    .line 35783414
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35783415
    .line 35783416
    .line 35783417
    move-result-object v1

    .line 35783418
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 35783419
    .line 35783420
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783421
    .line 35783422
    .line 35783423
    check-cast v1, Landroid/app/Activity;

    .line 35783424
    .line 35783425
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35783426
    .line 35783427
    .line 35783428
    move-result-object v1

    .line 35783429
    const/4 v2, 0x1

    .line 35783430
    new-array v2, v2, [F

    .line 35783431
    .line 35783432
    iget v3, v0, Lf8i/l;->D:F

    .line 35783433
    .line 35783434
    const/4 v6, 0x0

    .line 35783435
    aput v3, v2, v6

    .line 35783436
    .line 35783437
    const-string v3, "alpha"

    .line 35783438
    .line 35783439
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35783440
    .line 35783441
    .line 35783442
    move-result-object v1

    .line 35783443
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35783444
    .line 35783445
    .line 35783446
    move-result-object v1

    .line 35783447
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35783448
    .line 35783449
    .line 35783450
    goto :goto_d

    .line 35783451
    :cond_2c
    :goto_c
    const/4 v6, 0x0

    .line 35783452
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783453
    .line 35783454
    .line 35783455
    move-result-object v1

    .line 35783456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35783457
    .line 35783458
    .line 35783459
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 35783460
    .line 35783461
    .line 35783462
    :goto_d
    const/4 v2, 0x0

    .line 35783463
    :goto_e
    return v2
.end method

.method public final Le(Landroid/view/ViewGroup;Landroid/view/View;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lf8i/l;

    .line 51249153
    .line 51249154
    const-string v1, "9"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x0

    .line 51249168
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51249169
    .line 51249170
    .line 51249171
    move-result v1

    .line 51249172
    :goto_0
    if-ge v0, v1, :cond_3

    .line 51249173
    .line 51249174
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v2

    .line 51249178
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249179
    .line 51249180
    .line 51249181
    move-result v3

    .line 51249182
    if-eqz v3, :cond_1

    .line 51249183
    .line 51249184
    goto :goto_1

    .line 51249185
    :cond_1
    invoke-virtual {v2, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 51249186
    .line 51249187
    .line 51249188
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 51249189
    .line 51249190
    if-eqz v3, :cond_2

    .line 51249191
    .line 51249192
    check-cast v2, Landroid/view/ViewGroup;

    .line 51249193
    .line 51249194
    invoke-virtual {p0, v2, p2, p3}, Lf8i/l;->Le(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    .line 51249195
    .line 51249196
    .line 51249197
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51249198
    .line 51249199
    goto :goto_0

    .line 51249200
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/l;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "user"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileEditAccessIds.KEY_USER)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lf8i/l;->t:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "cnds"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786465
    .line 786466
    iput-object v0, p0, Lf8i/l;->L:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786467
    .line 786468
    const-string v0, "fragment"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(AvatarFragment.KEY_FRAGMENT)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lf8i/l;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "editLogger"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(ProfileEditAccessIds.KEY_EDIT_LOGGER)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Ll7i/i;

    .line 786495
    .line 786496
    iput-object v0, p0, Lf8i/l;->B:Ll7i/i;

    .line 786497
    .line 786498
    const-string v0, "statusInfo"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "injectRef(ProfileEditAccessIds.KEY_STATUS_INFO)"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    iput-object v0, p0, Lf8i/l;->S:Leqc/f;

    .line 786510
    .line 786511
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lf8i/l;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0903bd

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.avatar_showcase)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f0922df

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.user_avatar_container)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lf8i/l;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973871
    .line 16973872
    const v0, 0x7f091e93

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "bindWidget<KwaiActionBar>(view, R.id.title_root)"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v0, p0, Lf8i/l;->y:Landroid/view/View;

    .line 16973885
    .line 16973886
    const v0, 0x7f090471

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v0, "bindWidget(view, R.id.bottom_container)"

    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object p1, p0, Lf8i/l;->A:Landroid/view/View;

    .line 16973899
    .line 16973900
    iget-object p1, p0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973901
    .line 16973902
    if-nez p1, :cond_1

    .line 16973903
    .line 16973904
    const-string p1, "mAvatarShowcase"

    .line 16973905
    .line 16973906
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const/4 p1, 0x0

    .line 16973910
    :cond_1
    new-instance v0, Lf8i/l$b;

    .line 16973911
    .line 16973912
    invoke-direct {v0, p0}, Lf8i/l$b;-><init>(Lf8i/l;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lf8i/l;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lf8i/l;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mUser"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iput-boolean v0, p0, Lf8i/l;->Q:Z

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lf8i/l;->Je()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const v1, 0x7f09126c

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Landroid/widget/ImageView;

    .line 786479
    .line 786480
    iput-object v0, p0, Lf8i/l;->P:Landroid/widget/ImageView;

    .line 786481
    .line 786482
    :cond_2
    iget-boolean v0, p0, Lf8i/l;->Q:Z

    .line 786483
    .line 786484
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786487
    .line 786488
    const-class v1, Lep8/k;

    .line 786489
    .line 786490
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786491
    .line 786492
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    new-instance v1, Lf8i/l$c;

    .line 786497
    .line 786498
    invoke-direct {v1, p0}, Lf8i/l$c;-><init>(Lf8i/l;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786506
    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_3
    invoke-static {}, Lq5i/s;->g()Z

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    if-eqz v0, :cond_4

    .line 786514
    .line 786515
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    const v1, 0x7f0903a6

    .line 786520
    .line 786521
    .line 786522
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 786527
    .line 786528
    iput-object v0, p0, Lf8i/l;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 786529
    .line 786530
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const v1, 0x7f090bc9

    .line 786535
    .line 786536
    .line 786537
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786542
    .line 786543
    iput-object v0, p0, Lf8i/l;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786544
    .line 786545
    :cond_4
    :goto_0
    new-instance v0, Landroid/view/GestureDetector;

    .line 786546
    .line 786547
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v1

    .line 786551
    new-instance v2, Lf8i/l$d;

    .line 786552
    .line 786553
    invoke-direct {v2, p0}, Lf8i/l$d;-><init>(Lf8i/l;)V

    .line 786554
    .line 786555
    .line 786556
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 786557
    .line 786558
    .line 786559
    iput-object v0, p0, Lf8i/l;->K:Landroid/view/GestureDetector;

    .line 786560
    .line 786561
    return-void
.end method
