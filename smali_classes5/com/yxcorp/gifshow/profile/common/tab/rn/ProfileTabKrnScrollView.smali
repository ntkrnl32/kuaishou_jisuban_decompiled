.class public Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$a;


# instance fields
.field public b:Landroid/widget/ScrollView;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:I

.field public e:I

.field public f:F

.field public g:Z

.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->i:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const/4 p1, -0x1

    .line 16908297
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->e:I

    .line 16908298
    .line 16908299
    new-instance p1, Ll5i/h;

    .line 16908300
    .line 16908301
    invoke-direct {p1, p0}, Ll5i/h;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->h:Ltek/u;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    const/4 p1, -0x1

    .line 34209801
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->e:I

    .line 34209802
    .line 34209803
    new-instance p1, Ll5i/h;

    .line 34209804
    .line 34209805
    invoke-direct {p1, p0}, Ll5i/h;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->h:Ltek/u;

    .line 34209813
    .line 34209814
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "attrs"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249163
    .line 51249164
    .line 51249165
    const/4 p1, -0x1

    .line 51249166
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->e:I

    .line 51249167
    .line 51249168
    new-instance p1, Ll5i/h;

    .line 51249169
    .line 51249170
    invoke-direct {p1, p0}, Ll5i/h;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;)V

    .line 51249171
    .line 51249172
    .line 51249173
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p1

    .line 51249177
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->h:Ltek/u;

    .line 51249178
    .line 51249179
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;)Landroid/view/View$OnLayoutChangeListener;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const-string v0, "this$0"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$b;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$b;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-class p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16908315
    .line 16908316
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    if-nez v0, :cond_3

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->b:Landroid/widget/ScrollView;

    .line 786448
    .line 786449
    if-nez v0, :cond_3

    .line 786450
    .line 786451
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->d(Landroid/view/View;)Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_1
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786459
    .line 786460
    if-eqz v1, :cond_2

    .line 786461
    .line 786462
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786463
    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786465
    .line 786466
    const/4 v1, 0x1

    .line 786467
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    instance-of v1, v0, Landroid/widget/ScrollView;

    .line 786472
    .line 786473
    if-eqz v1, :cond_3

    .line 786474
    .line 786475
    check-cast v0, Landroid/widget/ScrollView;

    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->b:Landroid/widget/ScrollView;

    .line 786478
    .line 786479
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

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
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_4

    .line 16908306
    .line 16908307
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_1

    .line 16908312
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    :goto_0
    if-ge v0, v1, :cond_3

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    const-string v3, "root.getChildAt(i)"

    .line 16908330
    .line 16908331
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->d(Landroid/view/View;)Landroid/view/View;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    if-eqz v2, :cond_2

    .line 16908339
    .line 16908340
    return-object v2

    .line 16908341
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    const/4 p1, 0x0

    .line 16908345
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final e(I)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->b:Landroid/widget/ScrollView;

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-ne p1, v1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v1, 0x0

    .line 16908321
    :goto_0
    return v1
.end method

