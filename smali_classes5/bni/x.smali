.class public final Lbni/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Z

.field public u:Lbni/g;

.field public v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lbni/x;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbni/x;

    .line 16908292
    .line 16908293
    const-string v1, "1"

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
    iput-boolean p1, p0, Lbni/x;->t:Z

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50331648
    const/4 p3, 0x1

    .line 50331649
    and-int/2addr p2, p3

    .line 50331650
    if-eqz p2, :cond_0

    .line 50331651
    .line 50331652
    const/4 p1, 0x1

    .line 50331653
    :cond_0
    invoke-direct {p0, p1}, Lbni/x;-><init>(Z)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbni/x;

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
    const-string v0, "entry_model"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lbni/g;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/x;->u:Lbni/g;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbni/x;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090bb5

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Landroid/widget/TextView;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lbni/x;->v:Landroid/widget/TextView;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lbni/x;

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
    iget-object v0, p0, Lbni/x;->v:Landroid/widget/TextView;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v1, p0, Lbni/x;->u:Lbni/g;

    .line 786449
    .line 786450
    if-nez v1, :cond_2

    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_2
    invoke-virtual {v1}, Lbni/b;->d()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    if-eqz v2, :cond_3

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_3
    const-string v2, ""

    .line 786461
    .line 786462
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    if-eqz v2, :cond_4

    .line 786470
    .line 786471
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    goto :goto_1

    .line 786476
    :cond_4
    const/4 v2, 0x0

    .line 786477
    :goto_1
    if-nez v2, :cond_5

    .line 786478
    .line 786479
    return-void

    .line 786480
    :cond_5
    iget-boolean v1, v1, Lbni/g;->n:Z

    .line 786481
    .line 786482
    const/4 v3, 0x0

    .line 786483
    if-eqz v1, :cond_6

    .line 786484
    .line 786485
    const v1, 0x7f0600db

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786493
    .line 786494
    .line 786495
    const v1, 0x7f050086

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 786499
    .line 786500
    .line 786501
    move-result v1

    .line 786502
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786503
    .line 786504
    .line 786505
    goto :goto_2

    .line 786506
    :cond_6
    const v1, 0x7f0600da

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786510
    .line 786511
    .line 786512
    move-result v1

    .line 786513
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786514
    .line 786515
    .line 786516
    const v1, 0x7f050b05

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 786520
    .line 786521
    .line 786522
    move-result v1

    .line 786523
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786524
    .line 786525
    .line 786526
    :goto_2
    return-void
.end method
