.class public final Leea/b;
.super Leea/c;
.source "kSourceFile"


# instance fields
.field public c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(IIIIFF)V
    .locals 0

    .line 101908480
    invoke-direct {p0, p2}, Leea/c;-><init>(I)V

    .line 101908481
    .line 101908482
    .line 101908483
    iput p1, p0, Leea/b;->d:I

    .line 101908484
    .line 101908485
    iput p2, p0, Leea/b;->e:I

    .line 101908486
    .line 101908487
    iput p3, p0, Leea/b;->f:I

    .line 101908488
    .line 101908489
    iput p4, p0, Leea/b;->g:I

    .line 101908490
    .line 101908491
    iput p5, p0, Leea/b;->h:F

    .line 101908492
    .line 101908493
    iput p6, p0, Leea/b;->i:F

    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;)Landroid/view/View;
    .locals 10

    .line 34406400
    new-instance v0, Landroid/widget/TextView;

    .line 34406401
    .line 34406402
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34406403
    .line 34406404
    .line 34406405
    sget-object v1, Lepc/c$c;->u1:[I

    .line 34406406
    .line 34406407
    const-string v2, "R.styleable.KwaiFlatButton"

    .line 34406408
    .line 34406409
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406410
    .line 34406411
    .line 34406412
    invoke-virtual {p2, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object p1

    .line 34406416
    const/4 p2, 0x0

    .line 34406417
    const/16 v1, 0x11

    .line 34406418
    .line 34406419
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v1

    .line 34406423
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 34406424
    .line 34406425
    .line 34406426
    const/4 v1, 0x1

    .line 34406427
    const/4 v2, -0x1

    .line 34406428
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 34406429
    .line 34406430
    .line 34406431
    move-result v3

    .line 34406432
    const/high16 v4, 0x42800000    # 64.0f

    .line 34406433
    .line 34406434
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34406435
    .line 34406436
    .line 34406437
    move-result v4

    .line 34406438
    const/4 v5, 0x2

    .line 34406439
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 34406440
    .line 34406441
    .line 34406442
    move-result v4

    .line 34406443
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 34406444
    .line 34406445
    invoke-direct {v6, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34406449
    .line 34406450
    .line 34406451
    const/16 v3, 0xa

    .line 34406452
    .line 34406453
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v2

    .line 34406457
    invoke-static {v2, v0}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 34406458
    .line 34406459
    .line 34406460
    const v2, 0x106000d

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v3

    .line 34406467
    const/16 v4, 0x9

    .line 34406468
    .line 34406469
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406470
    .line 34406471
    .line 34406472
    move-result v3

    .line 34406473
    const/4 v4, 0x7

    .line 34406474
    const/high16 v6, 0x3f000000    # 0.5f

    .line 34406475
    .line 34406476
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34406477
    .line 34406478
    .line 34406479
    move-result v4

    .line 34406480
    new-array v6, v5, [[I

    .line 34406481
    .line 34406482
    new-array v7, v1, [I

    .line 34406483
    .line 34406484
    const v8, 0x10100a7

    .line 34406485
    .line 34406486
    .line 34406487
    aput v8, v7, p2

    .line 34406488
    .line 34406489
    aput-object v7, v6, p2

    .line 34406490
    .line 34406491
    new-array v7, p2, [I

    .line 34406492
    .line 34406493
    aput-object v7, v6, v1

    .line 34406494
    .line 34406495
    new-array v5, v5, [I

    .line 34406496
    .line 34406497
    invoke-static {v4, v3}, Lpea/a;->b(FI)I

    .line 34406498
    .line 34406499
    .line 34406500
    move-result v7

    .line 34406501
    aput v7, v5, p2

    .line 34406502
    .line 34406503
    aput v3, v5, v1

    .line 34406504
    .line 34406505
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 34406506
    .line 34406507
    invoke-direct {v3, v6, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34406511
    .line 34406512
    .line 34406513
    const/4 v3, 0x5

    .line 34406514
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406515
    .line 34406516
    .line 34406517
    move-result v3

    .line 34406518
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 34406519
    .line 34406520
    .line 34406521
    move-result v5

    .line 34406522
    const/4 v6, 0x4

    .line 34406523
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406524
    .line 34406525
    .line 34406526
    move-result v5

    .line 34406527
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 34406528
    .line 34406529
    .line 34406530
    move-result v2

    .line 34406531
    const/4 v6, 0x3

    .line 34406532
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406533
    .line 34406534
    .line 34406535
    move-result v2

    .line 34406536
    const/4 v6, 0x6

    .line 34406537
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406538
    .line 34406539
    .line 34406540
    move-result v6

    .line 34406541
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 34406542
    .line 34406543
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34406544
    .line 34406545
    .line 34406546
    invoke-virtual {v7, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 34406547
    .line 34406548
    .line 34406549
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34406550
    .line 34406551
    .line 34406552
    int-to-float v6, v6

    .line 34406553
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34406554
    .line 34406555
    .line 34406556
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 34406557
    .line 34406558
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34406559
    .line 34406560
    .line 34406561
    invoke-static {v4, v5}, Lpea/a;->b(FI)I

    .line 34406562
    .line 34406563
    .line 34406564
    move-result v5

    .line 34406565
    invoke-virtual {v9, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 34406566
    .line 34406567
    .line 34406568
    invoke-static {v4, v2}, Lpea/a;->b(FI)I

    .line 34406569
    .line 34406570
    .line 34406571
    move-result v2

    .line 34406572
    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34406573
    .line 34406574
    .line 34406575
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34406576
    .line 34406577
    .line 34406578
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 34406579
    .line 34406580
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 34406581
    .line 34406582
    .line 34406583
    new-array v1, v1, [I

    .line 34406584
    .line 34406585
    aput v8, v1, p2

    .line 34406586
    .line 34406587
    invoke-virtual {v2, v1, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34406588
    .line 34406589
    .line 34406590
    new-array p2, p2, [I

    .line 34406591
    .line 34406592
    invoke-virtual {v2, p2, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34406593
    .line 34406594
    .line 34406595
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34406596
    .line 34406597
    .line 34406598
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406599
    .line 34406600
    .line 34406601
    return-object v0
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    .line 69795840
    move-object/from16 v0, p0

    .line 69795841
    .line 69795842
    const-string v1, "popup"

    .line 69795843
    .line 69795844
    move-object/from16 v2, p1

    .line 69795845
    .line 69795846
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795847
    .line 69795848
    .line 69795849
    const-string v1, "inflater"

    .line 69795850
    .line 69795851
    move-object/from16 v3, p2

    .line 69795852
    .line 69795853
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795854
    .line 69795855
    .line 69795856
    const-string v1, "container"

    .line 69795857
    .line 69795858
    move-object/from16 v4, p3

    .line 69795859
    .line 69795860
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795861
    .line 69795862
    .line 69795863
    invoke-super/range {p0 .. p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 69795864
    .line 69795865
    .line 69795866
    move-result-object v1

    .line 69795867
    const-string/jumbo v2, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 69795868
    .line 69795869
    .line 69795870
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795871
    .line 69795872
    .line 69795873
    const v2, 0x7f0921dd

    .line 69795874
    .line 69795875
    .line 69795876
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795877
    .line 69795878
    .line 69795879
    move-result-object v2

    .line 69795880
    if-eqz v2, :cond_10

    .line 69795881
    .line 69795882
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69795883
    .line 69795884
    .line 69795885
    move-result-object v3

    .line 69795886
    const-string v4, "it.context"

    .line 69795887
    .line 69795888
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795889
    .line 69795890
    .line 69795891
    iget v4, v0, Leea/b;->d:I

    .line 69795892
    .line 69795893
    sget-object v5, Lepc/c$c;->h1:[I

    .line 69795894
    .line 69795895
    const-string v6, "R.styleable.KsDialogStyle"

    .line 69795896
    .line 69795897
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795898
    .line 69795899
    .line 69795900
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 69795901
    .line 69795902
    .line 69795903
    move-result-object v3

    .line 69795904
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69795905
    .line 69795906
    .line 69795907
    move-result-object v4

    .line 69795908
    const-string v5, "dialogView.context"

    .line 69795909
    .line 69795910
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795911
    .line 69795912
    .line 69795913
    const v6, 0x7f0609bc

    .line 69795914
    .line 69795915
    .line 69795916
    invoke-static {v4, v6}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 69795917
    .line 69795918
    .line 69795919
    move-result v4

    .line 69795920
    const/4 v7, 0x7

    .line 69795921
    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69795922
    .line 69795923
    .line 69795924
    move-result v4

    .line 69795925
    iput v4, v0, Leea/b;->c:I

    .line 69795926
    .line 69795927
    const/4 v4, 0x6

    .line 69795928
    const/4 v8, 0x0

    .line 69795929
    invoke-virtual {v3, v4, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69795930
    .line 69795931
    .line 69795932
    move-result v9

    .line 69795933
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69795934
    .line 69795935
    .line 69795936
    move-result-object v10

    .line 69795937
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69795938
    .line 69795939
    if-nez v11, :cond_0

    .line 69795940
    .line 69795941
    const/4 v10, 0x0

    .line 69795942
    :cond_0
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69795943
    .line 69795944
    if-eqz v10, :cond_1

    .line 69795945
    .line 69795946
    iget v11, v0, Leea/b;->f:I

    .line 69795947
    .line 69795948
    iput v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 69795949
    .line 69795950
    iget v13, v0, Leea/b;->g:I

    .line 69795951
    .line 69795952
    iput v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69795953
    .line 69795954
    iput v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 69795955
    .line 69795956
    :cond_1
    invoke-virtual {v2, v8, v8, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 69795957
    .line 69795958
    .line 69795959
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 69795960
    .line 69795961
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 69795962
    .line 69795963
    .line 69795964
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69795965
    .line 69795966
    .line 69795967
    move-result-object v10

    .line 69795968
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795969
    .line 69795970
    .line 69795971
    const v11, 0x7f050d95

    .line 69795972
    .line 69795973
    .line 69795974
    invoke-static {v10, v11}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 69795975
    .line 69795976
    .line 69795977
    move-result v10

    .line 69795978
    const/4 v11, 0x5

    .line 69795979
    invoke-virtual {v3, v11, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69795980
    .line 69795981
    .line 69795982
    move-result v10

    .line 69795983
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 69795984
    .line 69795985
    .line 69795986
    const/16 v10, 0x8

    .line 69795987
    .line 69795988
    new-array v13, v10, [F

    .line 69795989
    .line 69795990
    iget v14, v0, Leea/b;->h:F

    .line 69795991
    .line 69795992
    aput v14, v13, v8

    .line 69795993
    .line 69795994
    const/4 v15, 0x1

    .line 69795995
    aput v14, v13, v15

    .line 69795996
    .line 69795997
    const/4 v12, 0x2

    .line 69795998
    aput v14, v13, v12

    .line 69795999
    .line 69796000
    const/4 v15, 0x3

    .line 69796001
    aput v14, v13, v15

    .line 69796002
    .line 69796003
    iget v14, v0, Leea/b;->i:F

    .line 69796004
    .line 69796005
    const/4 v15, 0x4

    .line 69796006
    aput v14, v13, v15

    .line 69796007
    .line 69796008
    aput v14, v13, v11

    .line 69796009
    .line 69796010
    aput v14, v13, v4

    .line 69796011
    .line 69796012
    aput v14, v13, v7

    .line 69796013
    .line 69796014
    invoke-virtual {v9, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 69796015
    .line 69796016
    .line 69796017
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 69796018
    .line 69796019
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69796020
    .line 69796021
    .line 69796022
    const v4, 0x7f090cb2

    .line 69796023
    .line 69796024
    .line 69796025
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796026
    .line 69796027
    .line 69796028
    move-result-object v4

    .line 69796029
    check-cast v4, Landroid/widget/ImageView;

    .line 69796030
    .line 69796031
    if-eqz v4, :cond_3

    .line 69796032
    .line 69796033
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69796034
    .line 69796035
    .line 69796036
    move-result-object v7

    .line 69796037
    instance-of v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69796038
    .line 69796039
    if-nez v9, :cond_2

    .line 69796040
    .line 69796041
    const/4 v7, 0x0

    .line 69796042
    :cond_2
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69796043
    .line 69796044
    if-eqz v7, :cond_3

    .line 69796045
    .line 69796046
    invoke-virtual {v3, v10, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69796047
    .line 69796048
    .line 69796049
    move-result v9

    .line 69796050
    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69796051
    .line 69796052
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69796053
    .line 69796054
    .line 69796055
    :cond_3
    const v4, 0x7f091e6d

    .line 69796056
    .line 69796057
    .line 69796058
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796059
    .line 69796060
    .line 69796061
    move-result-object v4

    .line 69796062
    check-cast v4, Landroid/widget/TextView;

    .line 69796063
    .line 69796064
    const/4 v7, -0x1

    .line 69796065
    const-string v9, "context"

    .line 69796066
    .line 69796067
    if-eqz v4, :cond_5

    .line 69796068
    .line 69796069
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 69796070
    .line 69796071
    .line 69796072
    move-result-object v10

    .line 69796073
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 69796074
    .line 69796075
    .line 69796076
    const/16 v10, 0x16

    .line 69796077
    .line 69796078
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 69796079
    .line 69796080
    .line 69796081
    move-result-object v11

    .line 69796082
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796083
    .line 69796084
    .line 69796085
    const v13, 0x7f051e6c

    .line 69796086
    .line 69796087
    .line 69796088
    invoke-static {v11, v13}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 69796089
    .line 69796090
    .line 69796091
    move-result v11

    .line 69796092
    invoke-virtual {v3, v10, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69796093
    .line 69796094
    .line 69796095
    move-result v10

    .line 69796096
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69796097
    .line 69796098
    .line 69796099
    const/16 v10, 0x17

    .line 69796100
    .line 69796101
    invoke-virtual {v3, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69796102
    .line 69796103
    .line 69796104
    move-result v10

    .line 69796105
    invoke-static {v10, v4}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 69796106
    .line 69796107
    .line 69796108
    iget v10, v0, Leea/b;->c:I

    .line 69796109
    .line 69796110
    invoke-virtual {v4, v10, v8, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69796111
    .line 69796112
    .line 69796113
    const/16 v10, 0x19

    .line 69796114
    .line 69796115
    invoke-virtual {v3, v10, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69796116
    .line 69796117
    .line 69796118
    move-result v10

    .line 69796119
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69796120
    .line 69796121
    .line 69796122
    move-result-object v11

    .line 69796123
    instance-of v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69796124
    .line 69796125
    if-nez v13, :cond_4

    .line 69796126
    .line 69796127
    const/4 v11, 0x0

    .line 69796128
    :cond_4
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69796129
    .line 69796130
    if-eqz v11, :cond_5

    .line 69796131
    .line 69796132
    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69796133
    .line 69796134
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69796135
    .line 69796136
    .line 69796137
    :cond_5
    const v4, 0x7f090716

    .line 69796138
    .line 69796139
    .line 69796140
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796141
    .line 69796142
    .line 69796143
    move-result-object v4

    .line 69796144
    check-cast v4, Landroid/widget/TextView;

    .line 69796145
    .line 69796146
    if-eqz v4, :cond_6

    .line 69796147
    .line 69796148
    const/16 v10, 0x9

    .line 69796149
    .line 69796150
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 69796151
    .line 69796152
    .line 69796153
    move-result-object v11

    .line 69796154
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796155
    .line 69796156
    .line 69796157
    const v13, 0x7f050da0

    .line 69796158
    .line 69796159
    .line 69796160
    invoke-static {v11, v13}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 69796161
    .line 69796162
    .line 69796163
    move-result v11

    .line 69796164
    invoke-virtual {v3, v10, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69796165
    .line 69796166
    .line 69796167
    move-result v10

    .line 69796168
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69796169
    .line 69796170
    .line 69796171
    const/16 v10, 0xa

    .line 69796172
    .line 69796173
    invoke-virtual {v3, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69796174
    .line 69796175
    .line 69796176
    move-result v10

    .line 69796177
    invoke-static {v10, v4}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 69796178
    .line 69796179
    .line 69796180
    iget v10, v0, Leea/b;->c:I

    .line 69796181
    .line 69796182
    invoke-virtual {v4, v10, v8, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69796183
    .line 69796184
    .line 69796185
    :cond_6
    const v4, 0x7f090721

    .line 69796186
    .line 69796187
    .line 69796188
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796189
    .line 69796190
    .line 69796191
    move-result-object v4

    .line 69796192
    if-eqz v4, :cond_8

    .line 69796193
    .line 69796194
    const/16 v10, 0xc

    .line 69796195
    .line 69796196
    invoke-virtual {v3, v10, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69796197
    .line 69796198
    .line 69796199
    move-result v10

    .line 69796200
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69796201
    .line 69796202
    .line 69796203
    move-result-object v11

    .line 69796204
    instance-of v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69796205
    .line 69796206
    if-nez v13, :cond_7

    .line 69796207
    .line 69796208
    const/4 v11, 0x0

    .line 69796209
    :cond_7
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69796210
    .line 69796211
    if-eqz v11, :cond_8

    .line 69796212
    .line 69796213
    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69796214
    .line 69796215
    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69796216
    .line 69796217
    .line 69796218
    :cond_8
    const v4, 0x7f090539

    .line 69796219
    .line 69796220
    .line 69796221
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796222
    .line 69796223
    .line 69796224
    move-result-object v4

    .line 69796225
    check-cast v4, Landroid/widget/LinearLayout;

    .line 69796226
    .line 69796227
    if-eqz v4, :cond_f

    .line 69796228
    .line 69796229
    invoke-static {v4}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 69796230
    .line 69796231
    .line 69796232
    const/16 v10, 0x14

    .line 69796233
    .line 69796234
    invoke-virtual {v3, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69796235
    .line 69796236
    .line 69796237
    move-result v10

    .line 69796238
    const/16 v11, 0x10

    .line 69796239
    .line 69796240
    invoke-virtual {v3, v11, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69796241
    .line 69796242
    .line 69796243
    move-result v11

    .line 69796244
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69796245
    .line 69796246
    .line 69796247
    move-result-object v13

    .line 69796248
    instance-of v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69796249
    .line 69796250
    if-nez v14, :cond_9

    .line 69796251
    .line 69796252
    const/4 v13, 0x0

    .line 69796253
    :cond_9
    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69796254
    .line 69796255
    if-eqz v13, :cond_a

    .line 69796256
    .line 69796257
    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69796258
    .line 69796259
    .line 69796260
    move-result v14

    .line 69796261
    iput v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69796262
    .line 69796263
    :cond_a
    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 69796264
    .line 69796265
    .line 69796266
    move-result v12

    .line 69796267
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69796268
    .line 69796269
    .line 69796270
    invoke-virtual {v3, v8, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69796271
    .line 69796272
    .line 69796273
    move-result v12

    .line 69796274
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69796275
    .line 69796276
    .line 69796277
    move-result-object v2

    .line 69796278
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796279
    .line 69796280
    .line 69796281
    invoke-static {v2, v6}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 69796282
    .line 69796283
    .line 69796284
    move-result v2

    .line 69796285
    const/4 v5, 0x3

    .line 69796286
    invoke-virtual {v3, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69796287
    .line 69796288
    .line 69796289
    move-result v2

    .line 69796290
    invoke-virtual {v4, v2, v8, v2, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 69796291
    .line 69796292
    .line 69796293
    const v2, 0x7f0913ae

    .line 69796294
    .line 69796295
    .line 69796296
    const v5, 0x7f091651

    .line 69796297
    .line 69796298
    .line 69796299
    if-eq v10, v7, :cond_d

    .line 69796300
    .line 69796301
    if-eq v11, v7, :cond_d

    .line 69796302
    .line 69796303
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 69796304
    .line 69796305
    .line 69796306
    move-result-object v6

    .line 69796307
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796308
    .line 69796309
    .line 69796310
    invoke-virtual {v0, v11, v6}, Leea/b;->a(ILandroid/content/Context;)Landroid/view/View;

    .line 69796311
    .line 69796312
    .line 69796313
    move-result-object v6

    .line 69796314
    invoke-virtual {v6, v2}, Landroid/view/View;->setId(I)V

    .line 69796315
    .line 69796316
    .line 69796317
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69796318
    .line 69796319
    .line 69796320
    move-result-object v2

    .line 69796321
    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 69796322
    .line 69796323
    invoke-static {v2, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796324
    .line 69796325
    .line 69796326
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 69796327
    .line 69796328
    const/high16 v11, 0x3f800000    # 1.0f

    .line 69796329
    .line 69796330
    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 69796331
    .line 69796332
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 69796333
    .line 69796334
    invoke-virtual {v4, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69796335
    .line 69796336
    .line 69796337
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 69796338
    .line 69796339
    .line 69796340
    move-result-object v2

    .line 69796341
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796342
    .line 69796343
    .line 69796344
    invoke-virtual {v0, v10, v2}, Leea/b;->a(ILandroid/content/Context;)Landroid/view/View;

    .line 69796345
    .line 69796346
    .line 69796347
    move-result-object v2

    .line 69796348
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 69796349
    .line 69796350
    .line 69796351
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69796352
    .line 69796353
    .line 69796354
    move-result-object v5

    .line 69796355
    invoke-static {v5, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796356
    .line 69796357
    .line 69796358
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 69796359
    .line 69796360
    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 69796361
    .line 69796362
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 69796363
    .line 69796364
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 69796365
    .line 69796366
    .line 69796367
    move-result v6

    .line 69796368
    if-eqz v6, :cond_c

    .line 69796369
    .line 69796370
    const/4 v7, 0x1

    .line 69796371
    if-eq v6, v7, :cond_b

    .line 69796372
    .line 69796373
    goto :goto_0

    .line 69796374
    :cond_b
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 69796375
    .line 69796376
    goto :goto_0

    .line 69796377
    :cond_c
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 69796378
    .line 69796379
    :goto_0
    invoke-virtual {v4, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69796380
    .line 69796381
    .line 69796382
    goto :goto_1

    .line 69796383
    :cond_d
    if-eq v10, v7, :cond_e

    .line 69796384
    .line 69796385
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 69796386
    .line 69796387
    .line 69796388
    move-result-object v2

    .line 69796389
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796390
    .line 69796391
    .line 69796392
    invoke-virtual {v0, v10, v2}, Leea/b;->a(ILandroid/content/Context;)Landroid/view/View;

    .line 69796393
    .line 69796394
    .line 69796395
    move-result-object v2

    .line 69796396
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 69796397
    .line 69796398
    .line 69796399
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 69796400
    .line 69796401
    .line 69796402
    goto :goto_1

    .line 69796403
    :cond_e
    if-eq v11, v7, :cond_f

    .line 69796404
    .line 69796405
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 69796406
    .line 69796407
    .line 69796408
    move-result-object v5

    .line 69796409
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796410
    .line 69796411
    .line 69796412
    invoke-virtual {v0, v11, v5}, Leea/b;->a(ILandroid/content/Context;)Landroid/view/View;

    .line 69796413
    .line 69796414
    .line 69796415
    move-result-object v5

    .line 69796416
    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    .line 69796417
    .line 69796418
    .line 69796419
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 69796420
    .line 69796421
    .line 69796422
    :cond_f
    :goto_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 69796423
    .line 69796424
    .line 69796425
    :cond_10
    return-object v1
.end method
