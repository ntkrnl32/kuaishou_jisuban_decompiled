.class public Leei/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqvh/i;

.field public u:Landroid/view/ViewGroup;

.field public v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public w:Z

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqvh/q;


# direct methods
.method public constructor <init>(Lqvh/i;)V
    .locals 2
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Leei/d;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-boolean v0, p0, Leei/d;->w:Z

    .line 16908304
    .line 16908305
    new-instance v0, Leei/d$a;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p0}, Leei/d$a;-><init>(Leei/d;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object v0, p0, Leei/d;->z:Lqvh/q;

    .line 16908311
    .line 16908312
    iput-object p1, p0, Leei/d;->t:Lqvh/i;

    .line 16908313
    .line 16908314
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Leei/d;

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
    invoke-virtual {p0}, Leei/d;->Ke()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Leei/d;->t:Lqvh/i;

    .line 524303
    .line 524304
    iget-object v1, p0, Leei/d;->z:Lqvh/q;

    .line 524305
    .line 524306
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public Je()Landroid/view/ViewGroup;
    .locals 2

    .line 524288
    const-class v0, Leei/d;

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Landroid/view/ViewGroup;

    .line 524316
    .line 524317
    return-object v0
.end method

.method public Ke()V
    .locals 3

    .line 524288
    const-class v0, Leei/d;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    iget-object v0, p0, Leei/d;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, p0, Leei/d;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    const/4 v2, 0x0

    .line 524313
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    return-void
.end method

.method public Le()V
    .locals 4

    .line 786432
    const-class v0, Leei/d;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Leei/d;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786444
    .line 786445
    if-nez v1, :cond_3

    .line 786446
    .line 786447
    const-string v1, "10"

    .line 786448
    .line 786449
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786454
    .line 786455
    if-eq v0, v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    new-instance v0, Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/specific/misc/LoadingView;-><init>(Landroid/content/Context;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v1, p0, Leei/d;->u:Landroid/view/ViewGroup;

    .line 786470
    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 786474
    .line 786475
    const/4 v2, -0x1

    .line 786476
    const/4 v3, -0x2

    .line 786477
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 786478
    .line 786479
    .line 786480
    const/16 v2, 0x11

    .line 786481
    .line 786482
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 786483
    .line 786484
    invoke-virtual {p0, v0}, Leei/d;->Me(Lcom/kwai/library/widget/specific/misc/LoadingView;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v2, p0, Leei/d;->u:Landroid/view/ViewGroup;

    .line 786488
    .line 786489
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786490
    .line 786491
    .line 786492
    :cond_2
    :goto_0
    iput-object v0, p0, Leei/d;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786493
    .line 786494
    :cond_3
    iget-object v0, p0, Leei/d;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786495
    .line 786496
    const/4 v1, 0x1

    .line 786497
    const-string v2, ""

    .line 786498
    .line 786499
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 786500
    .line 786501
    .line 786502
    return-void
.end method

.method public Me(Lcom/kwai/library/widget/specific/misc/LoadingView;)V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Leei/d;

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
    const-string v0, "tabPageShow"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lpek/c;

    .line 524306
    .line 524307
    iput-object v0, p0, Leei/d;->x:Lpek/c;

    .line 524308
    .line 524309
    const-string v0, "SHOW_CENTER_LOADING_CHECKER"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Leei/d;->y:Leqc/f;

    .line 524316
    .line 524317
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Leei/d;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "7"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_1
    iget-object v0, p0, Leei/d;->x:Lpek/c;

    .line 589845
    .line 589846
    if-nez v0, :cond_2

    .line 589847
    .line 589848
    goto :goto_0

    .line 589849
    :cond_2
    new-instance v1, Leei/c;

    .line 589850
    .line 589851
    invoke-direct {v1, p0}, Leei/c;-><init>(Leei/d;)V

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589859
    .line 589860
    .line 589861
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Leei/d;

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
    invoke-virtual {p0}, Leei/d;->Je()Landroid/view/ViewGroup;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iput-object v0, p0, Leei/d;->u:Landroid/view/ViewGroup;

    .line 524304
    .line 524305
    return-void
.end method
