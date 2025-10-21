.class public Lbli/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqvh/q;

.field public t:Lix7/e;

.field public final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lvba/a;

.field public w:Landroidx/viewpager/widget/ViewPager$i;

.field public x:I

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:La1g/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbli/z;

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
    new-instance v0, Ljava/util/HashSet;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbli/z;->u:Ljava/util/Set;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lbli/z;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lbli/z;->v:Lvba/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lbli/z;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Lvba/a;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lbli/z;->z:La1g/a;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v1, p0, Lbli/z;->t:Lix7/e;

    .line 786459
    .line 786460
    invoke-interface {v1, v0}, Lix7/e;->r3(La1g/c;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    iget-object v0, p0, Lbli/z;->v:Lvba/a;

    .line 786464
    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    iget-object v1, p0, Lbli/z;->A:Lqvh/q;

    .line 786468
    .line 786469
    if-eqz v1, :cond_3

    .line 786470
    .line 786471
    invoke-interface {v0, v1}, Lvba/a;->f(Lqvh/q;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_3
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbli/z;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    iget-object v1, p0, Lbli/z;->u:Ljava/util/Set;

    .line 16908315
    .line 16908316
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/16 v0, 0x12

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    const/4 v1, 0x0

    .line 16908329
    const-string v2, "NEWS_SLIDE"

    .line 16908330
    .line 16908331
    invoke-static {v2, v0, p1, v1}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbli/z;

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
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lvba/a;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbli/z;->v:Lvba/a;

    .line 524308
    .line 524309
    const-class v0, Lix7/e;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lix7/e;

    .line 524316
    .line 524317
    iput-object v0, p0, Lbli/z;->t:Lix7/e;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lbli/z;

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
    iget-object v0, p0, Lbli/z;->v:Lvba/a;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v0, p0, Lbli/z;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 786449
    .line 786450
    if-nez v0, :cond_2

    .line 786451
    .line 786452
    new-instance v0, Lbli/z$a;

    .line 786453
    .line 786454
    invoke-direct {v0, p0}, Lbli/z$a;-><init>(Lbli/z;)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lbli/z;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 786458
    .line 786459
    :cond_2
    iget-object v0, p0, Lbli/z;->v:Lvba/a;

    .line 786460
    .line 786461
    iget-object v1, p0, Lbli/z;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Lvba/a;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lbli/z;->z:La1g/a;

    .line 786467
    .line 786468
    if-nez v0, :cond_3

    .line 786469
    .line 786470
    new-instance v0, Lbli/z$b;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Lbli/z$b;-><init>(Lbli/z;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lbli/z;->z:La1g/a;

    .line 786476
    .line 786477
    :cond_3
    iget-object v0, p0, Lbli/z;->t:Lix7/e;

    .line 786478
    .line 786479
    iget-object v1, p0, Lbli/z;->z:La1g/a;

    .line 786480
    .line 786481
    invoke-interface {v0, v1}, Lix7/e;->G1(La1g/c;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lbli/z;->A:Lqvh/q;

    .line 786485
    .line 786486
    if-nez v0, :cond_4

    .line 786487
    .line 786488
    new-instance v0, Lbli/z$c;

    .line 786489
    .line 786490
    invoke-direct {v0, p0}, Lbli/z$c;-><init>(Lbli/z;)V

    .line 786491
    .line 786492
    .line 786493
    iput-object v0, p0, Lbli/z;->A:Lqvh/q;

    .line 786494
    .line 786495
    :cond_4
    iget-object v0, p0, Lbli/z;->v:Lvba/a;

    .line 786496
    .line 786497
    iget-object v1, p0, Lbli/z;->A:Lqvh/q;

    .line 786498
    .line 786499
    invoke-interface {v0, v1}, Lvba/a;->i(Lqvh/q;)V

    .line 786500
    .line 786501
    .line 786502
    return-void
.end method
