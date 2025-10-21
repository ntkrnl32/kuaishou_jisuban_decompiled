.class public Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/presenter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    const-string v1, "style refreshed! mIsShowStrong:"

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022425
    .line 18022426
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->V:Z

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    const-string v1, "CoupleControllerPresenter_AsyncRefreshManager"

    .line 18022436
    .line 18022437
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022441
    .line 18022442
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    if-nez v0, :cond_1

    .line 18022445
    .line 18022446
    const/4 v0, 0x0

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    :goto_0
    const/4 v1, 0x0

    .line 18022453
    const/4 v2, 0x1

    .line 18022454
    if-eqz v0, :cond_4

    .line 18022455
    .line 18022456
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022457
    .line 18022458
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->V:Z

    .line 18022459
    .line 18022460
    if-nez v3, :cond_4

    .line 18022461
    .line 18022462
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022463
    .line 18022464
    if-eqz v3, :cond_4

    .line 18022465
    .line 18022466
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isValid()Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v3

    .line 18022470
    if-eqz v3, :cond_4

    .line 18022471
    .line 18022472
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022475
    .line 18022476
    iput-object p1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022477
    .line 18022478
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022479
    .line 18022480
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022481
    .line 18022482
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleRefreshed:Z

    .line 18022483
    .line 18022484
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 18022485
    .line 18022486
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022487
    .line 18022488
    invoke-direct {v1, v3, v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022489
    .line 18022490
    .line 18022491
    iput-object v1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Q:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022492
    .line 18022493
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022494
    .line 18022495
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 18022496
    .line 18022497
    if-eqz v0, :cond_2

    .line 18022498
    .line 18022499
    iget-object v0, v0, Lhte/a;->b:Landroidx/lifecycle/MutableLiveData;

    .line 18022500
    .line 18022501
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022502
    .line 18022503
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v0

    .line 18022512
    const v1, 0x7f091601

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->R:Landroid/view/View;

    .line 18022520
    .line 18022521
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022522
    .line 18022523
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->G:Lvse/c0;

    .line 18022524
    .line 18022525
    if-eqz v0, :cond_3

    .line 18022526
    .line 18022527
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022528
    .line 18022529
    invoke-interface {v0, p1}, Lvse/c0;->I(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_3
    const/4 v1, 0x1

    .line 18022533
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022534
    .line 18022535
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->f0:Lqt8/c;

    .line 18022536
    .line 18022537
    if-eqz p1, :cond_5

    .line 18022538
    .line 18022539
    invoke-interface {p1, v1}, Lqt8/c;->d(I)V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022543
    .line 18022544
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->L:Lpek/c;

    .line 18022545
    .line 18022546
    if-eqz v0, :cond_6

    .line 18022547
    .line 18022548
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022549
    .line 18022550
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022551
    .line 18022552
    .line 18022553
    :cond_6
    :goto_1
    return-void
.end method
