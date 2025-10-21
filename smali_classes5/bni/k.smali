.class public Lbni/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lbni/e;

.field public y:Z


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


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbni/k;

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
    const-string v0, "entry_model"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lbni/e;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/k;->x:Lbni/e;

    .line 524308
    .line 524309
    const-string v0, "show_entry_holder_spliter"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ljava/lang/Boolean;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    iput-boolean v0, p0, Lbni/k;->y:Z

    .line 524322
    .line 524323
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbni/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f090940

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lbni/k;->t:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090938

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lbni/k;->v:Landroid/view/View;

    .line 16908318
    .line 16908319
    const v0, 0x7f09093d

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    iput-object v0, p0, Lbni/k;->w:Landroid/view/View;

    .line 16908327
    .line 16908328
    const v0, 0x7f09093b

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    check-cast p1, Landroid/widget/ImageView;

    .line 16908336
    .line 16908337
    iput-object p1, p0, Lbni/k;->u:Landroid/widget/ImageView;

    .line 16908338
    .line 16908339
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lbni/k;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lbni/k;->x:Lbni/e;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/16 v1, 0x8

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v2, p0, Lbni/k;->u:Landroid/widget/ImageView;

    .line 786454
    .line 786455
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786456
    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v0, p0, Lbni/k;->u:Landroid/widget/ImageView;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    iget-object v0, p0, Lbni/k;->t:Landroid/widget/TextView;

    .line 786465
    .line 786466
    iget-object v2, p0, Lbni/k;->x:Lbni/e;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Lbni/b;->d()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lbni/k;->w:Landroid/view/View;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lbni/k;->v:Landroid/view/View;

    .line 786481
    .line 786482
    iget-object v1, p0, Lbni/k;->x:Lbni/e;

    .line 786483
    .line 786484
    iget-boolean v1, v1, Lbni/b;->l:Z

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method
