.class public Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;,
        Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Landroid/animation/ArgbEvaluator;

.field public o:Lkbj/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 53411840
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53411841
    .line 53411842
    .line 53411843
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411844
    .line 53411845
    const-string v1, "1"

    .line 53411846
    .line 53411847
    move-object v2, p0

    .line 53411848
    move-object v3, p1

    .line 53411849
    move-object v4, p2

    .line 53411850
    move v5, p3

    .line 53411851
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53411852
    .line 53411853
    .line 53411854
    move-result p1

    .line 53411855
    if-eqz p1, :cond_0

    .line 53411856
    .line 53411857
    return-void

    .line 53411858
    :cond_0
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 53411859
    .line 53411860
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 53411861
    .line 53411862
    .line 53411863
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->n:Landroid/animation/ArgbEvaluator;

    .line 53411864
    .line 53411865
    const-class p1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411866
    .line 53411867
    const-string p3, "2"

    .line 53411868
    .line 53411869
    invoke-static {p2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411870
    .line 53411871
    .line 53411872
    move-result p1

    .line 53411873
    if-eqz p1, :cond_1

    .line 53411874
    .line 53411875
    goto/16 :goto_0

    .line 53411876
    .line 53411877
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 53411878
    .line 53411879
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53411880
    .line 53411881
    .line 53411882
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 53411883
    .line 53411884
    const/4 p1, 0x0

    .line 53411885
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53411886
    .line 53411887
    .line 53411888
    const/high16 p3, 0x41800000    # 16.0f

    .line 53411889
    .line 53411890
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b(F)I

    .line 53411891
    .line 53411892
    .line 53411893
    move-result p3

    .line 53411894
    int-to-float p3, p3

    .line 53411895
    iput p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 53411896
    .line 53411897
    iput p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->e:F

    .line 53411898
    .line 53411899
    const/high16 p3, 0x40800000    # 4.0f

    .line 53411900
    .line 53411901
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b(F)I

    .line 53411902
    .line 53411903
    .line 53411904
    move-result p3

    .line 53411905
    int-to-float p3, p3

    .line 53411906
    iput p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->g:F

    .line 53411907
    .line 53411908
    iget p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 53411909
    .line 53411910
    const/high16 v0, 0x40000000    # 2.0f

    .line 53411911
    .line 53411912
    div-float/2addr p3, v0

    .line 53411913
    iput p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->f:F

    .line 53411914
    .line 53411915
    const/high16 p3, 0x40200000    # 2.5f

    .line 53411916
    .line 53411917
    iput p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->h:F

    .line 53411918
    .line 53411919
    const v1, -0xff0001

    .line 53411920
    .line 53411921
    .line 53411922
    iput v1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->i:I

    .line 53411923
    .line 53411924
    const/4 v2, 0x1

    .line 53411925
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->l:Z

    .line 53411926
    .line 53411927
    const/4 v3, 0x5

    .line 53411928
    if-eqz p2, :cond_3

    .line 53411929
    .line 53411930
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 53411931
    .line 53411932
    .line 53411933
    move-result-object v4

    .line 53411934
    sget-object v5, Lepc/c$c;->g0:[I

    .line 53411935
    .line 53411936
    invoke-virtual {v4, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 53411937
    .line 53411938
    .line 53411939
    move-result-object p2

    .line 53411940
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53411941
    .line 53411942
    .line 53411943
    move-result v4

    .line 53411944
    iput v4, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->i:I

    .line 53411945
    .line 53411946
    const/4 v4, 0x7

    .line 53411947
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53411948
    .line 53411949
    .line 53411950
    move-result v1

    .line 53411951
    iput v1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->j:I

    .line 53411952
    .line 53411953
    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 53411954
    .line 53411955
    .line 53411956
    move-result v1

    .line 53411957
    iput v1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->h:F

    .line 53411958
    .line 53411959
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53411960
    .line 53411961
    cmpg-float v1, v1, v4

    .line 53411962
    .line 53411963
    if-gez v1, :cond_2

    .line 53411964
    .line 53411965
    iput p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->h:F

    .line 53411966
    .line 53411967
    :cond_2
    const/4 p3, 0x4

    .line 53411968
    iget v1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 53411969
    .line 53411970
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53411971
    .line 53411972
    .line 53411973
    move-result p3

    .line 53411974
    iput p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 53411975
    .line 53411976
    const/4 p3, 0x2

    .line 53411977
    iget v1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->e:F

    .line 53411978
    .line 53411979
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53411980
    .line 53411981
    .line 53411982
    move-result p3

    .line 53411983
    iput p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->e:F

    .line 53411984
    .line 53411985
    div-float/2addr p3, v0

    .line 53411986
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53411987
    .line 53411988
    .line 53411989
    move-result p3

    .line 53411990
    float-to-int p3, p3

    .line 53411991
    int-to-float p3, p3

    .line 53411992
    iput p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->f:F

    .line 53411993
    .line 53411994
    const/4 p3, 0x3

    .line 53411995
    iget v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->g:F

    .line 53411996
    .line 53411997
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53411998
    .line 53411999
    .line 53412000
    move-result p3

    .line 53412001
    iput p3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->g:F

    .line 53412002
    .line 53412003
    const/4 p3, 0x6

    .line 53412004
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53412005
    .line 53412006
    .line 53412007
    move-result p1

    .line 53412008
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->k:Z

    .line 53412009
    .line 53412010
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53412011
    .line 53412012
    .line 53412013
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isInEditMode()Z

    .line 53412014
    .line 53412015
    .line 53412016
    move-result p1

    .line 53412017
    if-eqz p1, :cond_4

    .line 53412018
    .line 53412019
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->a(I)V

    .line 53412020
    .line 53412021
    .line 53412022
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17825793
    .line 17825794
    const-string v1, "7"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x0

    .line 17825804
    const/4 v1, 0x0

    .line 17825805
    :goto_0
    if-ge v1, p1, :cond_4

    .line 17825806
    .line 17825807
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v2

    .line 17825811
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v2

    .line 17825815
    const v3, 0x7f0c0269

    .line 17825816
    .line 17825817
    .line 17825818
    invoke-static {v2, v3, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object v2

    .line 17825822
    const v3, 0x7f090867

    .line 17825823
    .line 17825824
    .line 17825825
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v3

    .line 17825829
    check-cast v3, Landroid/widget/ImageView;

    .line 17825830
    .line 17825831
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v4

    .line 17825835
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17825836
    .line 17825837
    iget v5, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 17825838
    .line 17825839
    float-to-int v5, v5

    .line 17825840
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17825841
    .line 17825842
    iget v5, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->e:F

    .line 17825843
    .line 17825844
    float-to-int v5, v5

    .line 17825845
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 17825846
    .line 17825847
    iget v5, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->g:F

    .line 17825848
    .line 17825849
    float-to-int v6, v5

    .line 17825850
    float-to-int v5, v5

    .line 17825851
    invoke-virtual {v4, v6, v0, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 17825852
    .line 17825853
    .line 17825854
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 17825855
    .line 17825856
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17825857
    .line 17825858
    .line 17825859
    iget v5, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->f:F

    .line 17825860
    .line 17825861
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isInEditMode()Z

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v5

    .line 17825868
    if-eqz v5, :cond_2

    .line 17825869
    .line 17825870
    if-nez v1, :cond_1

    .line 17825871
    .line 17825872
    iget v5, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->j:I

    .line 17825873
    .line 17825874
    goto :goto_1

    .line 17825875
    :cond_1
    iget v5, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->i:I

    .line 17825876
    .line 17825877
    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17825878
    .line 17825879
    .line 17825880
    goto :goto_3

    .line 17825881
    :cond_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 17825882
    .line 17825883
    invoke-interface {v5}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->a()I

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v5

    .line 17825887
    if-ne v5, v1, :cond_3

    .line 17825888
    .line 17825889
    iget v5, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->j:I

    .line 17825890
    .line 17825891
    goto :goto_2

    .line 17825892
    :cond_3
    iget v5, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->i:I

    .line 17825893
    .line 17825894
    :goto_2
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17825895
    .line 17825896
    .line 17825897
    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17825898
    .line 17825899
    .line 17825900
    new-instance v4, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;

    .line 17825901
    .line 17825902
    invoke-direct {v4, p0, v1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;-><init>(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;I)V

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17825906
    .line 17825907
    .line 17825908
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 17825909
    .line 17825910
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17825914
    .line 17825915
    .line 17825916
    add-int/lit8 v1, v1, 0x1

    .line 17825917
    .line 17825918
    goto :goto_0

    .line 17825919
    :cond_4
    return-void
.end method

.method public final b(F)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17236000
    .line 17236001
    mul-float v0, v0, p1

    .line 17236002
    .line 17236003
    float-to-int p1, v0

    .line 17236004
    return p1
.end method

.method public c(Landroid/widget/ImageView;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    iget v1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->f:F

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    return-object v0
.end method

.method public d()V
    .locals 6

    .line 1507328
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1507329
    .line 1507330
    const-string v1, "5"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v0

    .line 1507336
    if-eqz v0, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1507340
    .line 1507341
    if-eqz v0, :cond_a

    .line 1507342
    .line 1507343
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->isValid()Z

    .line 1507344
    .line 1507345
    .line 1507346
    move-result v0

    .line 1507347
    if-eqz v0, :cond_a

    .line 1507348
    .line 1507349
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1507350
    .line 1507351
    const-string v1, "6"

    .line 1507352
    .line 1507353
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507354
    .line 1507355
    .line 1507356
    move-result v0

    .line 1507357
    const/4 v1, 0x0

    .line 1507358
    const/4 v2, -0x1

    .line 1507359
    if-eqz v0, :cond_1

    .line 1507360
    .line 1507361
    goto :goto_1

    .line 1507362
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 1507363
    .line 1507364
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1507365
    .line 1507366
    .line 1507367
    move-result v0

    .line 1507368
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1507369
    .line 1507370
    invoke-interface {v3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->b()I

    .line 1507371
    .line 1507372
    .line 1507373
    move-result v3

    .line 1507374
    if-ge v0, v3, :cond_2

    .line 1507375
    .line 1507376
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1507377
    .line 1507378
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->b()I

    .line 1507379
    .line 1507380
    .line 1507381
    move-result v0

    .line 1507382
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 1507383
    .line 1507384
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1507385
    .line 1507386
    .line 1507387
    move-result v3

    .line 1507388
    sub-int/2addr v0, v3

    .line 1507389
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->a(I)V

    .line 1507390
    .line 1507391
    .line 1507392
    goto :goto_1

    .line 1507393
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 1507394
    .line 1507395
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1507396
    .line 1507397
    .line 1507398
    move-result v0

    .line 1507399
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1507400
    .line 1507401
    invoke-interface {v3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->b()I

    .line 1507402
    .line 1507403
    .line 1507404
    move-result v3

    .line 1507405
    if-le v0, v3, :cond_4

    .line 1507406
    .line 1507407
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 1507408
    .line 1507409
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1507410
    .line 1507411
    .line 1507412
    move-result v0

    .line 1507413
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1507414
    .line 1507415
    invoke-interface {v3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->b()I

    .line 1507416
    .line 1507417
    .line 1507418
    move-result v3

    .line 1507419
    sub-int/2addr v0, v3

    .line 1507420
    const-class v3, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1507421
    .line 1507422
    const-string v4, "8"

    .line 1507423
    .line 1507424
    invoke-static {v3, v4, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1507425
    .line 1507426
    .line 1507427
    move-result v3

    .line 1507428
    if-eqz v3, :cond_3

    .line 1507429
    .line 1507430
    goto :goto_1

    .line 1507431
    :cond_3
    const/4 v3, 0x0

    .line 1507432
    :goto_0
    if-ge v3, v0, :cond_4

    .line 1507433
    .line 1507434
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 1507435
    .line 1507436
    .line 1507437
    move-result v4

    .line 1507438
    add-int/2addr v4, v2

    .line 1507439
    invoke-static {p0, v4}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 1507440
    .line 1507441
    .line 1507442
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 1507443
    .line 1507444
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1507445
    .line 1507446
    .line 1507447
    move-result v5

    .line 1507448
    add-int/2addr v5, v2

    .line 1507449
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1507450
    .line 1507451
    .line 1507452
    add-int/lit8 v3, v3, 0x1

    .line 1507453
    .line 1507454
    goto :goto_0

    .line 1507455
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->e()V

    .line 1507456
    .line 1507457
    .line 1507458
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1507459
    .line 1507460
    const-string v3, "14"

    .line 1507461
    .line 1507462
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507463
    .line 1507464
    .line 1507465
    move-result v0

    .line 1507466
    if-eqz v0, :cond_5

    .line 1507467
    .line 1507468
    goto :goto_3

    .line 1507469
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 1507470
    .line 1507471
    if-nez v0, :cond_6

    .line 1507472
    .line 1507473
    goto :goto_3

    .line 1507474
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1507475
    .line 1507476
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->a()I

    .line 1507477
    .line 1507478
    .line 1507479
    move-result v0

    .line 1507480
    if-ge v1, v0, :cond_7

    .line 1507481
    .line 1507482
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 1507483
    .line 1507484
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1507485
    .line 1507486
    .line 1507487
    move-result-object v0

    .line 1507488
    check-cast v0, Landroid/widget/ImageView;

    .line 1507489
    .line 1507490
    iget v3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 1507491
    .line 1507492
    float-to-int v3, v3

    .line 1507493
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->f(Landroid/widget/ImageView;I)V

    .line 1507494
    .line 1507495
    .line 1507496
    add-int/lit8 v1, v1, 0x1

    .line 1507497
    .line 1507498
    goto :goto_2

    .line 1507499
    :cond_7
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1507500
    .line 1507501
    const-string v1, "9"

    .line 1507502
    .line 1507503
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507504
    .line 1507505
    .line 1507506
    move-result v0

    .line 1507507
    if-eqz v0, :cond_8

    .line 1507508
    .line 1507509
    goto :goto_5

    .line 1507510
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1507511
    .line 1507512
    if-eqz v0, :cond_b

    .line 1507513
    .line 1507514
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->isValid()Z

    .line 1507515
    .line 1507516
    .line 1507517
    move-result v0

    .line 1507518
    if-eqz v0, :cond_b

    .line 1507519
    .line 1507520
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1507521
    .line 1507522
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->b()I

    .line 1507523
    .line 1507524
    .line 1507525
    move-result v0

    .line 1507526
    if-lez v0, :cond_b

    .line 1507527
    .line 1507528
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1507529
    .line 1507530
    const-string v1, "10"

    .line 1507531
    .line 1507532
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507533
    .line 1507534
    .line 1507535
    move-result-object v0

    .line 1507536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1507537
    .line 1507538
    if-eq v0, v1, :cond_9

    .line 1507539
    .line 1507540
    check-cast v0, Lkbj/o;

    .line 1507541
    .line 1507542
    goto :goto_4

    .line 1507543
    :cond_9
    new-instance v0, Lcom/yxcorp/gifshow/widget/banner/a;

    .line 1507544
    .line 1507545
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/banner/a;-><init>(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;)V

    .line 1507546
    .line 1507547
    .line 1507548
    :goto_4
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->o:Lkbj/o;

    .line 1507549
    .line 1507550
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1507551
    .line 1507552
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->d(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1507553
    .line 1507554
    .line 1507555
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->o:Lkbj/o;

    .line 1507556
    .line 1507557
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1507558
    .line 1507559
    invoke-interface {v1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->a()I

    .line 1507560
    .line 1507561
    .line 1507562
    move-result v1

    .line 1507563
    const/4 v3, 0x0

    .line 1507564
    invoke-virtual {v0, v1, v2, v3}, Lkbj/o;->b(IIF)V

    .line 1507565
    .line 1507566
    .line 1507567
    goto :goto_5

    .line 1507568
    :cond_a
    sget v0, Lhjd/b;->a:I

    .line 1507569
    .line 1507570
    if-eqz v0, :cond_b

    .line 1507571
    .line 1507572
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1507573
    .line 1507574
    :cond_b
    :goto_5
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1114113
    .line 1114114
    const-string v1, "12"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 1114124
    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    return-void

    .line 1114128
    :cond_1
    const/4 v0, 0x0

    .line 1114129
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 1114130
    .line 1114131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v1

    .line 1114135
    if-ge v0, v1, :cond_4

    .line 1114136
    .line 1114137
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 1114138
    .line 1114139
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v1

    .line 1114143
    check-cast v1, Landroid/widget/ImageView;

    .line 1114144
    .line 1114145
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c(Landroid/widget/ImageView;)Landroid/graphics/drawable/GradientDrawable;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v2

    .line 1114149
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1114150
    .line 1114151
    invoke-interface {v3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->a()I

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v3

    .line 1114155
    if-eq v0, v3, :cond_3

    .line 1114156
    .line 1114157
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->k:Z

    .line 1114158
    .line 1114159
    if-eqz v3, :cond_2

    .line 1114160
    .line 1114161
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 1114162
    .line 1114163
    invoke-interface {v3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->a()I

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v3

    .line 1114167
    if-ge v0, v3, :cond_2

    .line 1114168
    .line 1114169
    goto :goto_1

    .line 1114170
    :cond_2
    iget v3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->i:I

    .line 1114171
    .line 1114172
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1114173
    .line 1114174
    .line 1114175
    goto :goto_2

    .line 1114176
    :cond_3
    :goto_1
    iget v3, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->j:I

    .line 1114177
    .line 1114178
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1114179
    .line 1114180
    .line 1114181
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1114182
    .line 1114183
    .line 1114184
    invoke-virtual {v1}, Landroid/widget/ImageView;->invalidate()V

    .line 1114185
    .line 1114186
    .line 1114187
    add-int/lit8 v0, v0, 0x1

    .line 1114188
    .line 1114189
    goto :goto_0

    .line 1114190
    :cond_4
    return-void
.end method

.method public f(Landroid/widget/ImageView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33751056
    .line 33751057
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public setDotsClickable(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->l:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setDotsSize(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b(F)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    int-to-float p1, p1

    .line 17235984
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 17235985
    .line 17235986
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->e:F

    .line 17235987
    .line 17235988
    const/high16 v0, 0x40000000    # 2.0f

    .line 17235989
    .line 17235990
    div-float/2addr p1, v0

    .line 17235991
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->f:F

    .line 17235992
    .line 17235993
    return-void
.end method

.method public setDotsSpacing(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->g:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setDotsWidthFactor(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->h:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setPointsColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235969
    .line 17235970
    const-string v1, "18"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->i:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->e()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setSelectedPointColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->j:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->e()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setViewPager(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 17235980
    .line 17235981
    const-class p1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235982
    .line 17235983
    const-string v0, "16"

    .line 17235984
    .line 17235985
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->isValid()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-eqz p1, :cond_2

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 17236001
    .line 17236002
    new-instance v0, Lcom/yxcorp/gifshow/widget/banner/b;

    .line 17236003
    .line 17236004
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/banner/b;-><init>(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->e(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method
