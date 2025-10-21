.class public Ljsi/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

.field public u:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;

.field public v:Landroid/view/View;

.field public w:Lix7/b;

.field public final x:Lcx7/b;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ljsi/j0;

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
    new-instance v0, Ljsi/j0$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ljsi/j0$a;-><init>(Ljsi/j0;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ljsi/j0;->x:Lcx7/b;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/j0;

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
    iget-object v0, p0, Ljsi/j0;->w:Lix7/b;

    .line 524300
    .line 524301
    iget-object v1, p0, Ljsi/j0;->x:Lcx7/b;

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Ljsi/j0;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    const-string v0, "TRENDING_REQUEST_SOURCE"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    iput-object v0, p0, Ljsi/j0;->y:Leqc/f;

    .line 589842
    .line 589843
    const-string v0, "TRENDING_REQUEST_IS_RISING_TRENDING"

    .line 589844
    .line 589845
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    check-cast v0, Ljava/lang/String;

    .line 589850
    .line 589851
    iput-object v0, p0, Ljsi/j0;->z:Ljava/lang/String;

    .line 589852
    .line 589853
    const-class v0, Lix7/b;

    .line 589854
    .line 589855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Lix7/b;

    .line 589860
    .line 589861
    iput-object v0, p0, Ljsi/j0;->w:Lix7/b;

    .line 589862
    .line 589863
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/j0;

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
    const v0, 0x7f091f10

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Ljsi/j0;->t:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16908309
    .line 16908310
    const v0, 0x7f091f24

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Ljsi/j0;->u:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;

    .line 16908320
    .line 16908321
    const v0, 0x7f091559

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    iput-object p1, p0, Ljsi/j0;->v:Landroid/view/View;

    .line 16908329
    .line 16908330
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Ljsi/j0;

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
    iget-object v0, p0, Ljsi/j0;->t:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 786444
    .line 786445
    new-instance v1, Lyx7/b;

    .line 786446
    .line 786447
    invoke-direct {v1}, Lyx7/b;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;->setAdapter(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Ljsi/j0;->y:Leqc/f;

    .line 786454
    .line 786455
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Ljsi/j0;->y:Leqc/f;

    .line 786462
    .line 786463
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Ljava/lang/String;

    .line 786468
    .line 786469
    const-string v1, "nearby"

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    const/4 v0, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    :goto_0
    iget-object v1, p0, Ljsi/j0;->u:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;

    .line 786481
    .line 786482
    new-instance v2, Lyx7/c;

    .line 786483
    .line 786484
    iget-object v3, p0, Ljsi/j0;->z:Ljava/lang/String;

    .line 786485
    .line 786486
    const-string v4, "true"

    .line 786487
    .line 786488
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v3

    .line 786492
    invoke-direct {v2, v0, v3}, Lyx7/c;-><init>(ZZ)V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;->setAdapter(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;)V

    .line 786496
    .line 786497
    .line 786498
    iget-object v0, p0, Ljsi/j0;->w:Lix7/b;

    .line 786499
    .line 786500
    iget-object v1, p0, Ljsi/j0;->x:Lcx7/b;

    .line 786501
    .line 786502
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 786503
    .line 786504
    .line 786505
    return-void
.end method
