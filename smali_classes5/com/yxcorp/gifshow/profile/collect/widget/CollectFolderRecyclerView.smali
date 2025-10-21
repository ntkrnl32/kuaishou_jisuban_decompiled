.class public final Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;
.super Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final r:Ltek/u;

.field public final s:Landroid/graphics/PointF;

.field public t:Lw4i/c;

.field public u:Z

.field public v:Lhik/b;

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51249161
    .line 51249162
    const/4 p3, 0x0

    .line 51249163
    invoke-direct {p2, p1, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 51249164
    .line 51249165
    .line 51249166
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51249167
    .line 51249168
    .line 51249169
    new-instance p2, Lw4i/a;

    .line 51249170
    .line 51249171
    invoke-direct {p2, p1, p0}, Lw4i/a;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;)V

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p1

    .line 51249178
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->r:Ltek/u;

    .line 51249179
    .line 51249180
    new-instance p1, Landroid/graphics/PointF;

    .line 51249181
    .line 51249182
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 51249183
    .line 51249184
    .line 51249185
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->s:Landroid/graphics/PointF;

    .line 51249186
    .line 51249187
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606982
    .line 84606983
    if-eqz p4, :cond_1

    .line 84606984
    .line 84606985
    const/4 p3, 0x0

    .line 84606986
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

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
    const/4 v1, 0x0

    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    if-eq v0, v2, :cond_3

    .line 16973857
    .line 16973858
    const/4 v3, 0x2

    .line 16973859
    if-eq v0, v3, :cond_1

    .line 16973860
    .line 16973861
    const/4 v3, 0x3

    .line 16973862
    if-eq v0, v3, :cond_3

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->s:Landroid/graphics/PointF;

    .line 16973870
    .line 16973871
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 16973872
    .line 16973873
    sub-float/2addr v0, v3

    .line 16973874
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->s:Landroid/graphics/PointF;

    .line 16973879
    .line 16973880
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 16973881
    .line 16973882
    sub-float/2addr v3, v4

    .line 16973883
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    cmpl-float v0, v0, v3

    .line 16973892
    .line 16973893
    if-lez v0, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->s:Landroid/graphics/PointF;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    invoke-virtual {v0, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    const/4 v1, 0x1

    .line 16973910
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    if-eqz v0, :cond_4

    .line 16973915
    .line 16973916
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_4
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    return p1
.end method

.method public final getActionListener()Lw4i/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->t:Lw4i/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGestureDetector()Landroid/view/GestureDetector;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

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
    check-cast v0, Landroid/view/GestureDetector;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->r:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/view/GestureDetector;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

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
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->u:Z

    .line 786447
    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 786451
    .line 786452
    const-string v1, "7"

    .line 786453
    .line 786454
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, 0x1

    .line 786462
    invoke-static {p0, v0}, Lhik/h;->b(Landroidx/recyclerview/widget/RecyclerView;I)Lhik/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    new-instance v1, Lw4i/b;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Lw4i/b;-><init>(Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;)V

    .line 786469
    .line 786470
    .line 786471
    move-object v2, v0

    .line 786472
    check-cast v2, Lhik/g;

    .line 786473
    .line 786474
    invoke-virtual {v2, v1}, Lhik/g;->c(Lhik/e;)V

    .line 786475
    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->v:Lhik/b;

    .line 786478
    .line 786479
    :cond_2
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->v:Lhik/b;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-interface {v0}, Lhik/b;->detach()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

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
    const-string v0, "e"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 68091921
    .line 68091922
    const-string v7, "13"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p3

    .line 68091931
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq p3, p4, :cond_0

    .line 68091934
    .line 68091935
    check-cast p3, Ljava/lang/Boolean;

    .line 68091936
    .line 68091937
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p1

    .line 68091941
    return p1

    .line 68091942
    :cond_0
    const-string p3, "e1"

    .line 68091943
    .line 68091944
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091945
    .line 68091946
    .line 68091947
    const-string p1, "e2"

    .line 68091948
    .line 68091949
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091950
    .line 68091951
    .line 68091952
    const/4 p1, 0x0

    .line 68091953
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 68091921
    .line 68091922
    const-string v7, "11"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p3

    .line 68091931
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq p3, p4, :cond_0

    .line 68091934
    .line 68091935
    check-cast p3, Ljava/lang/Boolean;

    .line 68091936
    .line 68091937
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p1

    .line 68091941
    return p1

    .line 68091942
    :cond_0
    const-string p3, "e1"

    .line 68091943
    .line 68091944
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091945
    .line 68091946
    .line 68091947
    const-string p1, "e2"

    .line 68091948
    .line 68091949
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091950
    .line 68091951
    .line 68091952
    const/4 p1, 0x0

    .line 68091953
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "e"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    const/4 v0, 0x1

    .line 16908325
    const/4 v1, 0x0

    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    if-ne p1, v0, :cond_1

    .line 16908333
    .line 16908334
    const/4 p1, 0x1

    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    const/4 p1, 0x0

    .line 16908337
    :goto_0
    if-nez p1, :cond_3

    .line 16908338
    .line 16908339
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->t:Lw4i/c;

    .line 16908340
    .line 16908341
    if-eqz p1, :cond_2

    .line 16908342
    .line 16908343
    invoke-interface {p1}, Lw4i/c;->a()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    return v0

    .line 16908347
    :cond_3
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "ev"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->w:I

    .line 16908319
    .line 16908320
    const/4 v1, 0x2

    .line 16908321
    if-eq v0, v1, :cond_1

    .line 16908322
    .line 16908323
    const/4 v1, 0x1

    .line 16908324
    if-eq v0, v1, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->getGestureDetector()Landroid/view/GestureDetector;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    return p1
.end method

.method public final setActionListener(Lw4i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->t:Lw4i/c;

    .line 16908289
    .line 16908290
    return-void
.end method
