.class public final synthetic Lo1g/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/r1;->b:Lcom/yxcorp/gifshow/homepage/presenter/b0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 17170432
    iget-object v0, p0, Lo1g/r1;->b:Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 17170433
    .line 17170434
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindTkTemplate()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_1

    .line 17170441
    .line 17170442
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/presenter/b0;->Je()Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result p1

    .line 17170446
    if-eqz p1, :cond_0

    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const/4 v1, 0x0

    .line 17170451
    const/4 v2, 0x1

    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    const/4 v4, 0x0

    .line 17170454
    const/4 v5, 0x1

    .line 17170455
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/homepage/presenter/b0;->Le(ZZZZZ)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->D:I

    .line 17170461
    .line 17170462
    const/16 v1, 0x8

    .line 17170463
    .line 17170464
    if-ne p1, v1, :cond_2

    .line 17170465
    .line 17170466
    const/4 v1, 0x1

    .line 17170467
    const/4 v2, 0x1

    .line 17170468
    const/4 v3, 0x0

    .line 17170469
    const/4 v4, 0x0

    .line 17170470
    const/4 v5, 0x0

    .line 17170471
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/homepage/presenter/b0;->Le(ZZZZZ)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    const/16 v1, 0x9

    .line 17170477
    .line 17170478
    if-ne p1, v1, :cond_3

    .line 17170479
    .line 17170480
    const/4 v1, 0x0

    .line 17170481
    const/4 v2, 0x1

    .line 17170482
    const/4 v3, 0x0

    .line 17170483
    const/4 v4, 0x0

    .line 17170484
    const/4 v5, 0x0

    .line 17170485
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/homepage/presenter/b0;->Le(ZZZZZ)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result p1

    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_3
    const/16 v1, 0x12b

    .line 17170491
    .line 17170492
    if-ne p1, v1, :cond_4

    .line 17170493
    .line 17170494
    const/4 v1, 0x0

    .line 17170495
    const/4 v2, 0x0

    .line 17170496
    const/4 v3, 0x0

    .line 17170497
    const/4 v4, 0x1

    .line 17170498
    const/4 v5, 0x0

    .line 17170499
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/homepage/presenter/b0;->Le(ZZZZZ)Z

    .line 17170500
    .line 17170501
    .line 17170502
    move-result p1

    .line 17170503
    goto :goto_0

    .line 17170504
    :cond_4
    const/4 v1, 0x0

    .line 17170505
    const/4 v2, 0x0

    .line 17170506
    const/4 v3, 0x0

    .line 17170507
    const/4 v4, 0x0

    .line 17170508
    const/4 v5, 0x0

    .line 17170509
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/homepage/presenter/b0;->Le(ZZZZZ)Z

    .line 17170510
    .line 17170511
    .line 17170512
    move-result p1

    .line 17170513
    :goto_0
    return p1
.end method
