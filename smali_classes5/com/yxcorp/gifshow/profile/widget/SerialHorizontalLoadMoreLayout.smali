.class public Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;
.super Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$a;,
        Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$a;

.field public static final p:Ljava/lang/String;


# instance fields
.field public m:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->o:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$a;

    .line 524295
    .line 524296
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 524297
    .line 524298
    const-string v0, "SerialHorizontalLoadMoreLayout"

    .line 524299
    .line 524300
    sput-object v0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->p:Ljava/lang/String;

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->n:Z

    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->getMReleaseSlop()I

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    if-lt v0, v1, :cond_1

    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->m:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;

    .line 524313
    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    invoke-interface {v0}, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;->onRelease()V

    .line 524317
    .line 524318
    .line 524319
    :cond_1
    return-void
.end method

.method public getLoadViewLayoutId()I
    .locals 1

    const v0, 0x7f0c0a69

    return v0
.end method

.method public final getMReleaseCallback()Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->m:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMReleaseSlop()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->getMLoadView()Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->getMLoadView()Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    sub-int/2addr v0, v1

    .line 786474
    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->getLoadViewLayoutId()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    const/4 v1, 0x0

    .line 524307
    invoke-static {p0, v0, v1}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->setMLoadView(Landroid/view/View;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->getMLoadView()Landroid/view/View;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 4

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v0

    .line 102563846
    const/4 v1, 0x1

    .line 102563847
    if-eqz v0, :cond_0

    .line 102563848
    .line 102563849
    const/4 v0, 0x6

    .line 102563850
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v2, 0x0

    .line 102563853
    aput-object p1, v0, v2

    .line 102563854
    .line 102563855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v2

    .line 102563859
    aput-object v2, v0, v1

    .line 102563860
    .line 102563861
    const/4 v2, 0x2

    .line 102563862
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    aput-object v3, v0, v2

    .line 102563867
    .line 102563868
    const/4 v2, 0x3

    .line 102563869
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v3

    .line 102563873
    aput-object v3, v0, v2

    .line 102563874
    .line 102563875
    const/4 v2, 0x4

    .line 102563876
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object v3

    .line 102563880
    aput-object v3, v0, v2

    .line 102563881
    .line 102563882
    const/4 v2, 0x5

    .line 102563883
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object v3

    .line 102563887
    aput-object v3, v0, v2

    .line 102563888
    .line 102563889
    const-class v2, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;

    .line 102563890
    .line 102563891
    const-string v3, "3"

    .line 102563892
    .line 102563893
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563894
    .line 102563895
    .line 102563896
    move-result v0

    .line 102563897
    if-eqz v0, :cond_0

    .line 102563898
    .line 102563899
    return-void

    .line 102563900
    :cond_0
    const-string v0, "target"

    .line 102563901
    .line 102563902
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563903
    .line 102563904
    .line 102563905
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 102563906
    .line 102563907
    .line 102563908
    move-result v0

    .line 102563909
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 102563910
    .line 102563911
    .line 102563912
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->n:Z

    .line 102563913
    .line 102563914
    if-nez p1, :cond_1

    .line 102563915
    .line 102563916
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 102563917
    .line 102563918
    .line 102563919
    move-result p1

    .line 102563920
    if-eq p1, v0, :cond_1

    .line 102563921
    .line 102563922
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->n:Z

    .line 102563923
    .line 102563924
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->m:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;

    .line 102563925
    .line 102563926
    if-eqz p1, :cond_1

    .line 102563927
    .line 102563928
    invoke-interface {p1}, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;->onStart()V

    .line 102563929
    .line 102563930
    .line 102563931
    :cond_1
    return-void
.end method

.method public final setMReleaseCallback(Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout;->m:Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;

    .line 16908289
    .line 16908290
    return-void
.end method
