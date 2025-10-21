.class public Lfli/b1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/ImageButton;

.field public u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

.field public v:Lgli/e;

.field public w:Lkki/d;

.field public x:Z

.field public y:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfli/b1;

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
    iput-boolean v0, p0, Lfli/b1;->x:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfli/b1;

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
    iget-boolean v0, p0, Lfli/b1;->x:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lfli/b1;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v1, p0, Lfli/b1;->v:Lgli/e;

    .line 524308
    .line 524309
    invoke-virtual {v1, v0}, Lgli/e;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lfli/b1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lfli/b1;->u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786452
    .line 786453
    new-instance v0, Lkki/d;

    .line 786454
    .line 786455
    iget-object v1, p0, Lfli/b1;->u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786456
    .line 786457
    const-string v2, "notice_message_mix"

    .line 786458
    .line 786459
    const-string v3, "friends"

    .line 786460
    .line 786461
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-direct {v0, v1, v2}, Lkki/d;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/util/List;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lfli/b1;->w:Lkki/d;

    .line 786473
    .line 786474
    const-class v0, Lgli/e;

    .line 786475
    .line 786476
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    check-cast v0, Lgli/e;

    .line 786481
    .line 786482
    iput-object v0, p0, Lfli/b1;->v:Lgli/e;

    .line 786483
    .line 786484
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfli/b1;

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
    const v0, 0x7f091296

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/ImageButton;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lfli/b1;->t:Landroid/widget/ImageButton;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    const/high16 v0, 0x42200000    # 40.0f

    .line 16908315
    .line 16908316
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908321
    .line 16908322
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908323
    .line 16908324
    iget-object v0, p0, Lfli/b1;->t:Landroid/widget/ImageButton;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p0, Lfli/b1;->t:Landroid/widget/ImageButton;

    .line 16908330
    .line 16908331
    new-instance v0, Lfli/b1$a;

    .line 16908332
    .line 16908333
    invoke-direct {v0, p0}, Lfli/b1$a;-><init>(Lfli/b1;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lfli/b1;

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
    const/4 v0, 0x0

    .line 524300
    iput-boolean v0, p0, Lfli/b1;->x:Z

    .line 524301
    .line 524302
    iget-object v0, p0, Lfli/b1;->t:Landroid/widget/ImageButton;

    .line 524303
    .line 524304
    const/16 v1, 0x8

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method
