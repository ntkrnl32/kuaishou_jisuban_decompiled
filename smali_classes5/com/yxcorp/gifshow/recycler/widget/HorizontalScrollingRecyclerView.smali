.class public Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"

# interfaces
.implements Lzea/a;


# static fields
.field public static final synthetic i:I


# instance fields
.field public b:F

.field public c:F

.field public d:I

.field public e:Z

.field public f:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public g:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p3

    .line 51249167
    if-eqz p3, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    sget-object p3, Lepc/c$c;->R0:[I

    .line 51249171
    .line 51249172
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p1

    .line 51249176
    const/4 p2, 0x0

    .line 51249177
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p1

    .line 51249181
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->h:I

    .line 51249182
    .line 51249183
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 16973844
    .line 16973845
    const-string v1, "3"

    .line 16973846
    .line 16973847
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->d:I

    .line 16973855
    .line 16973856
    if-lez v0, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    div-int/lit8 v0, v0, 0x2

    .line 16973872
    .line 16973873
    iput v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->d:I

    .line 16973874
    .line 16973875
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->v(Landroid/view/View;)Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->f:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973880
    .line 16973881
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->w(Landroid/view/View;)Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->g:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973886
    .line 16973887
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    and-int/lit16 v0, v0, 0xff

    .line 16973892
    .line 16973893
    const/4 v1, 0x1

    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    if-eq v0, v1, :cond_3

    .line 16973897
    .line 16973898
    const/4 v2, 0x3

    .line 16973899
    if-eq v0, v2, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->x()V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    iput v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->b:F

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    iput v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->c:F

    .line 16973917
    .line 16973918
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->f:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_5

    .line 16973921
    .line 16973922
    new-instance v2, Lgei/d;

    .line 16973923
    .line 16973924
    invoke-direct {v2, p0}, Lgei/d;-><init>(Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setIgnoreTouchSwipeHandler(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView$a;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    if-nez p1, :cond_7

    .line 16973935
    .line 16973936
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->e:Z

    .line 16973937
    .line 16973938
    if-eqz p1, :cond_6

    .line 16973939
    .line 16973940
    goto :goto_2

    .line 16973941
    :cond_6
    const/4 v1, 0x0

    .line 16973942
    :cond_7
    :goto_2
    return v1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    iget v1, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->h:I

    .line 34209808
    .line 34209809
    if-lez v1, :cond_1

    .line 34209810
    .line 34209811
    if-ge v1, v0, :cond_1

    .line 34209812
    .line 34209813
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    iget v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->h:I

    .line 34209818
    .line 34209819
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    and-int/lit16 v0, v0, 0xff

    .line 16908312
    .line 16908313
    const/4 v1, 0x1

    .line 16908314
    if-eq v0, v1, :cond_1

    .line 16908315
    .line 16908316
    const/4 v1, 0x3

    .line 16908317
    if-eq v0, v1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->x()V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    return p1
.end method

.method public final v(Landroid/view/View;)Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    instance-of v0, v0, Landroid/view/View;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz v0, :cond_3

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    check-cast p1, Landroid/view/View;

    .line 16908317
    .line 16908318
    if-nez p1, :cond_1

    .line 16908319
    .line 16908320
    return-object v1

    .line 16908321
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_2

    .line 16908324
    .line 16908325
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908326
    .line 16908327
    return-object p1

    .line 16908328
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->v(Landroid/view/View;)Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    return-object p1

    .line 16908333
    :cond_3
    return-object v1
.end method

.method public final w(Landroid/view/View;)Lcom/kwai/library/widget/refresh/RefreshLayout;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    instance-of v0, v0, Landroid/view/View;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz v0, :cond_3

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    check-cast p1, Landroid/view/View;

    .line 16908317
    .line 16908318
    if-nez p1, :cond_1

    .line 16908319
    .line 16908320
    return-object v1

    .line 16908321
    :cond_1
    instance-of v0, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_2

    .line 16908324
    .line 16908325
    check-cast p1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908326
    .line 16908327
    return-object p1

    .line 16908328
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->w(Landroid/view/View;)Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    return-object p1

    .line 16908333
    :cond_3
    return-object v1
.end method

.method public final x()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 524300
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->e:Z

    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->f:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setIgnoreTouchSwipeHandler(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView$a;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->g:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524311
    .line 524312
    if-eqz v0, :cond_2

    .line 524313
    .line 524314
    const/4 v1, 0x1

    .line 524315
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 524316
    .line 524317
    .line 524318
    :cond_2
    return-void
.end method
