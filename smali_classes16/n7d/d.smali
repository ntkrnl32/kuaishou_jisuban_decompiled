.class public final synthetic Ln7d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ln7d/e;


# direct methods
.method public synthetic constructor <init>(Ln7d/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7d/d;->b:Ln7d/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ln7d/d;->b:Ln7d/e;

    .line 17170433
    .line 17170434
    check-cast p1, Lm6f/g;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Ln7d/e;

    .line 17170440
    .line 17170441
    const-string v2, "3"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    if-eqz p1, :cond_4

    .line 17170451
    .line 17170452
    iget-object v1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170453
    .line 17170454
    if-eqz v1, :cond_4

    .line 17170455
    .line 17170456
    iget-object v2, v0, Ln7d/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-nez v1, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget v1, p1, Lm6f/g;->b:I

    .line 17170466
    .line 17170467
    const/4 v2, 0x6

    .line 17170468
    if-eq v1, v2, :cond_2

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    iget-boolean v1, p1, Lm6f/g;->e:Z

    .line 17170472
    .line 17170473
    if-eqz v1, :cond_3

    .line 17170474
    .line 17170475
    const v1, 0x7f120626

    .line 17170476
    .line 17170477
    .line 17170478
    const v2, 0x7f112d55

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170485
    .line 17170486
    new-instance v2, Lm6f/e;

    .line 17170487
    .line 17170488
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170489
    .line 17170490
    invoke-direct {v2, p1}, Lm6f/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_4
    :goto_0
    return-void
.end method