.method public fling(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->g:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16908304
    .line 16908305
    const-string v1, "13"

    .line 16908306
    .line 16908307
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->e(I)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->b:Landroid/widget/ScrollView;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->fling(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    :goto_0
    return-void
.end method

.method public final getMLastY()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->f:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOnLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->h:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->onAttachedToWindow()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->getOnLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->getOnLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    sget v0, Lhjd/b;->a:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 p1, 0x0

    .line 16908327
    return p1

    .line 16908328
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_4

    .line 16908333
    .line 16908334
    const/4 v1, 0x2

    .line 16908335
    if-eq v0, v1, :cond_3

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_3
    const/4 p1, 0x1

    .line 16908339
    return p1

    .line 16908340
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    iput v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->f:F

    .line 16908345
    .line 16908346
    :goto_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v1, "CustomScrollView onTouchEvent action="

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v1, ", rawY="

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v1, ", "

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973883
    .line 16973884
    const/4 v1, 0x0

    .line 16973885
    if-eqz v0, :cond_1

    .line 16973886
    .line 16973887
    return v1

    .line 16973888
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_8

    .line 16973893
    .line 16973894
    const/4 v2, 0x2

    .line 16973895
    if-eq v0, v2, :cond_3

    .line 16973896
    .line 16973897
    const/4 v2, 0x3

    .line 16973898
    if-eq v0, v2, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    invoke-super {p0, v1}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    iget v3, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->f:F

    .line 16973910
    .line 16973911
    sub-float/2addr v0, v3

    .line 16973912
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v3

    .line 16973916
    iput v3, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->f:F

    .line 16973917
    .line 16973918
    const/4 v3, -0x1

    .line 16973919
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->e(I)Z

    .line 16973920
    .line 16973921
    .line 16973922
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->g:Z

    .line 16973923
    .line 16973924
    const/4 v5, 0x0

    .line 16973925
    cmpg-float v6, v0, v5

    .line 16973926
    .line 16973927
    if-gez v6, :cond_4

    .line 16973928
    .line 16973929
    if-nez v4, :cond_5

    .line 16973930
    .line 16973931
    :cond_4
    cmpl-float v4, v0, v5

    .line 16973932
    .line 16973933
    if-lez v4, :cond_7

    .line 16973934
    .line 16973935
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->e(I)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    if-eqz v3, :cond_7

    .line 16973940
    .line 16973941
    :cond_5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->stopNestedScroll()V

    .line 16973942
    .line 16973943
    .line 16973944
    float-to-int v0, v0

    .line 16973945
    neg-int v0, v0

    .line 16973946
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->e(I)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v2

    .line 16973950
    if-eqz v2, :cond_9

    .line 16973951
    .line 16973952
    const-class v2, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16973953
    .line 16973954
    const-string v3, "11"

    .line 16973955
    .line 16973956
    invoke-static {v2, v3, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    if-eqz v2, :cond_6

    .line 16973961
    .line 16973962
    goto :goto_0

    .line 16973963
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->b:Landroid/widget/ScrollView;

    .line 16973964
    .line 16973965
    if-eqz v2, :cond_9

    .line 16973966
    .line 16973967
    invoke-virtual {v2, v1, v0}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_0

    .line 16973971
    :cond_7
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->startNestedScroll(I)Z

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v0

    .line 16973979
    iput v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->f:F

    .line 16973980
    .line 16973981
    :cond_9
    :goto_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result p1

    .line 16973985
    return p1
.end method

.method public final setAppBarScrollState(Lq9i/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "scrollState"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget p1, p1, Lq9i/e;->a:I

    .line 16908305
    .line 16908306
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->d:I

    .line 16908307
    .line 16908308
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->e:I

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    if-ge p1, v0, :cond_2

    .line 16908312
    .line 16908313
    if-nez p1, :cond_2

    .line 16908314
    .line 16908315
    const-class p1, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16908316
    .line 16908317
    const-string v0, "12"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0, p0, v1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->b:Landroid/widget/ScrollView;

    .line 16908327
    .line 16908328
    if-eqz p1, :cond_2

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    :goto_0
    iget p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->d:I

    .line 16908334
    .line 16908335
    if-lez p1, :cond_3

    .line 16908336
    .line 16908337
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->e:I

    .line 16908338
    .line 16908339
    if-ne p1, v0, :cond_3

    .line 16908340
    .line 16908341
    const/4 v1, 0x1

    .line 16908342
    :cond_3
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->g:Z

    .line 16908343
    .line 16908344
    iget p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->d:I

    .line 16908345
    .line 16908346
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->e:I

    .line 16908347
    .line 16908348
    return-void
.end method

.method public final setMLastY(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->f:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908289
    .line 16908290
    return-void
.end method
