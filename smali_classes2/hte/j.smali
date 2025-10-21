.class public final synthetic Lhte/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lhte/q;


# direct methods
.method public synthetic constructor <init>(Lhte/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhte/j;->b:Lhte/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 18022400
    iget-object p1, p0, Lhte/j;->b:Lhte/q;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const-class v0, Lhte/q;

    .line 18022406
    .line 18022407
    const-string v1, "9"

    .line 18022408
    .line 18022409
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v1

    .line 18022413
    if-eqz v1, :cond_0

    .line 18022414
    .line 18022415
    goto :goto_1

    .line 18022416
    :cond_0
    iget-object v1, p1, Lhte/q;->N:Lhte/a;

    .line 18022417
    .line 18022418
    const/4 v2, 0x1

    .line 18022419
    if-eqz v1, :cond_1

    .line 18022420
    .line 18022421
    iput-boolean v2, v1, Lhte/a;->d:Z

    .line 18022422
    .line 18022423
    :cond_1
    iget-object v1, p1, Lhte/q;->G:Lgt8/g;

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_2

    .line 18022426
    .line 18022427
    invoke-interface {v1}, Lgt8/g;->a()V

    .line 18022428
    .line 18022429
    .line 18022430
    :cond_2
    const-string v1, "7"

    .line 18022431
    .line 18022432
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-eqz v0, :cond_3

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_3
    iget-object v0, p1, Lhte/q;->v:Lvse/c0;

    .line 18022440
    .line 18022441
    iget-object v1, p1, Lhte/q;->K:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022442
    .line 18022443
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    iget-object v3, p1, Lhte/q;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022448
    .line 18022449
    iget-wide v4, p1, Lhte/q;->P:J

    .line 18022450
    .line 18022451
    invoke-static {v3, v4, v5}, Lete/l;->f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;J)Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    const/4 v4, 0x0

    .line 18022456
    invoke-interface {v0, v1, v3, v4, v4}, Lvse/c0;->O(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_0
    iget-object v5, p1, Lhte/q;->L:Lgt8/e;

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v6

    .line 18022465
    iget-object v7, p1, Lhte/q;->v:Lvse/c0;

    .line 18022466
    .line 18022467
    new-instance v8, Lhte/k;

    .line 18022468
    .line 18022469
    invoke-direct {v8, p1}, Lhte/k;-><init>(Lhte/q;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v9, p1, Lhte/q;->F:Lqt8/a;

    .line 18022473
    .line 18022474
    iget-object v10, p1, Lhte/q;->T:Lgt8/e$a;

    .line 18022475
    .line 18022476
    invoke-interface/range {v5 .. v10}, Lgt8/e;->c(Landroid/app/Activity;Lvse/c0;Lj2/a;Lqt8/a;Lgt8/e$a;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    if-nez v0, :cond_4

    .line 18022481
    .line 18022482
    iget-object v0, p1, Lhte/q;->z:Leek/x;

    .line 18022483
    .line 18022484
    new-instance v1, Lvse/g;

    .line 18022485
    .line 18022486
    new-instance v3, Lhte/k;

    .line 18022487
    .line 18022488
    invoke-direct {v3, p1}, Lhte/k;-><init>(Lhte/q;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-direct {v1, v2, v3}, Lvse/g;-><init>(ZLj2/a;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_4
    :goto_1
    return-void
.end method
