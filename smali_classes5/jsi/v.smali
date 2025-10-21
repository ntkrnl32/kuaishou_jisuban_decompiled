.class public Ljsi/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Laca/a;

.field public B:Ljava/lang/Runnable;

.field public C:Landroid/os/Handler;

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lvba/a;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Ljsi/v;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Ljsi/v$a;

    .line 589839
    .line 589840
    invoke-direct {v0, p0}, Ljsi/v$a;-><init>(Ljsi/v;)V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Ljsi/v;->A:Laca/a;

    .line 589844
    .line 589845
    new-instance v0, Ljsi/u;

    .line 589846
    .line 589847
    invoke-direct {v0, p0}, Ljsi/u;-><init>(Ljsi/v;)V

    .line 589848
    .line 589849
    .line 589850
    iput-object v0, p0, Ljsi/v;->B:Ljava/lang/Runnable;

    .line 589851
    .line 589852
    new-instance v0, Landroid/os/Handler;

    .line 589853
    .line 589854
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 589859
    .line 589860
    .line 589861
    iput-object v0, p0, Ljsi/v;->C:Landroid/os/Handler;

    .line 589862
    .line 589863
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/v;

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
    iget-object v0, p0, Ljsi/v;->y:Lvba/a;

    .line 524300
    .line 524301
    iget-object v1, p0, Ljsi/v;->A:Laca/a;

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lvba/a;->A(Laca/a;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Ljsi/v;->C:Landroid/os/Handler;

    .line 524307
    .line 524308
    iget-object v1, p0, Ljsi/v;->B:Ljava/lang/Runnable;

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/v;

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
    iget-object v0, p0, Ljsi/v;->u:Landroid/view/View;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Ljsi/v;->x:Landroid/view/View;

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    iget-object v1, p0, Ljsi/v;->t:Landroid/view/ViewGroup;

    .line 524311
    .line 524312
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 524313
    .line 524314
    .line 524315
    const/4 v0, 0x0

    .line 524316
    iput-object v0, p0, Ljsi/v;->x:Landroid/view/View;

    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/v;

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
    const-string v0, "USE_BLACK_TIP_GUIDE"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljava/lang/Boolean;

    .line 524306
    .line 524307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    iput-boolean v0, p0, Ljsi/v;->z:Z

    .line 524312
    .line 524313
    const-class v0, Lvba/a;

    .line 524314
    .line 524315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    check-cast v0, Lvba/a;

    .line 524320
    .line 524321
    iput-object v0, p0, Ljsi/v;->y:Lvba/a;

    .line 524322
    .line 524323
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/v;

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
    const v0, 0x7f091f17

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Ljsi/v;->u:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f091f19

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Landroid/widget/TextView;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Ljsi/v;->v:Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    const v0, 0x7f091f18

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iput-object p1, p0, Ljsi/v;->w:Landroid/view/View;

    .line 16908327
    .line 16908328
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/v;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x1020002

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    iput-object v0, p0, Ljsi/v;->t:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    iget-object v0, p0, Ljsi/v;->y:Lvba/a;

    .line 786459
    .line 786460
    iget-object v1, p0, Ljsi/v;->A:Laca/a;

    .line 786461
    .line 786462
    invoke-interface {v0, v1}, Lvba/a;->i0(Laca/a;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Ljsi/v;->v:Landroid/widget/TextView;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const/4 v1, 0x1

    .line 786472
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method
