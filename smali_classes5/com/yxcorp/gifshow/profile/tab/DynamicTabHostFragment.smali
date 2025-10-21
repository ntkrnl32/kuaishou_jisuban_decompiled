.class public abstract Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/l;
.implements Lbei/j0;


# instance fields
.field public r:Ljava/lang/String;

.field public s:Landroid/view/View;

.field public t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public u:Landroidx/viewpager/widget/ViewPager;

.field public v:Lcom/yxcorp/gifshow/profile/tab/a;

.field public w:I

.field public x:I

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
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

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
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->r:Ljava/lang/String;

    .line 524304
    .line 524305
    const/4 v0, -0x1

    .line 524306
    iput v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->x:I

    .line 524307
    .line 524308
    new-instance v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;

    .line 524309
    .line 524310
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 524314
    .line 524315
    return-void
.end method

.method private Co()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Bo()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->v:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Bo()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Eo(Ljava/lang/String;)I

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
.method public Ao(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->v:Lcom/yxcorp/gifshow/profile/tab/a;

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
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/tab/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    :goto_0
    return-object p1
.end method

.method public Bo()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786435
    .line 786436
    const-string v2, "13"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->r:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->r:Ljava/lang/String;

    .line 786456
    .line 786457
    return-object v0

    .line 786458
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->x:I

    .line 786459
    .line 786460
    if-ltz v1, :cond_3

    .line 786461
    .line 786462
    const-class v2, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786463
    .line 786464
    const-string v3, "10"

    .line 786465
    .line 786466
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    if-eq v2, v0, :cond_2

    .line 786471
    .line 786472
    check-cast v2, Ljava/lang/String;

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->v:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/tab/a;->c(I)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    :goto_0
    return-object v2

    .line 786482
    :cond_3
    const-string v0, ""

    .line 786483
    .line 786484
    return-object v0
.end method

.method public abstract Do()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgai/d;",
            ">;"
        }
    .end annotation
.end method

.method public Eo(Ljava/lang/String;)I
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16973827
    .line 16973828
    const-string v2, "12"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->v:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16973849
    .line 16973850
    const-string v3, "21"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    const/4 v2, -0x1

    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    :cond_2
    const/4 p1, -0x1

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    const/4 v0, 0x0

    .line 16973875
    :goto_0
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    if-ge v0, v3, :cond_2

    .line 16973882
    .line 16973883
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    check-cast v3, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_4

    .line 16973892
    .line 16973893
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v4

    .line 16973897
    if-eqz v4, :cond_4

    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v3

    .line 16973911
    if-eqz v3, :cond_4

    .line 16973912
    .line 16973913
    move p1, v0

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :goto_1
    return p1
.end method

.method public Fo()I
    .locals 1

    const v0, 0x7f092143

    return v0
.end method

.method public Go(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->v:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->w:I

    .line 16908305
    .line 16908306
    if-eq p1, v1, :cond_2

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/tab/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->v:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908313
    .line 16908314
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/profile/tab/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v0, v1}, Lbei/k0;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->w:I

    .line 16908322
    .line 16908323
    :cond_2
    return-void
.end method

.method public Ho(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->zo()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    invoke-virtual {v1, p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 16908307
    .line 16908308
    .line 16908309
    if-ne v0, p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Go(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public Io(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgai/d;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->v:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/tab/a;->C(Ljava/util/List;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public O2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public getFollowPageRef()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->u:Landroidx/viewpager/widget/ViewPager;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->zo()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const-string v1, "last_selected_item_pos"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const-string v0, "last_selected_item_pos"

    .line 16908302
    .line 16908303
    const/4 v1, -0x1

    .line 16908304
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eq v0, v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Ho(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public r(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->u:Landroidx/viewpager/widget/ViewPager;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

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
    const-class v4, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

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
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->getLayoutResId()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p3

    .line 51249175
    const/4 v0, 0x0

    .line 51249176
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 51249181
    .line 51249182
    return-object p1
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->zo()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Ao(I)Landroidx/fragment/app/Fragment;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    return-object v0
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 34603023
    .line 34603024
    const p2, 0x7f091d51

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603032
    .line 34603033
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603034
    .line 34603035
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 34603036
    .line 34603037
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Fo()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result p2

    .line 34603041
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p1

    .line 34603045
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 34603046
    .line 34603047
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 34603048
    .line 34603049
    const-class p1, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 34603050
    .line 34603051
    const-string p2, "6"

    .line 34603052
    .line 34603053
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p1

    .line 34603057
    if-eqz p1, :cond_1

    .line 34603058
    .line 34603059
    goto :goto_0

    .line 34603060
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 34603061
    .line 34603062
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p2

    .line 34603066
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v0

    .line 34603070
    invoke-direct {p1, p2, v0}, Lcom/yxcorp/gifshow/profile/tab/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 34603071
    .line 34603072
    .line 34603073
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->v:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 34603074
    .line 34603075
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Do()Ljava/util/List;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p1

    .line 34603079
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 34603080
    .line 34603081
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->v:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 34603082
    .line 34603083
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 34603084
    .line 34603085
    .line 34603086
    if-eqz p1, :cond_3

    .line 34603087
    .line 34603088
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result p2

    .line 34603092
    if-nez p2, :cond_3

    .line 34603093
    .line 34603094
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->v:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 34603095
    .line 34603096
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/profile/tab/a;->C(Ljava/util/List;)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Co()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result p1

    .line 34603103
    iput p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->w:I

    .line 34603104
    .line 34603105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    const/4 p2, 0x0

    .line 34603110
    if-eqz p1, :cond_2

    .line 34603111
    .line 34603112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p1

    .line 34603116
    const-string v0, "last_selected_item_pos"

    .line 34603117
    .line 34603118
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p1

    .line 34603122
    if-eqz p1, :cond_2

    .line 34603123
    .line 34603124
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 34603125
    .line 34603126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v1

    .line 34603130
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v0

    .line 34603134
    invoke-virtual {p1, v0, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 34603135
    .line 34603136
    .line 34603137
    goto :goto_1

    .line 34603138
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 34603139
    .line 34603140
    iget v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->w:I

    .line 34603141
    .line 34603142
    invoke-virtual {p1, v0, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 34603143
    .line 34603144
    .line 34603145
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603146
    .line 34603147
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 34603148
    .line 34603149
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 34603150
    .line 34603151
    .line 34603152
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603153
    .line 34603154
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 34603155
    .line 34603156
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34603157
    .line 34603158
    .line 34603159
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

.method public zo()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->u:Landroidx/viewpager/widget/ViewPager;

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
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Co()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method
