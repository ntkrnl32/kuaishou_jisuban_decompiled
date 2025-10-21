.class public Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17301504
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result p1

    .line 17301515
    if-eqz p1, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    new-instance p1, Ljava/util/LinkedList;

    .line 17301519
    .line 17301520
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 17301521
    .line 17301522
    .line 17301523
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->c:Ljava/util/LinkedList;

    .line 17301524
    .line 17301525
    new-instance p1, Ljava/util/LinkedList;

    .line 17301526
    .line 17301527
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 17301528
    .line 17301529
    .line 17301530
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->d:Ljava/util/LinkedList;

    .line 17301531
    .line 17301532
    const/16 p1, 0x78

    .line 17301533
    .line 17301534
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->e:I

    .line 17301535
    .line 17301536
    return-void
.end method


# virtual methods
.method public a(FFLcom/yxcorp/gifshow/corona/common/utils/ResourceUrlType;)V
    .locals 7

    .line 52428800
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 52428801
    .line 52428802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52428803
    .line 52428804
    .line 52428805
    move-result v0

    .line 52428806
    if-eqz v0, :cond_0

    .line 52428807
    .line 52428808
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52428809
    .line 52428810
    .line 52428811
    move-result-object v1

    .line 52428812
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52428813
    .line 52428814
    .line 52428815
    move-result-object v2

    .line 52428816
    const-class v5, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 52428817
    .line 52428818
    const-string v6, "3"

    .line 52428819
    .line 52428820
    move-object v3, p3

    .line 52428821
    move-object v4, p0

    .line 52428822
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428823
    .line 52428824
    .line 52428825
    move-result v0

    .line 52428826
    if-eqz v0, :cond_0

    .line 52428827
    .line 52428828
    return-void

    .line 52428829
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView$a;->a:[I

    .line 52428830
    .line 52428831
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 52428832
    .line 52428833
    .line 52428834
    move-result p3

    .line 52428835
    aget p3, v0, p3

    .line 52428836
    .line 52428837
    const/4 v0, 0x1

    .line 52428838
    const/high16 v1, 0x40000000    # 2.0f

    .line 52428839
    .line 52428840
    if-eq p3, v0, :cond_4

    .line 52428841
    .line 52428842
    const/4 v0, 0x2

    .line 52428843
    if-eq p3, v0, :cond_1

    .line 52428844
    .line 52428845
    goto/16 :goto_0

    .line 52428846
    .line 52428847
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->d:Ljava/util/LinkedList;

    .line 52428848
    .line 52428849
    invoke-virtual {p3}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 52428850
    .line 52428851
    .line 52428852
    move-result-object p3

    .line 52428853
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52428854
    .line 52428855
    if-nez p3, :cond_2

    .line 52428856
    .line 52428857
    new-instance p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52428858
    .line 52428859
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 52428860
    .line 52428861
    .line 52428862
    move-result-object v0

    .line 52428863
    invoke-direct {p3, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 52428864
    .line 52428865
    .line 52428866
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 52428867
    .line 52428868
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52428869
    .line 52428870
    .line 52428871
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52428872
    .line 52428873
    iget v2, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->e:I

    .line 52428874
    .line 52428875
    int-to-float v2, v2

    .line 52428876
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 52428877
    .line 52428878
    .line 52428879
    move-result v2

    .line 52428880
    iget v3, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->e:I

    .line 52428881
    .line 52428882
    int-to-float v3, v3

    .line 52428883
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 52428884
    .line 52428885
    .line 52428886
    move-result v3

    .line 52428887
    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52428888
    .line 52428889
    .line 52428890
    invoke-virtual {p0, p3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52428891
    .line 52428892
    .line 52428893
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->e:I

    .line 52428894
    .line 52428895
    int-to-float v0, v0

    .line 52428896
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52428897
    .line 52428898
    .line 52428899
    move-result v0

    .line 52428900
    int-to-float v0, v0

    .line 52428901
    div-float/2addr v0, v1

    .line 52428902
    sub-float/2addr p1, v0

    .line 52428903
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 52428904
    .line 52428905
    .line 52428906
    iget p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->e:I

    .line 52428907
    .line 52428908
    int-to-float p1, p1

    .line 52428909
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 52428910
    .line 52428911
    .line 52428912
    move-result p1

    .line 52428913
    int-to-float p1, p1

    .line 52428914
    div-float/2addr p1, v1

    .line 52428915
    sub-float/2addr p2, p1

    .line 52428916
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 52428917
    .line 52428918
    .line 52428919
    const-class p1, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 52428920
    .line 52428921
    const-string p2, "4"

    .line 52428922
    .line 52428923
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428924
    .line 52428925
    .line 52428926
    move-result p1

    .line 52428927
    if-eqz p1, :cond_3

    .line 52428928
    .line 52428929
    goto/16 :goto_0

    .line 52428930
    .line 52428931
    :cond_3
    invoke-virtual {p3}, Landroid/widget/ImageView;->bringToFront()V

    .line 52428932
    .line 52428933
    .line 52428934
    const/4 p1, 0x0

    .line 52428935
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52428936
    .line 52428937
    .line 52428938
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->b:Ljava/lang/String;

    .line 52428939
    .line 52428940
    invoke-virtual {p3, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 52428941
    .line 52428942
    .line 52428943
    new-instance p1, Lm6e/a;

    .line 52428944
    .line 52428945
    invoke-direct {p1, p0, p3}, Lm6e/a;-><init>(Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 52428946
    .line 52428947
    .line 52428948
    const-wide/16 v0, 0x1f4

    .line 52428949
    .line 52428950
    invoke-virtual {p3, p1, v0, v1}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52428951
    .line 52428952
    .line 52428953
    goto :goto_0

    .line 52428954
    :cond_4
    iget-object p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->c:Ljava/util/LinkedList;

    .line 52428955
    .line 52428956
    invoke-virtual {p3}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 52428957
    .line 52428958
    .line 52428959
    move-result-object p3

    .line 52428960
    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 52428961
    .line 52428962
    if-nez p3, :cond_5

    .line 52428963
    .line 52428964
    new-instance p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 52428965
    .line 52428966
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 52428967
    .line 52428968
    .line 52428969
    move-result-object v2

    .line 52428970
    invoke-direct {p3, v2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 52428971
    .line 52428972
    .line 52428973
    sget-object v2, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    .line 52428974
    .line 52428975
    invoke-virtual {p3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 52428976
    .line 52428977
    .line 52428978
    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 52428979
    .line 52428980
    .line 52428981
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52428982
    .line 52428983
    iget v2, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->e:I

    .line 52428984
    .line 52428985
    int-to-float v2, v2

    .line 52428986
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 52428987
    .line 52428988
    .line 52428989
    move-result v2

    .line 52428990
    iget v3, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->e:I

    .line 52428991
    .line 52428992
    int-to-float v3, v3

    .line 52428993
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 52428994
    .line 52428995
    .line 52428996
    move-result v3

    .line 52428997
    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52428998
    .line 52428999
    .line 52429000
    invoke-virtual {p0, p3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52429001
    .line 52429002
    .line 52429003
    :cond_5
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->e:I

    .line 52429004
    .line 52429005
    int-to-float v0, v0

    .line 52429006
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52429007
    .line 52429008
    .line 52429009
    move-result v0

    .line 52429010
    int-to-float v0, v0

    .line 52429011
    div-float/2addr v0, v1

    .line 52429012
    sub-float/2addr p1, v0

    .line 52429013
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 52429014
    .line 52429015
    .line 52429016
    iget p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->e:I

    .line 52429017
    .line 52429018
    int-to-float p1, p1

    .line 52429019
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 52429020
    .line 52429021
    .line 52429022
    move-result p1

    .line 52429023
    int-to-float p1, p1

    .line 52429024
    div-float/2addr p1, v1

    .line 52429025
    sub-float/2addr p2, p1

    .line 52429026
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 52429027
    .line 52429028
    .line 52429029
    const-class p1, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 52429030
    .line 52429031
    const-string p2, "5"

    .line 52429032
    .line 52429033
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52429034
    .line 52429035
    .line 52429036
    move-result p1

    .line 52429037
    if-eqz p1, :cond_6

    .line 52429038
    .line 52429039
    goto :goto_0

    .line 52429040
    :cond_6
    invoke-virtual {p3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 52429041
    .line 52429042
    .line 52429043
    const/4 p1, 0x4

    .line 52429044
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52429045
    .line 52429046
    .line 52429047
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->b:Ljava/lang/String;

    .line 52429048
    .line 52429049
    if-eqz p1, :cond_7

    .line 52429050
    .line 52429051
    invoke-virtual {p3, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 52429052
    .line 52429053
    .line 52429054
    :cond_7
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 52429055
    .line 52429056
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52429057
    .line 52429058
    .line 52429059
    new-instance p1, Lm6e/b;

    .line 52429060
    .line 52429061
    invoke-direct {p1, p0, p3}, Lm6e/b;-><init>(Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 52429062
    .line 52429063
    .line 52429064
    invoke-virtual {p3, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 52429065
    .line 52429066
    .line 52429067
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 52429068
    .line 52429069
    .line 52429070
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->c:Ljava/util/LinkedList;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 786447
    .line 786448
    const-string v1, "6"

    .line 786449
    .line 786450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_1

    .line 786457
    :cond_1
    const/4 v0, 0x0

    .line 786458
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-ge v0, v1, :cond_3

    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    instance-of v2, v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 786469
    .line 786470
    if-eqz v2, :cond_2

    .line 786471
    .line 786472
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    if-eqz v2, :cond_2

    .line 786479
    .line 786480
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_3
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 786487
    .line 786488
    .line 786489
    :goto_1
    return-void
.end method

.method public setHolidayEggResUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
