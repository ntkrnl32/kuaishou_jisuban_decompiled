.class public Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;
.super Lcom/kwai/library/widget/viewpager/ScrollViewPager;
.source "kSourceFile"

# interfaces
.implements Lqr/d;
.implements Lcom/yxcorp/gifshow/log/widget/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/log/widget/a$a;

.field public static final l:Lcom/yxcorp/gifshow/log/widget/a$a;


# instance fields
.field public d:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$b;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:Z

.field public final j:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 524288
    new-instance v6, Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 524289
    .line 524290
    const-string v1, "NoReason"

    .line 524291
    .line 524292
    const-wide/16 v2, 0x0

    .line 524293
    .line 524294
    const-wide/16 v4, 0x0

    .line 524295
    .line 524296
    move-object v0, v6

    .line 524297
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/widget/a$a;-><init>(Ljava/lang/String;JJ)V

    .line 524298
    .line 524299
    .line 524300
    sput-object v6, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->k:Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 524301
    .line 524302
    new-instance v0, Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 524303
    .line 524304
    const-string v8, "REASON_EXPIRED"

    .line 524305
    .line 524306
    const-wide/16 v9, 0x0

    .line 524307
    .line 524308
    const-wide/16 v11, 0x0

    .line 524309
    .line 524310
    move-object v7, v0

    .line 524311
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/log/widget/a$a;-><init>(Ljava/lang/String;JJ)V

    .line 524312
    .line 524313
    .line 524314
    sput-object v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->l:Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 524315
    .line 524316
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, -0x1

    .line 16908303
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->e:I

    .line 16908304
    .line 16908305
    new-instance p1, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$a;

    .line 16908306
    .line 16908307
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$a;-><init>(Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->j:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->g()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 p1, -0x1

    .line 34209807
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->e:I

    .line 34209808
    .line 34209809
    new-instance p1, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$a;

    .line 34209810
    .line 34209811
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$a;-><init>(Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->j:Landroidx/viewpager/widget/ViewPager$i;

    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->g()V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method


# virtual methods
.method public consumeAppBarFling(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 34209804
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->d:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$b;

    .line 34209805
    .line 34209806
    if-eqz v1, :cond_1

    .line 34209807
    .line 34209808
    invoke-interface {v1, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$b;->a(II)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    :cond_1
    if-nez v0, :cond_2

    .line 34209813
    .line 34209814
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    instance-of v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34209819
    .line 34209820
    if-eqz v1, :cond_2

    .line 34209821
    .line 34209822
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->s()Landroidx/fragment/app/Fragment;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209829
    .line 34209830
    if-eqz v1, :cond_2

    .line 34209831
    .line 34209832
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_2
    return-void
.end method

.method public e(Z)Lcom/yxcorp/gifshow/log/widget/a$a;
    .locals 7

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->getItemSelectionReasonInternal()Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz p1, :cond_2

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    :goto_0
    instance-of v1, p1, Landroid/view/View;

    .line 16908314
    .line 16908315
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    instance-of v1, p1, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908318
    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    move-object v1, p1

    .line 16908322
    check-cast v1, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->getItemSelectionReasonInternal()Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    iget-wide v2, v0, Lcom/yxcorp/gifshow/log/widget/a$a;->b:J

    .line 16908329
    .line 16908330
    iget-wide v4, v1, Lcom/yxcorp/gifshow/log/widget/a$a;->b:J

    .line 16908331
    .line 16908332
    cmp-long v6, v2, v4

    .line 16908333
    .line 16908334
    if-gez v6, :cond_1

    .line 16908335
    .line 16908336
    move-object v0, v1

    .line 16908337
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->j:Landroidx/viewpager/widget/ViewPager$i;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final getItemSelectionReasonInternal()Lcom/yxcorp/gifshow/log/widget/a$a;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    check-cast v0, Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-gez v0, :cond_1

    .line 786452
    .line 786453
    sget-object v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->k:Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 786454
    .line 786455
    return-object v0

    .line 786456
    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    iget v1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->e:I

    .line 786461
    .line 786462
    if-eq v0, v1, :cond_2

    .line 786463
    .line 786464
    sget-object v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->l:Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 786465
    .line 786466
    return-object v0

    .line 786467
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 786468
    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->f:Ljava/lang/String;

    .line 786470
    .line 786471
    iget-wide v3, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->g:J

    .line 786472
    .line 786473
    iget-wide v5, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->h:J

    .line 786474
    .line 786475
    move-object v1, v0

    .line 786476
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/widget/a$a;-><init>(Ljava/lang/String;JJ)V

    .line 786477
    .line 786478
    .line 786479
    return-object v0
.end method

.method public h(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->e:I

    .line 34209804
    .line 34209805
    iput-object p2, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->f:Ljava/lang/String;

    .line 34209806
    .line 34209807
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-wide p1

    .line 34209811
    iput-wide p1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->g:J

    .line 34209812
    .line 34209813
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-wide p1

    .line 34209817
    iput-wide p1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->h:J

    .line 34209818
    .line 34209819
    return-void
.end method

.method public i()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    instance-of v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 589840
    .line 589841
    if-eqz v1, :cond_1

    .line 589842
    .line 589843
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->s()Landroidx/fragment/app/Fragment;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589850
    .line 589851
    if-eqz v1, :cond_1

    .line 589852
    .line 589853
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    const/4 v1, 0x1

    .line 589860
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 589861
    .line 589862
    .line 589863
    :cond_1
    return-void
.end method

.method public onAppBarTouchDown()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->i()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    const/4 v1, 0x0

    .line 16908314
    const/4 v2, 0x1

    .line 16908315
    if-ne v0, v2, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v2, 0x0

    .line 16908319
    :goto_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->i:Z

    .line 16908320
    .line 16908321
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->i:Z

    .line 16908326
    .line 16908327
    return p1
.end method

.method public setAdapter(Ls3/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const/4 v0, -0x1

    .line 16908300
    const/4 v1, 0x0

    .line 16908301
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->h(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public setAppBarFlingConsumer(Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->d:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$b;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "unknown"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->h(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    const-string v0, "unknown"

    .line 34209804
    .line 34209805
    const-class v1, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 34209806
    .line 34209807
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v1

    .line 34209811
    if-eqz v1, :cond_1

    .line 34209812
    .line 34209813
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v2

    .line 34209821
    const-class v5, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 34209822
    .line 34209823
    const-string v6, "11"

    .line 34209824
    .line 34209825
    move-object v3, v0

    .line 34209826
    move-object v4, p0

    .line 34209827
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v1

    .line 34209831
    if-eqz v1, :cond_1

    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->h(ILjava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 34209838
    .line 34209839
    .line 34209840
    :goto_0
    return-void
.end method
