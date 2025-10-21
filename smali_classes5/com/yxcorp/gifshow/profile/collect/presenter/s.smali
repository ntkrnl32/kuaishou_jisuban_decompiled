.class public Lcom/yxcorp/gifshow/profile/collect/presenter/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final y:I


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Li3i/a;

.field public v:Landroidx/recyclerview/widget/RecyclerView$i;

.field public w:Lfek/b;

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const v0, 0x7f0601de

    .line 524289
    .line 524290
    .line 524291
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524292
    .line 524293
    .line 524294
    move-result v0

    .line 524295
    sput v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->y:I

    .line 524296
    .line 524297
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 524292
    .line 524293
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->x:Z

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x1

    .line 16908303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->x:Z

    .line 16908304
    .line 16908305
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->x:Z

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->v:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lgei/f;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->w:Lfek/b;

    .line 524313
    .line 524314
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 589825
    .line 589826
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->x:Z

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    return v0

    .line 589858
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589859
    .line 589860
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    return v0
.end method

.method public final Ke(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-lez v0, :cond_2

    .line 16908312
    .line 16908313
    add-int/lit8 v0, v0, -0x1

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    add-int/2addr v0, v1

    .line 16908330
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    add-int/2addr v0, v1

    .line 16908335
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    :goto_0
    add-int/2addr v0, p1

    .line 16908348
    return v0

    .line 16908349
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v0

    .line 16908353
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result p1

    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_2
    const/4 p1, 0x0

    .line 16908359
    return p1
.end method

.method public final Le(Landroidx/recyclerview/widget/RecyclerView;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->Ke(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    sget v0, Lhjd/b;->a:I

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    return-object p1

    .line 16908331
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/r;

    .line 16908332
    .line 16908333
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/r;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    return-object p1
.end method

.method public Me()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->isShown()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    :goto_0
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    sget v1, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->y:I

    .line 786483
    .line 786484
    :cond_2
    return v1
.end method

.method public Ne()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->w:Lfek/b;

    .line 524300
    .line 524301
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/l;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/l;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->w:Lfek/b;

    .line 524311
    .line 524312
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-class v0, Li3i/a;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Li3i/a;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->u:Li3i/a;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->og()Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/presenter/m;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/m;

    .line 786456
    .line 786457
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    new-instance v3, Ls4i/w0;

    .line 786474
    .line 786475
    invoke-direct {v3, p0}, Ls4i/w0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    invoke-static {v1, v2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    new-instance v2, Ls4i/g1;

    .line 786487
    .line 786488
    invoke-direct {v2, p0, v0}, Ls4i/g1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/presenter/p;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/p;

    .line 786496
    .line 786497
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    new-instance v2, Ls4i/e1;

    .line 786502
    .line 786503
    invoke-direct {v2, p0}, Ls4i/e1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    new-instance v2, Ls4i/a1;

    .line 786511
    .line 786512
    invoke-direct {v2, p0}, Ls4i/a1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v1

    .line 786519
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786527
    .line 786528
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/presenter/n;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/n;

    .line 786533
    .line 786534
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v1

    .line 786538
    const-wide/16 v2, 0x12c

    .line 786539
    .line 786540
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786541
    .line 786542
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 786547
    .line 786548
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v1

    .line 786552
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786553
    .line 786554
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    new-instance v2, Ls4i/x0;

    .line 786559
    .line 786560
    invoke-direct {v2, p0}, Ls4i/x0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v1

    .line 786567
    new-instance v2, Ls4i/u0;

    .line 786568
    .line 786569
    invoke-direct {v2, p0, v0}, Ls4i/u0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/presenter/q;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/q;

    .line 786577
    .line 786578
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v0

    .line 786582
    new-instance v1, Ls4i/f1;

    .line 786583
    .line 786584
    invoke-direct {v1, p0}, Ls4i/f1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    new-instance v1, Ls4i/b1;

    .line 786592
    .line 786593
    invoke-direct {v1, p0}, Ls4i/b1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v0

    .line 786600
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786601
    .line 786602
    .line 786603
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786604
    .line 786605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v0

    .line 786609
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->v:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 786610
    .line 786611
    invoke-virtual {v0, v1}, Lgei/f;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 786612
    .line 786613
    .line 786614
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s$a;

    .line 524300
    .line 524301
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/s$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 524302
    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->v:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524305
    .line 524306
    return-void
.end method
