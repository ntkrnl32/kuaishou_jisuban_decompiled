.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfve/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(IIIF)V
    .locals 11

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v1

    .line 69009420
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v2

    .line 69009424
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009425
    .line 69009426
    .line 69009427
    move-result-object v3

    .line 69009428
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object v4

    .line 69009432
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;

    .line 69009433
    .line 69009434
    const-string v7, "1"

    .line 69009435
    .line 69009436
    move-object v5, p0

    .line 69009437
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009438
    .line 69009439
    .line 69009440
    move-result v0

    .line 69009441
    if-eqz v0, :cond_0

    .line 69009442
    .line 69009443
    return-void

    .line 69009444
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 69009445
    .line 69009446
    .line 69009447
    move-result-object v0

    .line 69009448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009449
    .line 69009450
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009451
    .line 69009452
    .line 69009453
    const-string v2, "mOnPanelEventListener -> notifyPosition rootHeight "

    .line 69009454
    .line 69009455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009456
    .line 69009457
    .line 69009458
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009459
    .line 69009460
    .line 69009461
    const-string v2, " panelHeight "

    .line 69009462
    .line 69009463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009464
    .line 69009465
    .line 69009466
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009467
    .line 69009468
    .line 69009469
    const-string v2, " top "

    .line 69009470
    .line 69009471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009472
    .line 69009473
    .line 69009474
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009475
    .line 69009476
    .line 69009477
    const-string v2, " progress "

    .line 69009478
    .line 69009479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009480
    .line 69009481
    .line 69009482
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69009483
    .line 69009484
    .line 69009485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-object v1

    .line 69009489
    const/4 v2, 0x0

    .line 69009490
    new-array v2, v2, [Ljava/lang/Object;

    .line 69009491
    .line 69009492
    const-string v3, "SerialPanelAnimationOptHelper"

    .line 69009493
    .line 69009494
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009495
    .line 69009496
    .line 69009497
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 69009498
    .line 69009499
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009500
    .line 69009501
    .line 69009502
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 69009503
    .line 69009504
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009505
    .line 69009506
    .line 69009507
    move-result v1

    .line 69009508
    if-eqz v1, :cond_1

    .line 69009509
    .line 69009510
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object v4

    .line 69009514
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009515
    .line 69009516
    .line 69009517
    move-result-object v5

    .line 69009518
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object v6

    .line 69009522
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009523
    .line 69009524
    .line 69009525
    move-result-object v7

    .line 69009526
    const-class v9, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 69009527
    .line 69009528
    const-string v10, "6"

    .line 69009529
    .line 69009530
    move-object v8, v0

    .line 69009531
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009532
    .line 69009533
    .line 69009534
    move-result v1

    .line 69009535
    if-eqz v1, :cond_1

    .line 69009536
    .line 69009537
    goto :goto_1

    .line 69009538
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Z:Ljava/util/List;

    .line 69009539
    .line 69009540
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69009541
    .line 69009542
    .line 69009543
    move-result-object v0

    .line 69009544
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009545
    .line 69009546
    .line 69009547
    move-result v1

    .line 69009548
    if-eqz v1, :cond_2

    .line 69009549
    .line 69009550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object v1

    .line 69009554
    check-cast v1, Lfve/d;

    .line 69009555
    .line 69009556
    invoke-interface {v1, p1, p2, p3, p4}, Lfve/d;->a(IIIF)V

    .line 69009557
    .line 69009558
    .line 69009559
    goto :goto_0

    .line 69009560
    :cond_2
    :goto_1
    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17367057
    .line 17367058
    const-string v2, "7"

    .line 17367059
    .line 17367060
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Z:Ljava/util/List;

    .line 17367068
    .line 17367069
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v2

    .line 17367077
    if-eqz v2, :cond_2

    .line 17367078
    .line 17367079
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    check-cast v2, Lfve/d;

    .line 17367084
    .line 17367085
    invoke-interface {v2, p1}, Lfve/d;->i(Z)V

    .line 17367086
    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    if-nez p1, :cond_3

    .line 17367090
    .line 17367091
    const/4 p1, 0x3

    .line 17367092
    const/4 v1, 0x0

    .line 17367093
    const/4 v2, 0x0

    .line 17367094
    invoke-static {v0, v2, v2, p1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->up(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;ZZILjava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_3
    :goto_1
    return-void
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method
