.class public abstract Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/l;
.implements Lbei/j0;


# instance fields
.field public r:Landroid/view/View;

.field public s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public t:Landroidx/viewpager/widget/ViewPager;

.field public u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Landroidx/viewpager/widget/ViewPager$i;

.field public z:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->w:I

    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->x:Ljava/lang/String;

    .line 524307
    .line 524308
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;

    .line 524309
    .line 524310
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 524314
    .line 524315
    return-void
.end method

.method private Eo()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Do()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Do()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Jo(Ljava/lang/String;)I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-ltz v0, :cond_1

    .line 786470
    .line 786471
    return v0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    return v0
.end method


# virtual methods
.method public Ao()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Co(I)Landroidx/fragment/app/Fragment;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786463
    .line 786464
    .line 786465
    const/4 v2, 0x1

    .line 786466
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 786467
    .line 786468
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getOffscreenPageLimit()I

    .line 786469
    .line 786470
    .line 786471
    move-result v3

    .line 786472
    if-gt v2, v3, :cond_3

    .line 786473
    .line 786474
    add-int v3, v1, v2

    .line 786475
    .line 786476
    iget-object v4, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 786477
    .line 786478
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 786479
    .line 786480
    .line 786481
    move-result v4

    .line 786482
    if-ge v3, v4, :cond_1

    .line 786483
    .line 786484
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Co(I)Landroidx/fragment/app/Fragment;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v3

    .line 786488
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786489
    .line 786490
    .line 786491
    :cond_1
    sub-int v3, v1, v2

    .line 786492
    .line 786493
    if-ltz v3, :cond_2

    .line 786494
    .line 786495
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Co(I)Landroidx/fragment/app/Fragment;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v3

    .line 786499
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786500
    .line 786501
    .line 786502
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_3
    return-object v0
.end method

