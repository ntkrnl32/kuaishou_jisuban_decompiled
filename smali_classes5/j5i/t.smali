.class public Lj5i/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5i/t$b;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public v:Landroidx/recyclerview/widget/RecyclerView$i;

.field public w:Z

.field public x:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static Je(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 3

    .line 16908288
    const-class v0, Lj5i/t;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-lez v0, :cond_2

    .line 16908313
    .line 16908314
    add-int/lit8 v0, v0, -0x1

    .line 16908315
    .line 16908316
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    add-int/2addr v0, v1

    .line 16908331
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v1

    .line 16908335
    add-int/2addr v0, v1

    .line 16908336
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v1

    .line 16908340
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result p0

    .line 16908348
    :goto_0
    add-int/2addr v0, p0

    .line 16908349
    return v0

    .line 16908350
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result p0

    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_2
    const/4 p0, 0x0

    .line 16908360
    return p0
.end method

.method public static Ke(Landroidx/recyclerview/widget/RecyclerView;)Lio/reactivex/Observable;
    .locals 3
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
    const-class v0, Lj5i/t;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {p0}, Lj5i/t;->Je(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    return-object p0

    .line 16908323
    :cond_1
    new-instance v0, Lj5i/k;

    .line 16908324
    .line 16908325
    invoke-direct {v0, p0}, Lj5i/k;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p0

    .line 16908332
    return-object p0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lj5i/t;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lj5i/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-boolean v1, p0, Lj5i/t;->w:Z

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iget-object v1, p0, Lj5i/t;->v:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Lgei/f;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 524314
    .line 524315
    .line 524316
    const/4 v0, 0x0

    .line 524317
    iput-boolean v0, p0, Lj5i/t;->w:Z

    .line 524318
    .line 524319
    :cond_1
    iget-object v0, p0, Lj5i/t;->x:Lfek/b;

    .line 524320
    .line 524321
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public final Le(Lf5i/e;)V
    .locals 3

    .line 16908288
    const-class v0, Lj5i/t;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lj5i/t;->u:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908300
    .line 16908301
    const-string v1, "PROFILE_SCROLL_SIZE"

    .line 16908302
    .line 16908303
    const-string v2, "MAIN_KEY"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public Me()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 524288
    const-class v0, Lj5i/t;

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
    iget-object v0, p0, Lj5i/t;->x:Lfek/b;

    .line 524300
    .line 524301
    new-instance v1, Lj5i/g;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Lj5i/g;-><init>(Lj5i/t;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    iput-object v0, p0, Lj5i/t;->x:Lfek/b;

    .line 524311
    .line 524312
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lj5i/t;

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lj5i/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524318
    .line 524319
    iput-object v0, p0, Lj5i/t;->u:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524320
    .line 524321
    return-void
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lj5i/t;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lj5i/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lj5i/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->og()Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    sget-object v2, Lj5i/i;->b:Lj5i/i;

    .line 786456
    .line 786457
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    new-instance v2, Lj5i/o;

    .line 786462
    .line 786463
    invoke-direct {v2, v0}, Lj5i/o;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Lj5i/h;->b:Lj5i/h;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    new-instance v1, Lj5i/q;

    .line 786477
    .line 786478
    invoke-direct {v1, p0}, Lj5i/q;-><init>(Lj5i/t;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    new-instance v1, Lj5i/n;

    .line 786486
    .line 786487
    invoke-direct {v1, p0}, Lj5i/n;-><init>(Lj5i/t;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786495
    .line 786496
    .line 786497
    iget-boolean v0, p0, Lj5i/t;->w:Z

    .line 786498
    .line 786499
    if-nez v0, :cond_1

    .line 786500
    .line 786501
    iget-object v0, p0, Lj5i/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    iget-object v1, p0, Lj5i/t;->v:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Lgei/f;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 786510
    .line 786511
    .line 786512
    const/4 v0, 0x1

    .line 786513
    iput-boolean v0, p0, Lj5i/t;->w:Z

    .line 786514
    .line 786515
    :cond_1
    iget-object v0, p0, Lj5i/t;->u:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786516
    .line 786517
    const-string v1, "PROFILE_TRIGGER_SIZE"

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    new-instance v1, Lj5i/l;

    .line 786524
    .line 786525
    invoke-direct {v1, p0}, Lj5i/l;-><init>(Lj5i/t;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786533
    .line 786534
    .line 786535
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lj5i/t;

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
    new-instance v0, Lj5i/t$a;

    .line 524300
    .line 524301
    invoke-direct {v0, p0}, Lj5i/t$a;-><init>(Lj5i/t;)V

    .line 524302
    .line 524303
    .line 524304
    iput-object v0, p0, Lj5i/t;->v:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524305
    .line 524306
    return-void
.end method
