.class public Lxhi/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxnb/w;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lxhi/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;",
            "Ljava/util/List<",
            "Lxnb/w;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lxhi/r;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lxhi/r;->a:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lxhi/r;->b:Ljava/util/List;

    .line 34209809
    .line 34209810
    new-instance p1, Lqpc/b;

    .line 34209811
    .line 34209812
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209813
    .line 34209814
    invoke-direct {p1, p2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 34209815
    .line 34209816
    .line 34209817
    iput-object p1, p0, Lxhi/r;->c:Lqpc/b;

    .line 34209818
    .line 34209819
    new-instance p1, Lqpc/b;

    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Lxhi/r;->b()Lxhi/o;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    invoke-direct {p1, p2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 34209826
    .line 34209827
    .line 34209828
    iput-object p1, p0, Lxhi/r;->d:Lqpc/b;

    .line 34209829
    .line 34209830
    return-void
.end method


# virtual methods
.method public a()Lxhi/o;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lxhi/r;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lxhi/o;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lxhi/r;->d:Lqpc/b;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lxhi/o;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final b()Lxhi/o;
    .locals 4

    .line 786432
    const-class v0, Lxhi/r;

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
    check-cast v0, Lxhi/o;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lxhi/r;->b:Ljava/util/List;

    .line 786448
    .line 786449
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    sget-object v0, Lxhi/o;->c:Lxhi/o;

    .line 786456
    .line 786457
    return-object v0

    .line 786458
    :cond_1
    iget-object v0, p0, Lxhi/r;->b:Ljava/util/List;

    .line 786459
    .line 786460
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    const/4 v1, 0x0

    .line 786465
    :goto_0
    if-ge v1, v0, :cond_3

    .line 786466
    .line 786467
    iget-object v2, p0, Lxhi/r;->b:Ljava/util/List;

    .line 786468
    .line 786469
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    check-cast v2, Lxnb/w;

    .line 786474
    .line 786475
    if-eqz v2, :cond_2

    .line 786476
    .line 786477
    invoke-static {v2}, Lbii/b;->a(Lxnb/w;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v3

    .line 786481
    if-eqz v3, :cond_2

    .line 786482
    .line 786483
    new-instance v0, Lxhi/o;

    .line 786484
    .line 786485
    invoke-direct {v0, v2, v1}, Lxhi/o;-><init>(Lxnb/w;I)V

    .line 786486
    .line 786487
    .line 786488
    return-object v0

    .line 786489
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_3
    sget-object v0, Lxhi/o;->c:Lxhi/o;

    .line 786493
    .line 786494
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 524288
    const-class v0, Lxhi/r;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lxhi/r;->a()Lxhi/o;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lxhi/o;->a()Lxnb/w;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-static {v0}, Lbii/b;->a(Lxnb/w;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public d()Z
    .locals 2

    .line 524288
    const-class v0, Lxhi/r;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lxhi/r;->c:Lqpc/b;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public e()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lxhi/o;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lxhi/r;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lxhi/r;->a:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lxhi/r;->a:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    iget-object v0, p0, Lxhi/r;->d:Lqpc/b;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    return-object v0

    .line 786471
    :cond_2
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    return-object v0
.end method

.method public f(Lxhi/o;)V
    .locals 2

    .line 16908288
    const-class v0, Lxhi/r;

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
    iget-object v0, p0, Lxhi/r;->d:Lqpc/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lxhi/r;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lxhi/r;->c:Lqpc/b;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