.method public B0()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Bo()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0

    .line 524316
    :cond_1
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Eo()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public Co(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const/4 p1, 0x0

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    :goto_0
    return-object p1
.end method

.method public Do()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 589825
    .line 589826
    const-string v1, "13"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->x:Ljava/lang/String;

    .line 589840
    .line 589841
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->x:Ljava/lang/String;

    .line 589848
    .line 589849
    return-object v0

    .line 589850
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->w:I

    .line 589851
    .line 589852
    if-ltz v0, :cond_2

    .line 589853
    .line 589854
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Io(I)Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    return-object v0

    .line 589859
    :cond_2
    const-string v0, ""

    .line 589860
    .line 589861
    return-object v0
.end method

.method public Fo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public Go(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public abstract Ho()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation
.end method

.method public Io(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->c(I)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public Jo(Ljava/lang/String;)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v2, :cond_0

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->b(Ljava/lang/String;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return p1
.end method

.method public Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Lo()I
    .locals 1

    const v0, 0x7f091d51

    return v0
.end method

.method public Mo()I
    .locals 1

    const v0, 0x7f092143

    return v0
.end method

.method public No()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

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
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 524313
    .line 524314
    return-void
.end method

.method public O2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Oo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Po()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Qo(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    iget v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->v:I

    .line 16908310
    .line 16908311
    if-eq p1, v2, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16908318
    .line 16908319
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    invoke-static {v0, v2}, Lbei/k0;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->v:I

    .line 16908327
    .line 16908328
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908329
    .line 16908330
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public Ro(ILandroid/os/Bundle;Z)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 51249169
    .line 51249170
    const-string v6, "17"

    .line 51249171
    .line 51249172
    move-object v2, p2

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 51249182
    .line 51249183
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->D(ILandroid/os/Bundle;)V

    .line 51249184
    .line 51249185
    .line 51249186
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 51249187
    .line 51249188
    invoke-virtual {p2, p1, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 51249189
    .line 51249190
    .line 51249191
    return-void
.end method

.method public So(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    return-void

    .line 34209808
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->b(Ljava/lang/String;)I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-ltz v0, :cond_2

    .line 34209813
    .line 34209814
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34209815
    .line 34209816
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->b(Ljava/lang/String;)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->pk(ILandroid/os/Bundle;)V

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_2
    return-void
.end method

.method public To(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public Uo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->E(Ljava/util/List;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Vo(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->x:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Wo(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->w:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Xo(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Yo(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Zo()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 589825
    .line 589826
    const-string v1, "36"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ho()Ljava/util/List;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    if-eqz v0, :cond_2

    .line 589840
    .line 589841
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v1

    .line 589845
    if-nez v1, :cond_2

    .line 589846
    .line 589847
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 589848
    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->E(Ljava/util/List;)V

    .line 589852
    .line 589853
    .line 589854
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 589855
    .line 589856
    if-eqz v0, :cond_2

    .line 589857
    .line 589858
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 589859
    .line 589860
    .line 589861
    :cond_2
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->r:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFollowPageRef()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "33"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    return v1

    .line 786459
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    instance-of v2, v0, Lsvi/k8;

    .line 786464
    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    check-cast v0, Lsvi/k8;

    .line 786468
    .line 786469
    invoke-interface {v0}, Lsvi/k8;->getFollowPageRef()I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    return v0

    .line 786474
    :cond_2
    return v1
.end method

.method public abstract getLayoutResId()I
.end method

.method public getPageId()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "32"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    return v1

    .line 786459
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    instance-of v2, v0, Lsvi/k8;

    .line 786464
    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    check-cast v0, Lsvi/k8;

    .line 786468
    .line 786469
    invoke-interface {v0}, Lsvi/k8;->getPageId()I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    return v0

    .line 786474
    :cond_2
    return v1
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->a(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "35"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908307
    .line 16908308
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const-string v2, "last_selected_item_pos"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908312
    .line 16908313
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    const-string v0, "last_selected_item_pos"

    .line 16908302
    .line 16908303
    const/4 v2, -0x1

    .line 16908304
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eq v0, v2, :cond_2

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Po()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v2

    .line 16908314
    if-eqz v2, :cond_1

    .line 16908315
    .line 16908316
    move-object v2, p1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v2, 0x0

    .line 16908319
    :goto_0
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->pk(ILandroid/os/Bundle;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 16908323
    .line 16908324
    .line 16908325
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908326
    .line 16908327
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public pk(ILandroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 34209793
    .line 34209794
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 34209804
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ro(ILandroid/os/Bundle;Z)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public r(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "34"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v1, v0, Lnjf/l;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    check-cast v0, Lnjf/l;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lnjf/l;->refresh()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Fo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p3

    .line 51249175
    iput-object p3, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->r:Landroid/view/View;

    .line 51249176
    .line 51249177
    if-nez p3, :cond_1

    .line 51249178
    .line 51249179
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->getLayoutResId()I

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p3

    .line 51249183
    const/4 v0, 0x0

    .line 51249184
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->r:Landroid/view/View;

    .line 51249189
    .line 51249190
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->r:Landroid/view/View;

    .line 51249191
    .line 51249192
    return-object p1
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "25"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Co(I)Landroidx/fragment/app/Fragment;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    return-object v0
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34406412
    .line 34406413
    .line 34406414
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->r:Landroid/view/View;

    .line 34406415
    .line 34406416
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Lo()I

    .line 34406417
    .line 34406418
    .line 34406419
    move-result p2

    .line 34406420
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p1

    .line 34406424
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34406425
    .line 34406426
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34406427
    .line 34406428
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->r:Landroid/view/View;

    .line 34406429
    .line 34406430
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Mo()I

    .line 34406431
    .line 34406432
    .line 34406433
    move-result p2

    .line 34406434
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object p1

    .line 34406438
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 34406439
    .line 34406440
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34406441
    .line 34406442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->No()V

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ho()Ljava/util/List;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object p1

    .line 34406449
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34406450
    .line 34406451
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34406452
    .line 34406453
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 34406454
    .line 34406455
    .line 34406456
    if-eqz p1, :cond_2

    .line 34406457
    .line 34406458
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result p2

    .line 34406462
    if-nez p2, :cond_2

    .line 34406463
    .line 34406464
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34406465
    .line 34406466
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->E(Ljava/util/List;)V

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Eo()I

    .line 34406470
    .line 34406471
    .line 34406472
    move-result p1

    .line 34406473
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->v:I

    .line 34406474
    .line 34406475
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object p1

    .line 34406479
    const/4 p2, 0x0

    .line 34406480
    if-eqz p1, :cond_1

    .line 34406481
    .line 34406482
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object p1

    .line 34406486
    const-string v0, "last_selected_item_pos"

    .line 34406487
    .line 34406488
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 34406489
    .line 34406490
    .line 34406491
    move-result p1

    .line 34406492
    if-eqz p1, :cond_1

    .line 34406493
    .line 34406494
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34406495
    .line 34406496
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v1

    .line 34406500
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34406501
    .line 34406502
    .line 34406503
    move-result v0

    .line 34406504
    invoke-virtual {p1, v0, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 34406505
    .line 34406506
    .line 34406507
    goto :goto_0

    .line 34406508
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34406509
    .line 34406510
    iget v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->v:I

    .line 34406511
    .line 34406512
    invoke-virtual {p1, v0, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34406516
    .line 34406517
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34406518
    .line 34406519
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 34406520
    .line 34406521
    .line 34406522
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34406523
    .line 34406524
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 34406525
    .line 34406526
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34406527
    .line 34406528
    .line 34406529
    return-void
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->d(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic x0()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->c(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public zo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->A(Ljava/util/List;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
