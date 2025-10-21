.class public final Lcom/yxcorp/gifshow/widget/ChatImprintView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/ChatImprintView$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/yxcorp/gifshow/widget/ChatImprintView$a;


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/graphics/Canvas;

.field public final j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Bitmap;

.field public l:Z

.field public final m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/ChatImprintView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/ChatImprintView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->s:Lcom/yxcorp/gifshow/widget/ChatImprintView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 34537472
    const-string v0, "context"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v0, 0x0

    .line 34537478
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34537479
    .line 34537480
    .line 34537481
    new-instance v1, Landroid/graphics/Canvas;

    .line 34537482
    .line 34537483
    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    .line 34537484
    .line 34537485
    .line 34537486
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->i:Landroid/graphics/Canvas;

    .line 34537487
    .line 34537488
    new-instance v1, Landroid/graphics/Paint;

    .line 34537489
    .line 34537490
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 34537491
    .line 34537492
    .line 34537493
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->j:Landroid/graphics/Paint;

    .line 34537494
    .line 34537495
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v2

    .line 34537499
    const-string v3, "enableImprintNewStyle"

    .line 34537500
    .line 34537501
    invoke-interface {v2, v3, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v2

    .line 34537505
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->m:Z

    .line 34537506
    .line 34537507
    sget-object v2, Lepc/c$c;->D:[I

    .line 34537508
    .line 34537509
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    const-string p2, "context.obtainStyledAttr\u2026tyleable.ChatImprintView)"

    .line 34537514
    .line 34537515
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34537519
    .line 34537520
    .line 34537521
    move-result p2

    .line 34537522
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->f:I

    .line 34537523
    .line 34537524
    const/4 p2, 0x1

    .line 34537525
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v2

    .line 34537529
    iput v2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->g:I

    .line 34537530
    .line 34537531
    const/4 v2, 0x2

    .line 34537532
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v0

    .line 34537536
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->h:I

    .line 34537537
    .line 34537538
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34537539
    .line 34537540
    .line 34537541
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->l:Z

    .line 34537542
    .line 34537543
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34537551
    .line 34537552
    .line 34537553
    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 34537554
    .line 34537555
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34537556
    .line 34537557
    .line 34537558
    return-void
.end method


# virtual methods
.method public final getImprintViewSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMImprintColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMImprintSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public invalidate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->l:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 19660800
    move-object/from16 v6, p0

    .line 19660801
    .line 19660802
    move-object/from16 v7, p1

    .line 19660803
    .line 19660804
    const-class v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 19660805
    .line 19660806
    const-string v1, "7"

    .line 19660807
    .line 19660808
    invoke-static {v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660809
    .line 19660810
    .line 19660811
    move-result v0

    .line 19660812
    if-eqz v0, :cond_0

    .line 19660813
    .line 19660814
    return-void

    .line 19660815
    :cond_0
    const-string v0, "canvas"

    .line 19660816
    .line 19660817
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660818
    .line 19660819
    .line 19660820
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->m:Z

    .line 19660821
    .line 19660822
    const/4 v8, 0x0

    .line 19660823
    if-eqz v0, :cond_1

    .line 19660824
    .line 19660825
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->r:Landroid/graphics/drawable/Drawable;

    .line 19660826
    .line 19660827
    if-eqz v0, :cond_1

    .line 19660828
    .line 19660829
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 19660830
    .line 19660831
    .line 19660832
    move-result v1

    .line 19660833
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 19660834
    .line 19660835
    sub-int/2addr v1, v2

    .line 19660836
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 19660837
    .line 19660838
    .line 19660839
    move-result v2

    .line 19660840
    iget v3, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->o:I

    .line 19660841
    .line 19660842
    sub-int/2addr v2, v3

    .line 19660843
    invoke-virtual {v0, v8, v8, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19660844
    .line 19660845
    .line 19660846
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19660847
    .line 19660848
    .line 19660849
    :cond_1
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->k:Landroid/graphics/Bitmap;

    .line 19660850
    .line 19660851
    if-eqz v0, :cond_12

    .line 19660852
    .line 19660853
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->l:Z

    .line 19660854
    .line 19660855
    const/4 v9, 0x0

    .line 19660856
    if-eqz v0, :cond_11

    .line 19660857
    .line 19660858
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19660859
    .line 19660860
    .line 19660861
    move-result-object v0

    .line 19660862
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19660863
    .line 19660864
    .line 19660865
    move-result-object v10

    .line 19660866
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19660867
    .line 19660868
    .line 19660869
    move-result-object v11

    .line 19660870
    const-string v0, "paint"

    .line 19660871
    .line 19660872
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660873
    .line 19660874
    .line 19660875
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getWidth()I

    .line 19660876
    .line 19660877
    .line 19660878
    move-result v0

    .line 19660879
    iget v1, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->g:I

    .line 19660880
    .line 19660881
    sub-int v12, v0, v1

    .line 19660882
    .line 19660883
    const-class v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 19660884
    .line 19660885
    const-string v1, "10"

    .line 19660886
    .line 19660887
    move-object/from16 v2, p0

    .line 19660888
    .line 19660889
    move-object v3, v11

    .line 19660890
    move v4, v12

    .line 19660891
    move-object v5, v10

    .line 19660892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19660893
    .line 19660894
    .line 19660895
    move-result-object v0

    .line 19660896
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19660897
    .line 19660898
    const/4 v2, 0x1

    .line 19660899
    if-eq v0, v1, :cond_2

    .line 19660900
    .line 19660901
    check-cast v0, Ljava/lang/Number;

    .line 19660902
    .line 19660903
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19660904
    .line 19660905
    .line 19660906
    move-result v0

    .line 19660907
    goto :goto_1

    .line 19660908
    :cond_2
    if-gtz v12, :cond_3

    .line 19660909
    .line 19660910
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 19660911
    .line 19660912
    .line 19660913
    move-result v0

    .line 19660914
    goto :goto_1

    .line 19660915
    :cond_3
    new-instance v0, Landroid/text/TextPaint;

    .line 19660916
    .line 19660917
    invoke-direct {v0, v11}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 19660918
    .line 19660919
    .line 19660920
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    .line 19660921
    .line 19660922
    .line 19660923
    move-result v1

    .line 19660924
    invoke-virtual {v6, v10, v0, v1}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->q(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    .line 19660925
    .line 19660926
    .line 19660927
    move-result v3

    .line 19660928
    :goto_0
    int-to-float v4, v12

    .line 19660929
    cmpl-float v3, v3, v4

    .line 19660930
    .line 19660931
    if-lez v3, :cond_4

    .line 19660932
    .line 19660933
    int-to-float v3, v2

    .line 19660934
    sub-float/2addr v1, v3

    .line 19660935
    invoke-static {v1, v9}, Lagk/u;->t(FF)F

    .line 19660936
    .line 19660937
    .line 19660938
    move-result v1

    .line 19660939
    invoke-virtual {v6, v10, v0, v1}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->q(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    .line 19660940
    .line 19660941
    .line 19660942
    move-result v3

    .line 19660943
    goto :goto_0

    .line 19660944
    :cond_4
    move v0, v1

    .line 19660945
    :goto_1
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19660946
    .line 19660947
    .line 19660948
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 19660949
    .line 19660950
    .line 19660951
    move-result v1

    .line 19660952
    float-to-int v1, v1

    .line 19660953
    iget-object v3, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->i:Landroid/graphics/Canvas;

    .line 19660954
    .line 19660955
    iget-object v4, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->k:Landroid/graphics/Bitmap;

    .line 19660956
    .line 19660957
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 19660958
    .line 19660959
    .line 19660960
    iget-object v3, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->i:Landroid/graphics/Canvas;

    .line 19660961
    .line 19660962
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 19660963
    .line 19660964
    invoke-virtual {v3, v8, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19660965
    .line 19660966
    .line 19660967
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 19660968
    .line 19660969
    .line 19660970
    move-result v3

    .line 19660971
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 19660972
    .line 19660973
    .line 19660974
    move-result v4

    .line 19660975
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 19660976
    .line 19660977
    .line 19660978
    move-result-object v5

    .line 19660979
    const-string v12, "compoundDrawables"

    .line 19660980
    .line 19660981
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660982
    .line 19660983
    .line 19660984
    array-length v12, v5

    .line 19660985
    const/4 v13, 0x0

    .line 19660986
    :goto_2
    if-ge v13, v12, :cond_6

    .line 19660987
    .line 19660988
    aget-object v14, v5, v13

    .line 19660989
    .line 19660990
    if-eqz v14, :cond_5

    .line 19660991
    .line 19660992
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19660993
    .line 19660994
    .line 19660995
    move-result v15

    .line 19660996
    add-int/2addr v15, v3

    .line 19660997
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19660998
    .line 19660999
    .line 19661000
    move-result v16

    .line 19661001
    add-int v9, v4, v16

    .line 19661002
    .line 19661003
    invoke-virtual {v14, v3, v4, v15, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19661004
    .line 19661005
    .line 19661006
    iget-object v9, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->i:Landroid/graphics/Canvas;

    .line 19661007
    .line 19661008
    invoke-virtual {v14, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19661009
    .line 19661010
    .line 19661011
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 19661012
    .line 19661013
    const/4 v9, 0x0

    .line 19661014
    goto :goto_2

    .line 19661015
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 19661016
    .line 19661017
    .line 19661018
    move-result v3

    .line 19661019
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 19661020
    .line 19661021
    .line 19661022
    move-result v4

    .line 19661023
    sub-int/2addr v3, v4

    .line 19661024
    iget v4, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 19661025
    .line 19661026
    sub-int/2addr v3, v4

    .line 19661027
    sub-int/2addr v3, v1

    .line 19661028
    iget v1, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->g:I

    .line 19661029
    .line 19661030
    const/4 v4, 0x2

    .line 19661031
    div-int/2addr v1, v4

    .line 19661032
    sub-int/2addr v3, v1

    .line 19661033
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 19661034
    .line 19661035
    .line 19661036
    move-result v1

    .line 19661037
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 19661038
    .line 19661039
    .line 19661040
    move-result v5

    .line 19661041
    sub-int/2addr v1, v5

    .line 19661042
    iget v5, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->o:I

    .line 19661043
    .line 19661044
    sub-int/2addr v1, v5

    .line 19661045
    iget v5, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->g:I

    .line 19661046
    .line 19661047
    sub-int/2addr v1, v5

    .line 19661048
    iget-boolean v5, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->m:Z

    .line 19661049
    .line 19661050
    if-eqz v5, :cond_10

    .line 19661051
    .line 19661052
    const-string v5, "999+"

    .line 19661053
    .line 19661054
    invoke-static {v10, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19661055
    .line 19661056
    .line 19661057
    move-result v5

    .line 19661058
    if-eqz v5, :cond_9

    .line 19661059
    .line 19661060
    iget v5, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->h:I

    .line 19661061
    .line 19661062
    if-eq v5, v2, :cond_8

    .line 19661063
    .line 19661064
    if-eq v5, v4, :cond_7

    .line 19661065
    .line 19661066
    goto :goto_8

    .line 19661067
    :cond_7
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 19661068
    .line 19661069
    add-int/2addr v3, v2

    .line 19661070
    goto :goto_8

    .line 19661071
    :cond_8
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 19661072
    .line 19661073
    add-int/2addr v3, v2

    .line 19661074
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->o:I

    .line 19661075
    .line 19661076
    :goto_3
    add-int/2addr v1, v2

    .line 19661077
    goto :goto_8

    .line 19661078
    :cond_9
    invoke-static {v10, v8}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 19661079
    .line 19661080
    .line 19661081
    move-result v5

    .line 19661082
    iget v9, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->h:I

    .line 19661083
    .line 19661084
    const/16 v12, 0x64

    .line 19661085
    .line 19661086
    const/16 v13, 0xa

    .line 19661087
    .line 19661088
    if-eq v9, v2, :cond_d

    .line 19661089
    .line 19661090
    if-eq v9, v4, :cond_a

    .line 19661091
    .line 19661092
    goto :goto_8

    .line 19661093
    :cond_a
    if-ge v5, v13, :cond_b

    .line 19661094
    .line 19661095
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 19661096
    .line 19661097
    .line 19661098
    move-result-object v2

    .line 19661099
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19661100
    .line 19661101
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19661102
    .line 19661103
    .line 19661104
    move-result v2

    .line 19661105
    sub-int/2addr v3, v2

    .line 19661106
    goto :goto_5

    .line 19661107
    :cond_b
    if-ge v5, v12, :cond_c

    .line 19661108
    .line 19661109
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 19661110
    .line 19661111
    goto :goto_4

    .line 19661112
    :cond_c
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 19661113
    .line 19661114
    :goto_4
    add-int/2addr v3, v2

    .line 19661115
    :goto_5
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->o:I

    .line 19661116
    .line 19661117
    goto :goto_3

    .line 19661118
    :cond_d
    if-ge v5, v13, :cond_e

    .line 19661119
    .line 19661120
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 19661121
    .line 19661122
    :goto_6
    add-int/2addr v3, v2

    .line 19661123
    goto :goto_7

    .line 19661124
    :cond_e
    if-ge v5, v12, :cond_f

    .line 19661125
    .line 19661126
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 19661127
    .line 19661128
    goto :goto_6

    .line 19661129
    :cond_f
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 19661130
    .line 19661131
    goto :goto_6

    .line 19661132
    :goto_7
    iget v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->o:I

    .line 19661133
    .line 19661134
    goto :goto_3

    .line 19661135
    :cond_10
    :goto_8
    iget-object v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->j:Landroid/graphics/Paint;

    .line 19661136
    .line 19661137
    iget v4, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->g:I

    .line 19661138
    .line 19661139
    int-to-float v4, v4

    .line 19661140
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19661141
    .line 19661142
    .line 19661143
    iget-object v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->j:Landroid/graphics/Paint;

    .line 19661144
    .line 19661145
    iget v4, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->f:I

    .line 19661146
    .line 19661147
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 19661148
    .line 19661149
    .line 19661150
    iget-object v2, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->j:Landroid/graphics/Paint;

    .line 19661151
    .line 19661152
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19661153
    .line 19661154
    .line 19661155
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->j:Landroid/graphics/Paint;

    .line 19661156
    .line 19661157
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 19661158
    .line 19661159
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 19661160
    .line 19661161
    .line 19661162
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->j:Landroid/graphics/Paint;

    .line 19661163
    .line 19661164
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19661165
    .line 19661166
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19661167
    .line 19661168
    .line 19661169
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->i:Landroid/graphics/Canvas;

    .line 19661170
    .line 19661171
    int-to-float v2, v3

    .line 19661172
    int-to-float v1, v1

    .line 19661173
    iget-object v3, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->j:Landroid/graphics/Paint;

    .line 19661174
    .line 19661175
    invoke-virtual {v0, v10, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661176
    .line 19661177
    .line 19661178
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 19661179
    .line 19661180
    .line 19661181
    move-result v0

    .line 19661182
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19661183
    .line 19661184
    .line 19661185
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->i:Landroid/graphics/Canvas;

    .line 19661186
    .line 19661187
    invoke-virtual {v0, v10, v2, v1, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661188
    .line 19661189
    .line 19661190
    iput-boolean v8, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->l:Z

    .line 19661191
    .line 19661192
    :cond_11
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->k:Landroid/graphics/Bitmap;

    .line 19661193
    .line 19661194
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19661195
    .line 19661196
    .line 19661197
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;->j:Landroid/graphics/Paint;

    .line 19661198
    .line 19661199
    const/4 v2, 0x0

    .line 19661200
    invoke-virtual {v7, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19661201
    .line 19661202
    .line 19661203
    goto :goto_9

    .line 19661204
    :cond_12
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 19661205
    .line 19661206
    .line 19661207
    :goto_9
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->p:I

    .line 33751055
    .line 33751056
    if-nez p1, :cond_1

    .line 33751057
    .line 33751058
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->q:I

    .line 33751059
    .line 33751060
    if-nez p1, :cond_1

    .line 33751061
    .line 33751062
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p1

    .line 33751066
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->p:I

    .line 33751067
    .line 33751068
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33751069
    .line 33751070
    .line 33751071
    move-result p1

    .line 33751072
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->q:I

    .line 33751073
    .line 33751074
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->m:Z

    .line 33751075
    .line 33751076
    if-eqz p1, :cond_2

    .line 33751077
    .line 33751078
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 33751079
    .line 33751080
    iget p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->p:I

    .line 33751081
    .line 33751082
    add-int/2addr p1, p2

    .line 33751083
    iget p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->o:I

    .line 33751084
    .line 33751085
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->q:I

    .line 33751086
    .line 33751087
    add-int/2addr p2, v0

    .line 33751088
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33751089
    .line 33751090
    .line 33751091
    const/4 p1, 0x1

    .line 33751092
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->l:Z

    .line 33751093
    .line 33751094
    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 67764249
    .line 67764250
    const-string v7, "2"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    if-lez p1, :cond_1

    .line 67764264
    .line 67764265
    if-lez p2, :cond_1

    .line 67764266
    .line 67764267
    const/4 p3, 0x1

    .line 67764268
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->l:Z

    .line 67764269
    .line 67764270
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67764271
    .line 67764272
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p1

    .line 67764276
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->k:Landroid/graphics/Bitmap;

    .line 67764277
    .line 67764278
    goto :goto_0

    .line 67764279
    :cond_1
    const/4 p1, 0x0

    .line 67764280
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->k:Landroid/graphics/Bitmap;

    .line 67764281
    .line 67764282
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    .line 71565312
    const-class v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 71565313
    .line 71565314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71565315
    .line 71565316
    .line 71565317
    move-result v0

    .line 71565318
    if-eqz v0, :cond_0

    .line 71565319
    .line 71565320
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71565321
    .line 71565322
    .line 71565323
    move-result-object v2

    .line 71565324
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71565325
    .line 71565326
    .line 71565327
    move-result-object v3

    .line 71565328
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71565329
    .line 71565330
    .line 71565331
    move-result-object v4

    .line 71565332
    const-class v6, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 71565333
    .line 71565334
    const-string v7, "1"

    .line 71565335
    .line 71565336
    move-object v1, p1

    .line 71565337
    move-object v5, p0

    .line 71565338
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71565339
    .line 71565340
    .line 71565341
    move-result v0

    .line 71565342
    if-eqz v0, :cond_0

    .line 71565343
    .line 71565344
    return-void

    .line 71565345
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 71565346
    .line 71565347
    .line 71565348
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->m:Z

    .line 71565349
    .line 71565350
    const/4 p3, 0x1

    .line 71565351
    if-eqz p2, :cond_14

    .line 71565352
    .line 71565353
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71565354
    .line 71565355
    .line 71565356
    move-result-object p2

    .line 71565357
    const-class p4, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 71565358
    .line 71565359
    const-string v0, "5"

    .line 71565360
    .line 71565361
    invoke-static {p2, p0, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71565362
    .line 71565363
    .line 71565364
    move-result p4

    .line 71565365
    const/16 v0, 0x64

    .line 71565366
    .line 71565367
    const-string v1, "999+"

    .line 71565368
    .line 71565369
    const/4 v2, 0x2

    .line 71565370
    const/4 v3, 0x0

    .line 71565371
    if-eqz p4, :cond_1

    .line 71565372
    .line 71565373
    goto/16 :goto_2

    .line 71565374
    .line 71565375
    :cond_1
    iget-boolean p4, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->m:Z

    .line 71565376
    .line 71565377
    if-eqz p4, :cond_b

    .line 71565378
    .line 71565379
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71565380
    .line 71565381
    .line 71565382
    move-result p4

    .line 71565383
    const/high16 v4, 0x40c00000    # 6.0f

    .line 71565384
    .line 71565385
    const/high16 v5, 0x40e00000    # 7.0f

    .line 71565386
    .line 71565387
    const v6, 0x3fcccccd    # 1.6f

    .line 71565388
    .line 71565389
    .line 71565390
    const/high16 v7, 0x40800000    # 4.0f

    .line 71565391
    .line 71565392
    if-eqz p4, :cond_4

    .line 71565393
    .line 71565394
    iget p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->h:I

    .line 71565395
    .line 71565396
    if-eq p2, p3, :cond_3

    .line 71565397
    .line 71565398
    if-eq p2, v2, :cond_2

    .line 71565399
    .line 71565400
    goto/16 :goto_2

    .line 71565401
    .line 71565402
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565403
    .line 71565404
    .line 71565405
    move-result-object p2

    .line 71565406
    invoke-static {p2, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565407
    .line 71565408
    .line 71565409
    move-result p2

    .line 71565410
    int-to-float p2, p2

    .line 71565411
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71565412
    .line 71565413
    .line 71565414
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565415
    .line 71565416
    .line 71565417
    move-result-object p2

    .line 71565418
    invoke-static {p2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565419
    .line 71565420
    .line 71565421
    move-result p2

    .line 71565422
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 71565423
    .line 71565424
    iput v3, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->o:I

    .line 71565425
    .line 71565426
    goto/16 :goto_2

    .line 71565427
    .line 71565428
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565429
    .line 71565430
    .line 71565431
    move-result-object p2

    .line 71565432
    const/high16 p4, 0x40a00000    # 5.0f

    .line 71565433
    .line 71565434
    invoke-static {p2, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565435
    .line 71565436
    .line 71565437
    move-result p2

    .line 71565438
    int-to-float p2, p2

    .line 71565439
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71565440
    .line 71565441
    .line 71565442
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565443
    .line 71565444
    .line 71565445
    move-result-object p2

    .line 71565446
    invoke-static {p2, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565447
    .line 71565448
    .line 71565449
    move-result p2

    .line 71565450
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 71565451
    .line 71565452
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565453
    .line 71565454
    .line 71565455
    move-result-object p2

    .line 71565456
    invoke-static {p2, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565457
    .line 71565458
    .line 71565459
    move-result p2

    .line 71565460
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->g:I

    .line 71565461
    .line 71565462
    div-int/2addr p2, v2

    .line 71565463
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->o:I

    .line 71565464
    .line 71565465
    goto/16 :goto_2

    .line 71565466
    .line 71565467
    :cond_4
    invoke-static {p2, v3}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 71565468
    .line 71565469
    .line 71565470
    move-result p2

    .line 71565471
    iget p4, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->h:I

    .line 71565472
    .line 71565473
    const/high16 v8, 0x3f000000    # 0.5f

    .line 71565474
    .line 71565475
    const/16 v9, 0xa

    .line 71565476
    .line 71565477
    if-eq p4, p3, :cond_8

    .line 71565478
    .line 71565479
    if-eq p4, v2, :cond_5

    .line 71565480
    .line 71565481
    goto/16 :goto_2

    .line 71565482
    .line 71565483
    :cond_5
    if-ge p2, v9, :cond_6

    .line 71565484
    .line 71565485
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565486
    .line 71565487
    .line 71565488
    move-result-object p2

    .line 71565489
    const/high16 p4, 0x3f800000    # 1.0f

    .line 71565490
    .line 71565491
    invoke-static {p2, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565492
    .line 71565493
    .line 71565494
    move-result p2

    .line 71565495
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 71565496
    .line 71565497
    goto :goto_0

    .line 71565498
    :cond_6
    if-ge p2, v0, :cond_7

    .line 71565499
    .line 71565500
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565501
    .line 71565502
    .line 71565503
    move-result-object p2

    .line 71565504
    const/high16 p4, 0x40000000    # 2.0f

    .line 71565505
    .line 71565506
    invoke-static {p2, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565507
    .line 71565508
    .line 71565509
    move-result p2

    .line 71565510
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 71565511
    .line 71565512
    goto :goto_0

    .line 71565513
    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565514
    .line 71565515
    .line 71565516
    move-result-object p2

    .line 71565517
    invoke-static {p2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565518
    .line 71565519
    .line 71565520
    move-result p2

    .line 71565521
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 71565522
    .line 71565523
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565524
    .line 71565525
    .line 71565526
    move-result-object p2

    .line 71565527
    const/high16 p4, 0x41100000    # 9.0f

    .line 71565528
    .line 71565529
    invoke-static {p2, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565530
    .line 71565531
    .line 71565532
    move-result p2

    .line 71565533
    int-to-float p2, p2

    .line 71565534
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71565535
    .line 71565536
    .line 71565537
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565538
    .line 71565539
    .line 71565540
    move-result-object p2

    .line 71565541
    invoke-static {p2, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565542
    .line 71565543
    .line 71565544
    move-result p2

    .line 71565545
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->o:I

    .line 71565546
    .line 71565547
    goto :goto_2

    .line 71565548
    :cond_8
    const/high16 p4, 0x41000000    # 8.0f

    .line 71565549
    .line 71565550
    if-ge p2, v9, :cond_9

    .line 71565551
    .line 71565552
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565553
    .line 71565554
    .line 71565555
    move-result-object p2

    .line 71565556
    invoke-static {p2, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565557
    .line 71565558
    .line 71565559
    move-result p2

    .line 71565560
    int-to-float p2, p2

    .line 71565561
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71565562
    .line 71565563
    .line 71565564
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565565
    .line 71565566
    .line 71565567
    move-result-object p2

    .line 71565568
    invoke-static {p2, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565569
    .line 71565570
    .line 71565571
    move-result p2

    .line 71565572
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 71565573
    .line 71565574
    goto :goto_1

    .line 71565575
    :cond_9
    if-ge p2, v0, :cond_a

    .line 71565576
    .line 71565577
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565578
    .line 71565579
    .line 71565580
    move-result-object p2

    .line 71565581
    invoke-static {p2, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565582
    .line 71565583
    .line 71565584
    move-result p2

    .line 71565585
    int-to-float p2, p2

    .line 71565586
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71565587
    .line 71565588
    .line 71565589
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565590
    .line 71565591
    .line 71565592
    move-result-object p2

    .line 71565593
    const/high16 p4, 0x40400000    # 3.0f

    .line 71565594
    .line 71565595
    invoke-static {p2, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565596
    .line 71565597
    .line 71565598
    move-result p2

    .line 71565599
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 71565600
    .line 71565601
    goto :goto_1

    .line 71565602
    :cond_a
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565603
    .line 71565604
    .line 71565605
    move-result-object p2

    .line 71565606
    invoke-static {p2, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565607
    .line 71565608
    .line 71565609
    move-result p2

    .line 71565610
    int-to-float p2, p2

    .line 71565611
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71565612
    .line 71565613
    .line 71565614
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565615
    .line 71565616
    .line 71565617
    move-result-object p2

    .line 71565618
    invoke-static {p2, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565619
    .line 71565620
    .line 71565621
    move-result p2

    .line 71565622
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->n:I

    .line 71565623
    .line 71565624
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 71565625
    .line 71565626
    .line 71565627
    move-result-object p2

    .line 71565628
    invoke-static {p2, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 71565629
    .line 71565630
    .line 71565631
    move-result p2

    .line 71565632
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->g:I

    .line 71565633
    .line 71565634
    div-int/2addr p2, v2

    .line 71565635
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->o:I

    .line 71565636
    .line 71565637
    :cond_b
    :goto_2
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71565638
    .line 71565639
    .line 71565640
    move-result p2

    .line 71565641
    const p4, 0x7f060085

    .line 71565642
    .line 71565643
    .line 71565644
    if-eqz p2, :cond_e

    .line 71565645
    .line 71565646
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->h:I

    .line 71565647
    .line 71565648
    if-eq p1, p3, :cond_d

    .line 71565649
    .line 71565650
    if-eq p1, v2, :cond_c

    .line 71565651
    .line 71565652
    goto :goto_3

    .line 71565653
    :cond_c
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 71565654
    .line 71565655
    .line 71565656
    move-result p1

    .line 71565657
    int-to-float p1, p1

    .line 71565658
    invoke-virtual {p0, v3, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 71565659
    .line 71565660
    .line 71565661
    goto :goto_3

    .line 71565662
    :cond_d
    const p1, 0x7f06007b

    .line 71565663
    .line 71565664
    .line 71565665
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 71565666
    .line 71565667
    .line 71565668
    move-result p1

    .line 71565669
    int-to-float p1, p1

    .line 71565670
    invoke-virtual {p0, v3, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 71565671
    .line 71565672
    .line 71565673
    goto :goto_3

    .line 71565674
    :cond_e
    if-eqz p1, :cond_f

    .line 71565675
    .line 71565676
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71565677
    .line 71565678
    .line 71565679
    move-result-object p1

    .line 71565680
    if-nez p1, :cond_10

    .line 71565681
    .line 71565682
    :cond_f
    const-string p1, ""

    .line 71565683
    .line 71565684
    :cond_10
    invoke-static {p1, v3}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 71565685
    .line 71565686
    .line 71565687
    move-result p1

    .line 71565688
    iget p2, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->h:I

    .line 71565689
    .line 71565690
    if-eq p2, p3, :cond_12

    .line 71565691
    .line 71565692
    if-eq p2, v2, :cond_11

    .line 71565693
    .line 71565694
    goto :goto_3

    .line 71565695
    :cond_11
    const p1, 0x7f06008a

    .line 71565696
    .line 71565697
    .line 71565698
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 71565699
    .line 71565700
    .line 71565701
    move-result p1

    .line 71565702
    int-to-float p1, p1

    .line 71565703
    invoke-virtual {p0, v3, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 71565704
    .line 71565705
    .line 71565706
    goto :goto_3

    .line 71565707
    :cond_12
    if-ge p1, v0, :cond_13

    .line 71565708
    .line 71565709
    const p1, 0x7f060088

    .line 71565710
    .line 71565711
    .line 71565712
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 71565713
    .line 71565714
    .line 71565715
    move-result p1

    .line 71565716
    int-to-float p1, p1

    .line 71565717
    invoke-virtual {p0, v3, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 71565718
    .line 71565719
    .line 71565720
    goto :goto_3

    .line 71565721
    :cond_13
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 71565722
    .line 71565723
    .line 71565724
    move-result p1

    .line 71565725
    int-to-float p1, p1

    .line 71565726
    invoke-virtual {p0, v3, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 71565727
    .line 71565728
    .line 71565729
    :cond_14
    :goto_3
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->l:Z

    .line 71565730
    .line 71565731
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F
    .locals 7

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 51707905
    .line 51707906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51707907
    .line 51707908
    .line 51707909
    move-result v0

    .line 51707910
    if-eqz v0, :cond_0

    .line 51707911
    .line 51707912
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v3

    .line 51707916
    const-class v5, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 51707917
    .line 51707918
    const-string v6, "11"

    .line 51707919
    .line 51707920
    move-object v1, p1

    .line 51707921
    move-object v2, p2

    .line 51707922
    move-object v4, p0

    .line 51707923
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object v0

    .line 51707927
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707928
    .line 51707929
    if-eq v0, v1, :cond_0

    .line 51707930
    .line 51707931
    check-cast v0, Ljava/lang/Number;

    .line 51707932
    .line 51707933
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 51707934
    .line 51707935
    .line 51707936
    move-result p1

    .line 51707937
    return p1

    .line 51707938
    :cond_0
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 51707939
    .line 51707940
    .line 51707941
    invoke-static {p1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 51707942
    .line 51707943
    .line 51707944
    move-result p1

    .line 51707945
    return p1
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->m:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->r:Landroid/graphics/drawable/Drawable;

    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->l:Z

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->invalidate()V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method

.method public final setImprintViewSize(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->h:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMImprintColor(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->f:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMImprintSize(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->g:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x1

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->l:Z

    .line 17235984
    .line 17235985
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ChatImprintView;->j:Landroid/graphics/Paint;

    .line 17235983
    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-void
.end method
