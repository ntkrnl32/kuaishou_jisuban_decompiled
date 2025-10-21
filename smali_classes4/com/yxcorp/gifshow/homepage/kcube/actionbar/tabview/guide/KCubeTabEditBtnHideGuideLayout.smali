.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Lqq9/h;

.field public final c:I

.field public final d:I

.field public e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public g:I

.field public h:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqq9/h;II)V
    .locals 11

    .line 69664768
    const-string v0, "context"

    .line 69664769
    .line 69664770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664771
    .line 69664772
    .line 69664773
    const-string v0, "containerController"

    .line 69664774
    .line 69664775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664776
    .line 69664777
    .line 69664778
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69664779
    .line 69664780
    .line 69664781
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->b:Lqq9/h;

    .line 69664782
    .line 69664783
    iput p3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->c:I

    .line 69664784
    .line 69664785
    iput p4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->d:I

    .line 69664786
    .line 69664787
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 69664788
    .line 69664789
    .line 69664790
    move-result p2

    .line 69664791
    iput p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->g:I

    .line 69664792
    .line 69664793
    const p2, 0x7f090e67

    .line 69664794
    .line 69664795
    .line 69664796
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 69664797
    .line 69664798
    .line 69664799
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 69664800
    .line 69664801
    const/4 v0, -0x1

    .line 69664802
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69664803
    .line 69664804
    .line 69664805
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69664806
    .line 69664807
    .line 69664808
    const p2, 0x7f05208e

    .line 69664809
    .line 69664810
    .line 69664811
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 69664812
    .line 69664813
    .line 69664814
    move-result p2

    .line 69664815
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 69664816
    .line 69664817
    .line 69664818
    new-instance p2, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 69664819
    .line 69664820
    invoke-direct {p2, p1}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;-><init>(Landroid/content/Context;)V

    .line 69664821
    .line 69664822
    .line 69664823
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 69664824
    .line 69664825
    const v2, 0x7f0600e0

    .line 69664826
    .line 69664827
    .line 69664828
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 69664829
    .line 69664830
    .line 69664831
    move-result v3

    .line 69664832
    invoke-direct {v1, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69664833
    .line 69664834
    .line 69664835
    iget v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->g:I

    .line 69664836
    .line 69664837
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69664838
    .line 69664839
    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 69664840
    .line 69664841
    iput p4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69664842
    .line 69664843
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69664844
    .line 69664845
    .line 69664846
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->getBgDrawable()I

    .line 69664847
    .line 69664848
    .line 69664849
    move-result v1

    .line 69664850
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 69664851
    .line 69664852
    .line 69664853
    const/4 v1, 0x1

    .line 69664854
    const/4 v3, 0x0

    .line 69664855
    invoke-virtual {p2, v1, v3}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c(ZZ)V

    .line 69664856
    .line 69664857
    .line 69664858
    const/high16 v4, 0x41400000    # 12.0f

    .line 69664859
    .line 69664860
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 69664861
    .line 69664862
    .line 69664863
    move-result v4

    .line 69664864
    invoke-virtual {p2, v4, v3}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->d(II)V

    .line 69664865
    .line 69664866
    .line 69664867
    new-instance v3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69664868
    .line 69664869
    const/4 v7, 0x0

    .line 69664870
    const/4 v8, 0x0

    .line 69664871
    const/4 v9, 0x6

    .line 69664872
    const/4 v10, 0x0

    .line 69664873
    move-object v5, v3

    .line 69664874
    move-object v6, p1

    .line 69664875
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 69664876
    .line 69664877
    .line 69664878
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69664879
    .line 69664880
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 69664881
    .line 69664882
    .line 69664883
    move-result v5

    .line 69664884
    invoke-direct {v4, v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69664885
    .line 69664886
    .line 69664887
    const/16 v0, 0xb

    .line 69664888
    .line 69664889
    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 69664890
    .line 69664891
    .line 69664892
    const v0, 0x800005

    .line 69664893
    .line 69664894
    .line 69664895
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 69664896
    .line 69664897
    .line 69664898
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69664899
    .line 69664900
    .line 69664901
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->getLottieRepeatCount()I

    .line 69664902
    .line 69664903
    .line 69664904
    move-result v0

    .line 69664905
    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 69664906
    .line 69664907
    .line 69664908
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 69664909
    .line 69664910
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 69664911
    .line 69664912
    .line 69664913
    new-instance v0, Landroid/graphics/Matrix;

    .line 69664914
    .line 69664915
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 69664916
    .line 69664917
    .line 69664918
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69664919
    .line 69664920
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 69664921
    .line 69664922
    .line 69664923
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 69664924
    .line 69664925
    .line 69664926
    move-result v4

    .line 69664927
    sub-int/2addr v4, p4

    .line 69664928
    sub-int/2addr v4, p3

    .line 69664929
    const/high16 p3, 0x43a30000    # 326.0f

    .line 69664930
    .line 69664931
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 69664932
    .line 69664933
    .line 69664934
    move-result p3

    .line 69664935
    sub-int/2addr v4, p3

    .line 69664936
    int-to-float p3, v4

    .line 69664937
    const/4 p4, 0x0

    .line 69664938
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 69664939
    .line 69664940
    .line 69664941
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 69664942
    .line 69664943
    .line 69664944
    new-instance p3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout$a;

    .line 69664945
    .line 69664946
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout$a;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;)V

    .line 69664947
    .line 69664948
    .line 69664949
    invoke-virtual {v3, p3}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 69664950
    .line 69664951
    .line 69664952
    iput-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69664953
    .line 69664954
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->getUiMode()I

    .line 69664955
    .line 69664956
    .line 69664957
    move-result p3

    .line 69664958
    const p4, 0x7f114405

    .line 69664959
    .line 69664960
    .line 69664961
    invoke-virtual {v3, p4, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 69664962
    .line 69664963
    .line 69664964
    iget-object p3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69664965
    .line 69664966
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 69664967
    .line 69664968
    .line 69664969
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 69664970
    .line 69664971
    .line 69664972
    new-instance p2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69664973
    .line 69664974
    const/4 v5, 0x0

    .line 69664975
    const/4 v6, 0x0

    .line 69664976
    const/4 v7, 0x6

    .line 69664977
    const/4 v8, 0x0

    .line 69664978
    move-object v3, p2

    .line 69664979
    move-object v4, p1

    .line 69664980
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 69664981
    .line 69664982
    .line 69664983
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 69664984
    .line 69664985
    const/high16 p4, 0x43340000    # 180.0f

    .line 69664986
    .line 69664987
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 69664988
    .line 69664989
    .line 69664990
    move-result p4

    .line 69664991
    const/high16 v0, 0x43160000    # 150.0f

    .line 69664992
    .line 69664993
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 69664994
    .line 69664995
    .line 69664996
    move-result v0

    .line 69664997
    invoke-direct {p3, p4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69664998
    .line 69664999
    .line 69665000
    iget p4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->g:I

    .line 69665001
    .line 69665002
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 69665003
    .line 69665004
    .line 69665005
    move-result v0

    .line 69665006
    add-int/2addr p4, v0

    .line 69665007
    const/high16 v0, 0x40800000    # 4.0f

    .line 69665008
    .line 69665009
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 69665010
    .line 69665011
    .line 69665012
    move-result v0

    .line 69665013
    add-int/2addr p4, v0

    .line 69665014
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69665015
    .line 69665016
    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69665017
    .line 69665018
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665019
    .line 69665020
    .line 69665021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->getLottieRepeatCount()I

    .line 69665022
    .line 69665023
    .line 69665024
    move-result p3

    .line 69665025
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 69665026
    .line 69665027
    .line 69665028
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69665029
    .line 69665030
    const p3, 0x7f114402

    .line 69665031
    .line 69665032
    .line 69665033
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 69665034
    .line 69665035
    .line 69665036
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69665037
    .line 69665038
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 69665039
    .line 69665040
    .line 69665041
    new-instance p2, Landroid/widget/TextView;

    .line 69665042
    .line 69665043
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69665044
    .line 69665045
    .line 69665046
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 69665047
    .line 69665048
    const/4 p3, -0x2

    .line 69665049
    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69665050
    .line 69665051
    .line 69665052
    iget p3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->g:I

    .line 69665053
    .line 69665054
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 69665055
    .line 69665056
    .line 69665057
    move-result p4

    .line 69665058
    add-int/2addr p3, p4

    .line 69665059
    const/high16 p4, 0x43320000    # 178.0f

    .line 69665060
    .line 69665061
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 69665062
    .line 69665063
    .line 69665064
    move-result p4

    .line 69665065
    add-int/2addr p3, p4

    .line 69665066
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69665067
    .line 69665068
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69665069
    .line 69665070
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69665071
    .line 69665072
    .line 69665073
    const/high16 p1, 0x41900000    # 18.0f

    .line 69665074
    .line 69665075
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 69665076
    .line 69665077
    .line 69665078
    const p1, 0x7f05006c

    .line 69665079
    .line 69665080
    .line 69665081
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 69665082
    .line 69665083
    .line 69665084
    move-result p1

    .line 69665085
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69665086
    .line 69665087
    .line 69665088
    const p1, 0x7f114460

    .line 69665089
    .line 69665090
    .line 69665091
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 69665092
    .line 69665093
    .line 69665094
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 69665095
    .line 69665096
    .line 69665097
    return-void
.end method


# virtual methods
.method public final getBgDrawable()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->b:Lqq9/h;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    sget-object v1, Ldc8/a;->e:Ltq9/q;

    .line 655386
    .line 655387
    const-string v2, "TAB_BAR_VIEW_INFO"

    .line 655388
    .line 655389
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-interface {v0, v1}, Ltq9/c;->e(Ltq9/q;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    check-cast v0, Lcom/yxcorp/gifshow/homepage/d;

    .line 655397
    .line 655398
    if-eqz v0, :cond_2

    .line 655399
    .line 655400
    iget v0, v0, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 655401
    .line 655402
    const/4 v1, 0x1

    .line 655403
    if-eq v0, v1, :cond_1

    .line 655404
    .line 655405
    const/4 v1, 0x2

    .line 655406
    if-ne v0, v1, :cond_2

    .line 655407
    .line 655408
    :cond_1
    const v0, 0x7f071cdd

    .line 655409
    .line 655410
    .line 655411
    return v0

    .line 655412
    :cond_2
    const v0, 0x7f071cdc

    .line 655413
    .line 655414
    .line 655415
    return v0
.end method

.method public final getLottieRepeatCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getUiMode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->b:Lqq9/h;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    sget-object v1, Ldc8/a;->e:Ltq9/q;

    .line 655386
    .line 655387
    const-string v2, "TAB_BAR_VIEW_INFO"

    .line 655388
    .line 655389
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-interface {v0, v1}, Ltq9/c;->e(Ltq9/q;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    check-cast v0, Lcom/yxcorp/gifshow/homepage/d;

    .line 655397
    .line 655398
    const/4 v1, 0x1

    .line 655399
    if-eqz v0, :cond_2

    .line 655400
    .line 655401
    iget v0, v0, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 655402
    .line 655403
    const/4 v2, 0x2

    .line 655404
    if-eq v0, v1, :cond_1

    .line 655405
    .line 655406
    if-ne v0, v2, :cond_2

    .line 655407
    .line 655408
    :cond_1
    return v2

    .line 655409
    :cond_2
    return v1
.end method
