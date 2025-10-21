.class public final Ldve/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldve/b;->Ke(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldve/b;


# direct methods
.method public constructor <init>(Ldve/b;)V
    .locals 0

    iput-object p1, p0, Ldve/b$b;->b:Ldve/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Ldve/b$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ldve/b$b;->b:Ldve/b;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Ldve/b;

    .line 18022417
    .line 18022418
    const-string v1, "9"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_2

    .line 18022427
    :cond_1
    iget-object v0, p1, Ldve/b;->A:Ljava/util/List;

    .line 18022428
    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v2

    .line 18022438
    if-eqz v2, :cond_7

    .line 18022439
    .line 18022440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    add-int/lit8 v3, v1, 0x1

    .line 18022445
    .line 18022446
    if-gez v1, :cond_2

    .line 18022447
    .line 18022448
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    check-cast v2, Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v2

    .line 18022457
    if-eqz v2, :cond_5

    .line 18022458
    .line 18022459
    iget v2, p1, Ldve/b;->B:I

    .line 18022460
    .line 18022461
    if-eq v1, v2, :cond_5

    .line 18022462
    .line 18022463
    iput v1, p1, Ldve/b;->B:I

    .line 18022464
    .line 18022465
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022466
    .line 18022467
    new-instance v4, Ldve/c;

    .line 18022468
    .line 18022469
    iget-object v5, p1, Ldve/b;->y:Ljava/util/List;

    .line 18022470
    .line 18022471
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    check-cast v1, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;

    .line 18022476
    .line 18022477
    iget v1, v1, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;->value:I

    .line 18022478
    .line 18022479
    invoke-direct {v4, v1}, Ldve/c;-><init>(I)V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object v1, p1, Ldve/b;->u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022486
    .line 18022487
    if-eqz v1, :cond_3

    .line 18022488
    .line 18022489
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022490
    .line 18022491
    .line 18022492
    :cond_3
    iget v1, p1, Ldve/b;->B:I

    .line 18022493
    .line 18022494
    if-nez v1, :cond_4

    .line 18022495
    .line 18022496
    iget-object v1, p1, Ldve/b;->t:Lax7/a;

    .line 18022497
    .line 18022498
    if-eqz v1, :cond_6

    .line 18022499
    .line 18022500
    const v2, 0x7f070d61

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-interface {v1, v2}, Lax7/a;->j(I)V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_1

    .line 18022507
    :cond_4
    iget-object v1, p1, Ldve/b;->t:Lax7/a;

    .line 18022508
    .line 18022509
    if-eqz v1, :cond_6

    .line 18022510
    .line 18022511
    const v2, 0x7f070d5e

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-interface {v1, v2}, Lax7/a;->j(I)V

    .line 18022515
    .line 18022516
    .line 18022517
    goto :goto_1

    .line 18022518
    :cond_5
    iget-object v1, p1, Ldve/b;->u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022519
    .line 18022520
    if-eqz v1, :cond_6

    .line 18022521
    .line 18022522
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_6
    :goto_1
    move v1, v3

    .line 18022526
    goto :goto_0

    .line 18022527
    :cond_7
    :goto_2
    return-void
.end method
