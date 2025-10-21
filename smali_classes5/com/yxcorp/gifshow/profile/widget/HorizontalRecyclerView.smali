.class public final Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:F

.field public c:F

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 34209801
    .line 34209802
    new-instance v0, Lnai/b;

    .line 34209803
    .line 34209804
    invoke-direct {v0, p1}, Lnai/b;-><init>(Landroid/content/Context;)V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p2, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->d:Ltek/u;

    .line 34209812
    .line 34209813
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "ev"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    if-eqz v0, :cond_3

    .line 16973854
    .line 16973855
    const/4 v2, 0x2

    .line 16973856
    if-eq v0, v2, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    iget v4, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->c:F

    .line 16973868
    .line 16973869
    sub-float/2addr v0, v4

    .line 16973870
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->getMTouchSlop()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    int-to-float v4, v4

    .line 16973879
    cmpl-float v0, v0, v4

    .line 16973880
    .line 16973881
    if-lez v0, :cond_2

    .line 16973882
    .line 16973883
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->b:F

    .line 16973884
    .line 16973885
    sub-float/2addr v3, v0

    .line 16973886
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->getMTouchSlop()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v3

    .line 16973894
    mul-int/lit8 v3, v3, 0x2

    .line 16973895
    .line 16973896
    int-to-float v2, v3

    .line 16973897
    cmpg-float v0, v0, v2

    .line 16973898
    .line 16973899
    if-gez v0, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->v(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    if-eqz v0, :cond_4

    .line 16973906
    .line 16973907
    const/4 v1, 0x0

    .line 16973908
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->v(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    if-eqz v0, :cond_4

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->b:F

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->c:F

    .line 16973933
    .line 16973934
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->v(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    if-eqz v0, :cond_4

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    return p1
.end method

.method public final getMTouchSlop()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;->d:Ltek/u;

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

.method public final v(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalRecyclerView;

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
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    :goto_0
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-nez v0, :cond_2

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_1
    move-object v2, v1

    .line 16908320
    :goto_1
    if-eqz v2, :cond_2

    .line 16908321
    .line 16908322
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    if-eqz v0, :cond_3

    .line 16908328
    .line 16908329
    move-object v1, p1

    .line 16908330
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 16908331
    .line 16908332
    :cond_3
    return-object v1
.end method
