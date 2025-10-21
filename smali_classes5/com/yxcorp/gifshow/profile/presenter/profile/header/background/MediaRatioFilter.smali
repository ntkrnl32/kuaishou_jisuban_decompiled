.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
.source "kSourceFile"


# instance fields
.field public final alert:Ljava/lang/String;

.field public final filterType:Lcom/yxcorp/gifshow/album/repo/filter/FilterType;

.field public final maxRatio:F

.field public final minRatio:F


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "filterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;-><init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;Ljava/lang/String;FFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;Ljava/lang/String;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "filterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;-><init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;Ljava/lang/String;FFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;Ljava/lang/String;F)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "filterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;-><init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;Ljava/lang/String;FFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;Ljava/lang/String;FF)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 68091904
    const-string v0, "filterType"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->filterType:Lcom/yxcorp/gifshow/album/repo/filter/FilterType;

    .line 68091913
    .line 68091914
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->alert:Ljava/lang/String;

    .line 68091915
    .line 68091916
    iput p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->minRatio:F

    .line 68091917
    .line 68091918
    iput p4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->maxRatio:F

    .line 68091919
    .line 68091920
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;Ljava/lang/String;FFILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p6, p5, 0x2

    .line 102563841
    .line 102563842
    if-eqz p6, :cond_0

    .line 102563843
    .line 102563844
    const/4 p2, 0x0

    .line 102563845
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102563846
    .line 102563847
    if-eqz p6, :cond_1

    .line 102563848
    .line 102563849
    const p3, 0x3edb6db7

    .line 102563850
    .line 102563851
    .line 102563852
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102563853
    .line 102563854
    if-eqz p5, :cond_2

    .line 102563855
    .line 102563856
    const/high16 p4, 0x40000000    # 2.0f

    .line 102563857
    .line 102563858
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;-><init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;Ljava/lang/String;FF)V

    .line 102563859
    .line 102563860
    .line 102563861
    return-void
.end method


# virtual methods
.method public final a(Lfid/c;)I
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lfid/c;->isVideoType()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-ne v2, v0, :cond_1

    .line 16973852
    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v2, 0x0

    .line 16973856
    :goto_0
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Lfid/c;->getWidth()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    int-to-float v2, v2

    .line 16973863
    invoke-interface {p1}, Lfid/c;->getHeight()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    int-to-float v3, v3

    .line 16973868
    iget v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->minRatio:F

    .line 16973869
    .line 16973870
    mul-float v3, v3, v4

    .line 16973871
    .line 16973872
    cmpg-float v2, v2, v3

    .line 16973873
    .line 16973874
    if-gez v2, :cond_2

    .line 16973875
    .line 16973876
    const/4 v1, -0x4

    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_2
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    invoke-interface {p1}, Lfid/c;->isVideoType()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-ne v2, v0, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    const/4 v0, 0x0

    .line 16973888
    :goto_1
    if-eqz v0, :cond_4

    .line 16973889
    .line 16973890
    invoke-interface {p1}, Lfid/c;->getWidth()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    int-to-float v0, v0

    .line 16973895
    invoke-interface {p1}, Lfid/c;->getHeight()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    int-to-float p1, p1

    .line 16973900
    iget v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->maxRatio:F

    .line 16973901
    .line 16973902
    mul-float p1, p1, v2

    .line 16973903
    .line 16973904
    cmpl-float p1, v0, p1

    .line 16973905
    .line 16973906
    if-lez p1, :cond_4

    .line 16973907
    .line 16973908
    const/4 v1, -0x5

    .line 16973909
    :cond_4
    :goto_2
    return v1
.end method

.method public isClickable(Lfid/c;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "media"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->filterType:Lcom/yxcorp/gifshow/album/repo/filter/FilterType;

    .line 16908313
    .line 16908314
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/filter/FilterType;->CLICK:Lcom/yxcorp/gifshow/album/repo/filter/FilterType;

    .line 16908315
    .line 16908316
    if-ne v0, v1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->a(Lfid/c;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isClickable(Lfid/c;)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    :goto_0
    return p1
.end method

.method public isDisplay(Lfid/c;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->filterType:Lcom/yxcorp/gifshow/album/repo/filter/FilterType;

    .line 16908308
    .line 16908309
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/filter/FilterType;->DISPLAY:Lcom/yxcorp/gifshow/album/repo/filter/FilterType;

    .line 16908310
    .line 16908311
    if-ne v0, v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->a(Lfid/c;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isDisplay(Lfid/c;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    :goto_0
    return p1
.end method

.method public isSelectable(Lfid/c;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/c;",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)I"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->filterType:Lcom/yxcorp/gifshow/album/repo/filter/FilterType;

    .line 34209812
    .line 34209813
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/filter/FilterType;->SELECT:Lcom/yxcorp/gifshow/album/repo/filter/FilterType;

    .line 34209814
    .line 34209815
    if-ne v0, v1, :cond_1

    .line 34209816
    .line 34209817
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->a(Lfid/c;)I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isSelectable(Lfid/c;Ljava/util/List;)I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    :goto_0
    return p1
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;->alert:Ljava/lang/String;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->nonselectableAlert()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    :cond_1
    return-object v0
.end method
