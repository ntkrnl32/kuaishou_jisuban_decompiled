.class public Lvpe/h;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lvpe/g;


# direct methods
.method public constructor <init>(Lvpe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvpe/h;->c:Lvpe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lvpe/h;->b(Ljava/lang/Throwable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18022400
    const-class v0, Lvpe/h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lvpe/h;->c:Lvpe/g;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lvpe/g;

    .line 18022417
    .line 18022418
    const-string v2, "8"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022425
    .line 18022426
    const/4 v3, 0x1

    .line 18022427
    if-eq v1, v2, :cond_1

    .line 18022428
    .line 18022429
    check-cast v1, Ljava/lang/Boolean;

    .line 18022430
    .line 18022431
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    goto :goto_2

    .line 18022436
    :cond_1
    const/4 v1, 0x0

    .line 18022437
    :try_start_0
    invoke-static {p1}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022441
    instance-of v4, v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022442
    .line 18022443
    if-nez v4, :cond_2

    .line 18022444
    .line 18022445
    goto :goto_1

    .line 18022446
    :cond_2
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022447
    .line 18022448
    iget v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18022449
    .line 18022450
    const/16 v4, 0x4ea5

    .line 18022451
    .line 18022452
    const v5, 0x7f120626

    .line 18022453
    .line 18022454
    .line 18022455
    if-eq v2, v4, :cond_4

    .line 18022456
    .line 18022457
    const/16 v4, 0x4ea6

    .line 18022458
    .line 18022459
    if-eq v2, v4, :cond_3

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_3
    iget-object v1, v0, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022463
    .line 18022464
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 18022465
    .line 18022466
    .line 18022467
    const v1, 0x7f11123a

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-static {v5, v1}, Lkea/i;->b(II)Lkea/i;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v0}, Lvpe/g;->Ke()V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_4
    iget-object v1, v0, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022478
    .line 18022479
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 18022480
    .line 18022481
    .line 18022482
    const v1, 0x7f11123d

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {v5, v1}, Lkea/i;->b(II)Lkea/i;

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {v0}, Lvpe/g;->Ke()V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_0
    const/4 v0, 0x1

    .line 18022492
    goto :goto_2

    .line 18022493
    :catch_0
    :goto_1
    const/4 v0, 0x0

    .line 18022494
    :goto_2
    if-nez v0, :cond_5

    .line 18022495
    .line 18022496
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_5
    iget-object p1, p0, Lvpe/h;->c:Lvpe/g;

    .line 18022500
    .line 18022501
    iget-object p1, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 18022502
    .line 18022503
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object p1, p0, Lvpe/h;->c:Lvpe/g;

    .line 18022507
    .line 18022508
    iget-object v0, p1, Lvpe/g;->w:Landroid/widget/TextView;

    .line 18022509
    .line 18022510
    iget-object v1, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 18022511
    .line 18022512
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v1

    .line 18022516
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v1

    .line 18022520
    invoke-virtual {p1, v1}, Lvpe/g;->Je(Ljava/lang/String;)Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result p1

    .line 18022524
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022525
    .line 18022526
    .line 18022527
    return-void
.end method
