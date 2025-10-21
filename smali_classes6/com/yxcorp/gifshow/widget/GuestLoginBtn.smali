.class public final Lcom/yxcorp/gifshow/widget/GuestLoginBtn;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextSwitcher;

.field public h:Lcom/kwai/library/widget/popup/common/Popup;

.field public i:I

.field public j:Landroid/animation/AnimatorSet;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50724864
    const-string v0, "context"

    .line 50724865
    .line 50724866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    const/4 v0, 0x0

    .line 50724870
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 69861376
    const-string v0, "context"

    .line 69861377
    .line 69861378
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861379
    .line 69861380
    .line 69861381
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 69861382
    .line 69861383
    .line 69861384
    const/4 p2, -0x1

    .line 69861385
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->i:I

    .line 69861386
    .line 69861387
    const/4 p2, 0x1

    .line 69861388
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->k:Z

    .line 69861389
    .line 69861390
    const-string p3, ""

    .line 69861391
    .line 69861392
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->l:Ljava/lang/String;

    .line 69861393
    .line 69861394
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69861395
    .line 69861396
    const/4 v0, 0x0

    .line 69861397
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69861398
    .line 69861399
    .line 69861400
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69861401
    .line 69861402
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->n:Ljava/lang/String;

    .line 69861403
    .line 69861404
    const-class p3, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 69861405
    .line 69861406
    const-string p4, "2"

    .line 69861407
    .line 69861408
    invoke-static {p1, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861409
    .line 69861410
    .line 69861411
    move-result p3

    .line 69861412
    if-eqz p3, :cond_0

    .line 69861413
    .line 69861414
    goto :goto_0

    .line 69861415
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69861416
    .line 69861417
    .line 69861418
    move-result-object p1

    .line 69861419
    const p3, 0x7f0c0dab

    .line 69861420
    .line 69861421
    .line 69861422
    invoke-static {p1, p3, p0, p2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69861423
    .line 69861424
    .line 69861425
    const p1, 0x7f092784

    .line 69861426
    .line 69861427
    .line 69861428
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 69861429
    .line 69861430
    .line 69861431
    move-result-object p1

    .line 69861432
    check-cast p1, Landroid/widget/TextView;

    .line 69861433
    .line 69861434
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->b:Landroid/widget/TextView;

    .line 69861435
    .line 69861436
    const p1, 0x7f0927a5

    .line 69861437
    .line 69861438
    .line 69861439
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 69861440
    .line 69861441
    .line 69861442
    move-result-object p1

    .line 69861443
    check-cast p1, Landroid/widget/ImageView;

    .line 69861444
    .line 69861445
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->d:Landroid/widget/ImageView;

    .line 69861446
    .line 69861447
    const p1, 0x7f092781

    .line 69861448
    .line 69861449
    .line 69861450
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 69861451
    .line 69861452
    .line 69861453
    move-result-object p1

    .line 69861454
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->c:Landroid/view/View;

    .line 69861455
    .line 69861456
    const p1, 0x7f092783

    .line 69861457
    .line 69861458
    .line 69861459
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 69861460
    .line 69861461
    .line 69861462
    move-result-object p1

    .line 69861463
    check-cast p1, Landroid/widget/ImageView;

    .line 69861464
    .line 69861465
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->e:Landroid/widget/ImageView;

    .line 69861466
    .line 69861467
    const p1, 0x7f092780

    .line 69861468
    .line 69861469
    .line 69861470
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 69861471
    .line 69861472
    .line 69861473
    move-result-object p1

    .line 69861474
    check-cast p1, Landroid/widget/ImageView;

    .line 69861475
    .line 69861476
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->f:Landroid/widget/ImageView;

    .line 69861477
    .line 69861478
    const p1, 0x7f092782

    .line 69861479
    .line 69861480
    .line 69861481
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 69861482
    .line 69861483
    .line 69861484
    move-result-object p1

    .line 69861485
    check-cast p1, Landroid/widget/TextSwitcher;

    .line 69861486
    .line 69861487
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g:Landroid/widget/TextSwitcher;

    .line 69861488
    .line 69861489
    const-class p1, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 69861490
    .line 69861491
    const-string p2, "4"

    .line 69861492
    .line 69861493
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861494
    .line 69861495
    .line 69861496
    move-result p1

    .line 69861497
    if-eqz p1, :cond_1

    .line 69861498
    .line 69861499
    goto :goto_0

    .line 69861500
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69861501
    .line 69861502
    const-class p2, Lpn9/a;

    .line 69861503
    .line 69861504
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 69861505
    .line 69861506
    .line 69861507
    move-result-object p1

    .line 69861508
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 69861509
    .line 69861510
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69861511
    .line 69861512
    .line 69861513
    move-result-object p1

    .line 69861514
    new-instance p2, Lebj/b2;

    .line 69861515
    .line 69861516
    invoke-direct {p2, p0}, Lebj/b2;-><init>(Lcom/yxcorp/gifshow/widget/GuestLoginBtn;)V

    .line 69861517
    .line 69861518
    .line 69861519
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69861520
    .line 69861521
    .line 69861522
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/widget/GuestLoginBtn;ZILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p3, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "9"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p3

    .line 67764251
    if-eqz p3, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67764255
    .line 67764256
    if-eqz p2, :cond_1

    .line 67764257
    .line 67764258
    const/4 p1, 0x0

    .line 67764259
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->d(Z)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 34537473
    .line 34537474
    const-string v1, "12"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537484
    .line 34537485
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v1, "GUEST_LOGIN_BUTTON"

    .line 34537489
    .line 34537490
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34537491
    .line 34537492
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v1

    .line 34537496
    if-eqz p1, :cond_1

    .line 34537497
    .line 34537498
    const-string p1, "like"

    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    const-string p1, "unlike"

    .line 34537502
    .line 34537503
    :goto_0
    const-string v2, "like_status"

    .line 34537504
    .line 34537505
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-static {}, Lgc9/d;->n()Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result p1

    .line 34537512
    const/4 v2, 0x1

    .line 34537513
    xor-int/2addr p1, v2

    .line 34537514
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p1

    .line 34537518
    const-string v3, "is_logout"

    .line 34537519
    .line 34537520
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34537521
    .line 34537522
    .line 34537523
    if-eqz p2, :cond_2

    .line 34537524
    .line 34537525
    goto :goto_1

    .line 34537526
    :cond_2
    const/4 v2, 0x2

    .line 34537527
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p1

    .line 34537531
    const-string p2, "type"

    .line 34537532
    .line 34537533
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p1

    .line 34537540
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537541
    .line 34537542
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537543
    .line 34537544
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34537545
    .line 34537546
    .line 34537547
    const/4 p2, 0x6

    .line 34537548
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    const-string p2, "ShowMetaData()\n      .se\u2026ntPackage(elementPackage)"

    .line 34537557
    .line 34537558
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34537562
    .line 34537563
    .line 34537564
    return-void
.end method

.method public final b()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 851969
    .line 851970
    const-string v1, "14"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g:Landroid/widget/TextSwitcher;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-nez v0, :cond_1

    .line 851983
    .line 851984
    goto :goto_0

    .line 851985
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 851986
    .line 851987
    .line 851988
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g:Landroid/widget/TextSwitcher;

    .line 851989
    .line 851990
    if-nez v0, :cond_2

    .line 851991
    .line 851992
    goto :goto_1

    .line 851993
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 851994
    .line 851995
    .line 851996
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->j:Landroid/animation/AnimatorSet;

    .line 851997
    .line 851998
    if-eqz v0, :cond_3

    .line 851999
    .line 852000
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 852001
    .line 852002
    .line 852003
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->j:Landroid/animation/AnimatorSet;

    .line 852004
    .line 852005
    if-eqz v0, :cond_4

    .line 852006
    .line 852007
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 852008
    .line 852009
    .line 852010
    :cond_4
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->j:Landroid/animation/AnimatorSet;

    .line 852011
    .line 852012
    return-void
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$a;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$a;-><init>(Lcom/yxcorp/gifshow/widget/GuestLoginBtn;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public final d(Z)V
    .locals 9

    .line 19660800
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 19660801
    .line 19660802
    const-string v1, "8"

    .line 19660803
    .line 19660804
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19660812
    .line 19660813
    .line 19660814
    move-result-object v0

    .line 19660815
    const/4 v1, 0x0

    .line 19660816
    new-array v2, v1, [Ljava/lang/Object;

    .line 19660817
    .line 19660818
    const-string v3, "UnLoginLikePlugin"

    .line 19660819
    .line 19660820
    const-string v4, "\u5224\u65ad\u663e\u793a\u6e38\u5ba2\u6c14\u6ce1"

    .line 19660821
    .line 19660822
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660823
    .line 19660824
    .line 19660825
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 19660826
    .line 19660827
    const-string v2, "7"

    .line 19660828
    .line 19660829
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19660830
    .line 19660831
    .line 19660832
    move-result-object v0

    .line 19660833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19660834
    .line 19660835
    const/4 v4, 0x0

    .line 19660836
    const/4 v5, 0x1

    .line 19660837
    if-eq v0, v2, :cond_1

    .line 19660838
    .line 19660839
    check-cast v0, Ljava/lang/Boolean;

    .line 19660840
    .line 19660841
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660842
    .line 19660843
    .line 19660844
    move-result p1

    .line 19660845
    goto :goto_3

    .line 19660846
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660847
    .line 19660848
    .line 19660849
    move-result-object v0

    .line 19660850
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19660851
    .line 19660852
    .line 19660853
    move-result v0

    .line 19660854
    if-nez v0, :cond_5

    .line 19660855
    .line 19660856
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 19660857
    .line 19660858
    .line 19660859
    move-result v0

    .line 19660860
    if-eqz v0, :cond_2

    .line 19660861
    .line 19660862
    goto :goto_2

    .line 19660863
    :cond_2
    if-eqz p1, :cond_3

    .line 19660864
    .line 19660865
    :goto_0
    const/4 p1, 0x1

    .line 19660866
    goto :goto_3

    .line 19660867
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19660868
    .line 19660869
    .line 19660870
    move-result-object p1

    .line 19660871
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 19660872
    .line 19660873
    .line 19660874
    move-result-object p1

    .line 19660875
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 19660876
    .line 19660877
    if-eqz v0, :cond_4

    .line 19660878
    .line 19660879
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 19660880
    .line 19660881
    goto :goto_1

    .line 19660882
    :cond_4
    move-object p1, v4

    .line 19660883
    :goto_1
    if-eqz p1, :cond_5

    .line 19660884
    .line 19660885
    goto :goto_0

    .line 19660886
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 19660887
    :goto_3
    if-nez p1, :cond_7

    .line 19660888
    .line 19660889
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 19660890
    .line 19660891
    if-eqz p1, :cond_6

    .line 19660892
    .line 19660893
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 19660894
    .line 19660895
    .line 19660896
    :cond_6
    return-void

    .line 19660897
    :cond_7
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 19660898
    .line 19660899
    .line 19660900
    move-result p1

    .line 19660901
    if-nez p1, :cond_8

    .line 19660902
    .line 19660903
    const p1, 0x4f878389

    .line 19660904
    .line 19660905
    .line 19660906
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19660907
    .line 19660908
    .line 19660909
    move-result-object p1

    .line 19660910
    check-cast p1, Lhzh/d0;

    .line 19660911
    .line 19660912
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19660913
    .line 19660914
    const-string v2, "KEY_IGNORE_GUEST_ANIM_INTERVAL"

    .line 19660915
    .line 19660916
    invoke-interface {p1, v2, v0}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660917
    .line 19660918
    .line 19660919
    move-result-object p1

    .line 19660920
    const-string v0, "get(GrowthPlugin::class.\u2026ST_ANIM_INTERVAL\", false)"

    .line 19660921
    .line 19660922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660923
    .line 19660924
    .line 19660925
    check-cast p1, Ljava/lang/Boolean;

    .line 19660926
    .line 19660927
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660928
    .line 19660929
    .line 19660930
    move-result p1

    .line 19660931
    if-eqz p1, :cond_8

    .line 19660932
    .line 19660933
    const/4 p1, 0x1

    .line 19660934
    goto :goto_4

    .line 19660935
    :cond_8
    const/4 p1, 0x0

    .line 19660936
    :goto_4
    if-nez p1, :cond_9

    .line 19660937
    .line 19660938
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19660939
    .line 19660940
    invoke-virtual {p1, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19660941
    .line 19660942
    .line 19660943
    move-result p1

    .line 19660944
    if-nez p1, :cond_9

    .line 19660945
    .line 19660946
    return-void

    .line 19660947
    :cond_9
    const p1, -0x7e49a664

    .line 19660948
    .line 19660949
    .line 19660950
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19660951
    .line 19660952
    .line 19660953
    move-result-object p1

    .line 19660954
    check-cast p1, Lz19/e;

    .line 19660955
    .line 19660956
    invoke-interface {p1}, Lz19/e;->e()Landroid/app/Activity;

    .line 19660957
    .line 19660958
    .line 19660959
    move-result-object p1

    .line 19660960
    if-nez p1, :cond_a

    .line 19660961
    .line 19660962
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19660963
    .line 19660964
    .line 19660965
    move-result-object p1

    .line 19660966
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 19660967
    .line 19660968
    .line 19660969
    move-result-object p1

    .line 19660970
    :cond_a
    if-eqz p1, :cond_c

    .line 19660971
    .line 19660972
    const v0, 0x7f06004e

    .line 19660973
    .line 19660974
    .line 19660975
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 19660976
    .line 19660977
    .line 19660978
    move-result v0

    .line 19660979
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 19660980
    .line 19660981
    .line 19660982
    move-result v2

    .line 19660983
    if-gtz v2, :cond_b

    .line 19660984
    .line 19660985
    const/4 v2, -0x2

    .line 19660986
    const v4, 0x7f060069

    .line 19660987
    .line 19660988
    .line 19660989
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 19660990
    .line 19660991
    .line 19660992
    move-result v4

    .line 19660993
    invoke-virtual {p0, v2, v4}, Landroid/widget/LinearLayout;->measure(II)V

    .line 19660994
    .line 19660995
    .line 19660996
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19660997
    .line 19660998
    .line 19660999
    move-result-object v2

    .line 19661000
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19661001
    .line 19661002
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661003
    .line 19661004
    .line 19661005
    const-string v6, "\u5bbd\u5ea6\u8ba1\u7b97\u672a\u5b8c\u6210\uff0c\u89e6\u53d1measure\uff1a"

    .line 19661006
    .line 19661007
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661008
    .line 19661009
    .line 19661010
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 19661011
    .line 19661012
    .line 19661013
    move-result v6

    .line 19661014
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19661015
    .line 19661016
    .line 19661017
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661018
    .line 19661019
    .line 19661020
    move-result-object v4

    .line 19661021
    new-array v6, v1, [Ljava/lang/Object;

    .line 19661022
    .line 19661023
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661024
    .line 19661025
    .line 19661026
    :cond_b
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 19661027
    .line 19661028
    .line 19661029
    move-result v2

    .line 19661030
    div-int/lit8 v2, v2, 0x2

    .line 19661031
    .line 19661032
    const v4, 0x7f060058

    .line 19661033
    .line 19661034
    .line 19661035
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 19661036
    .line 19661037
    .line 19661038
    move-result v4

    .line 19661039
    sub-int/2addr v2, v4

    .line 19661040
    mul-int/lit8 v2, v2, 0x1

    .line 19661041
    .line 19661042
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19661043
    .line 19661044
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 19661045
    .line 19661046
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 19661047
    .line 19661048
    const-string v8, "guestGuideBubble"

    .line 19661049
    .line 19661050
    invoke-direct {v4, p1, v6, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 19661051
    .line 19661052
    .line 19661053
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 19661054
    .line 19661055
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19661056
    .line 19661057
    .line 19661058
    invoke-virtual {v4, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19661059
    .line 19661060
    .line 19661061
    const p1, 0x7f060077

    .line 19661062
    .line 19661063
    .line 19661064
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 19661065
    .line 19661066
    .line 19661067
    move-result p1

    .line 19661068
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19661069
    .line 19661070
    .line 19661071
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19661072
    .line 19661073
    .line 19661074
    invoke-virtual {v4, v2, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->t0(IZ)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19661075
    .line 19661076
    .line 19661077
    const p1, 0x7f1160da

    .line 19661078
    .line 19661079
    .line 19661080
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19661081
    .line 19661082
    .line 19661083
    move-result-object p1

    .line 19661084
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19661085
    .line 19661086
    .line 19661087
    const-wide/16 v6, 0xbb8

    .line 19661088
    .line 19661089
    invoke-virtual {v4, v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19661090
    .line 19661091
    .line 19661092
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19661093
    .line 19661094
    .line 19661095
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19661096
    .line 19661097
    .line 19661098
    sget-object p1, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$b;->a:Lcom/yxcorp/gifshow/widget/GuestLoginBtn$b;

    .line 19661099
    .line 19661100
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19661101
    .line 19661102
    .line 19661103
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19661104
    .line 19661105
    .line 19661106
    invoke-virtual {v4, v5, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19661107
    .line 19661108
    .line 19661109
    new-instance p1, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$c;

    .line 19661110
    .line 19661111
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$c;-><init>(Lcom/yxcorp/gifshow/widget/GuestLoginBtn;)V

    .line 19661112
    .line 19661113
    .line 19661114
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19661115
    .line 19661116
    .line 19661117
    check-cast v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19661118
    .line 19661119
    const p1, 0x7f1205c8

    .line 19661120
    .line 19661121
    .line 19661122
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19661123
    .line 19661124
    .line 19661125
    move-result-object p1

    .line 19661126
    sget-object v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$d;->b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn$d;

    .line 19661127
    .line 19661128
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19661129
    .line 19661130
    .line 19661131
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 19661132
    .line 19661133
    .line 19661134
    move-result-object v4

    .line 19661135
    :cond_c
    if-nez v4, :cond_d

    .line 19661136
    .line 19661137
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19661138
    .line 19661139
    .line 19661140
    move-result-object p1

    .line 19661141
    new-array v0, v1, [Ljava/lang/Object;

    .line 19661142
    .line 19661143
    const-string v1, "\u5f53\u524dHomeActivity\u4e3a\u7a7a\uff0c\u5c55\u793a\u5931\u8d25"

    .line 19661144
    .line 19661145
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661146
    .line 19661147
    .line 19661148
    :cond_d
    return-void
.end method

.method public final f(ZZ)V
    .locals 6

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v2, "GuestLoginBtn, updateLikeCount, lastLikeCount="

    .line 34537493
    .line 34537494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->i:I

    .line 34537498
    .line 34537499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    const-string v2, ", "

    .line 34537503
    .line 34537504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->i:I

    .line 34537508
    .line 34537509
    if-gez v2, :cond_1

    .line 34537510
    .line 34537511
    const-string v2, "first show"

    .line 34537512
    .line 34537513
    goto :goto_0

    .line 34537514
    :cond_1
    const-string v2, "not first show"

    .line 34537515
    .line 34537516
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v1

    .line 34537523
    const/4 v2, 0x0

    .line 34537524
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537525
    .line 34537526
    const-string v4, "UnLoginLikePlugin"

    .line 34537527
    .line 34537528
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537529
    .line 34537530
    .line 34537531
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->k:Z

    .line 34537532
    .line 34537533
    if-eqz v0, :cond_4

    .line 34537534
    .line 34537535
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->d:Landroid/widget/ImageView;

    .line 34537536
    .line 34537537
    if-eqz v0, :cond_2

    .line 34537538
    .line 34537539
    const v1, 0x7f07207a

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34537543
    .line 34537544
    .line 34537545
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->e:Landroid/widget/ImageView;

    .line 34537546
    .line 34537547
    if-eqz v0, :cond_3

    .line 34537548
    .line 34537549
    const v1, 0x7f072078

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34537553
    .line 34537554
    .line 34537555
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->f:Landroid/widget/ImageView;

    .line 34537556
    .line 34537557
    if-eqz v0, :cond_4

    .line 34537558
    .line 34537559
    const v1, 0x7f072079

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34537563
    .line 34537564
    .line 34537565
    :cond_4
    const v0, 0x2a2f1c3d

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v1

    .line 34537572
    check-cast v1, Lpn9/f;

    .line 34537573
    .line 34537574
    invoke-interface {v1}, Lpn9/f;->I8()Ljava/lang/String;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object v1

    .line 34537578
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->l:Ljava/lang/String;

    .line 34537579
    .line 34537580
    iget v3, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->i:I

    .line 34537581
    .line 34537582
    const/4 v4, 0x6

    .line 34537583
    const/4 v5, 0x1

    .line 34537584
    if-gez v3, :cond_7

    .line 34537585
    .line 34537586
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object p1

    .line 34537590
    check-cast p1, Lpn9/f;

    .line 34537591
    .line 34537592
    invoke-interface {p1}, Lpn9/f;->D9()Ljava/util/List;

    .line 34537593
    .line 34537594
    .line 34537595
    move-result-object p1

    .line 34537596
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537597
    .line 34537598
    .line 34537599
    move-result p1

    .line 34537600
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->i:I

    .line 34537601
    .line 34537602
    if-lez p1, :cond_5

    .line 34537603
    .line 34537604
    const/4 p1, 0x1

    .line 34537605
    goto :goto_1

    .line 34537606
    :cond_5
    const/4 p1, 0x0

    .line 34537607
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->l:Ljava/lang/String;

    .line 34537608
    .line 34537609
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34537610
    .line 34537611
    .line 34537612
    move-result v0

    .line 34537613
    if-le v0, v4, :cond_6

    .line 34537614
    .line 34537615
    goto :goto_2

    .line 34537616
    :cond_6
    const/4 v5, 0x0

    .line 34537617
    :goto_2
    invoke-virtual {p0, p1, v5}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->a(ZZ)V

    .line 34537618
    .line 34537619
    .line 34537620
    goto :goto_5

    .line 34537621
    :cond_7
    if-eqz p1, :cond_a

    .line 34537622
    .line 34537623
    add-int/2addr v3, v5

    .line 34537624
    iput v3, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->i:I

    .line 34537625
    .line 34537626
    if-lez v3, :cond_8

    .line 34537627
    .line 34537628
    const/4 p1, 0x1

    .line 34537629
    goto :goto_3

    .line 34537630
    :cond_8
    const/4 p1, 0x0

    .line 34537631
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34537632
    .line 34537633
    .line 34537634
    move-result v0

    .line 34537635
    if-le v0, v4, :cond_9

    .line 34537636
    .line 34537637
    goto :goto_4

    .line 34537638
    :cond_9
    const/4 v5, 0x0

    .line 34537639
    :goto_4
    invoke-virtual {p0, p1, v5}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->a(ZZ)V

    .line 34537640
    .line 34537641
    .line 34537642
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->b:Landroid/widget/TextView;

    .line 34537643
    .line 34537644
    if-nez p1, :cond_b

    .line 34537645
    .line 34537646
    goto :goto_7

    .line 34537647
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537648
    .line 34537649
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537650
    .line 34537651
    .line 34537652
    const-string v1, "\u6e38\u5ba2"

    .line 34537653
    .line 34537654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537655
    .line 34537656
    .line 34537657
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->l:Ljava/lang/String;

    .line 34537658
    .line 34537659
    if-eqz v1, :cond_c

    .line 34537660
    .line 34537661
    invoke-static {v1, v4}, Lkotlin/text/StringsKt___StringsKt;->Y8(Ljava/lang/String;I)Ljava/lang/String;

    .line 34537662
    .line 34537663
    .line 34537664
    move-result-object v1

    .line 34537665
    goto :goto_6

    .line 34537666
    :cond_c
    const/4 v1, 0x0

    .line 34537667
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537668
    .line 34537669
    .line 34537670
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537671
    .line 34537672
    .line 34537673
    move-result-object v0

    .line 34537674
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537675
    .line 34537676
    .line 34537677
    :goto_7
    iget p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->i:I

    .line 34537678
    .line 34537679
    if-lez p1, :cond_e

    .line 34537680
    .line 34537681
    const p1, -0x4ca1b566

    .line 34537682
    .line 34537683
    .line 34537684
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537685
    .line 34537686
    .line 34537687
    move-result-object p1

    .line 34537688
    check-cast p1, Lpn9/e;

    .line 34537689
    .line 34537690
    invoke-interface {p1}, Lpn9/e;->A30()Z

    .line 34537691
    .line 34537692
    .line 34537693
    move-result p1

    .line 34537694
    if-nez p1, :cond_e

    .line 34537695
    .line 34537696
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->c:Landroid/view/View;

    .line 34537697
    .line 34537698
    if-nez p1, :cond_d

    .line 34537699
    .line 34537700
    goto :goto_8

    .line 34537701
    :cond_d
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34537702
    .line 34537703
    .line 34537704
    goto :goto_8

    .line 34537705
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->c:Landroid/view/View;

    .line 34537706
    .line 34537707
    if-nez p1, :cond_f

    .line 34537708
    .line 34537709
    goto :goto_8

    .line 34537710
    :cond_f
    const/16 v0, 0x8

    .line 34537711
    .line 34537712
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34537713
    .line 34537714
    .line 34537715
    :goto_8
    iget p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->i:I

    .line 34537716
    .line 34537717
    const/16 v0, 0xa

    .line 34537718
    .line 34537719
    if-lt p1, v0, :cond_10

    .line 34537720
    .line 34537721
    const-string p1, "9+"

    .line 34537722
    .line 34537723
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g(Ljava/lang/String;Z)V

    .line 34537724
    .line 34537725
    .line 34537726
    goto :goto_9

    .line 34537727
    :cond_10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537728
    .line 34537729
    .line 34537730
    move-result-object p1

    .line 34537731
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g(Ljava/lang/String;Z)V

    .line 34537732
    .line 34537733
    .line 34537734
    :goto_9
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->k:Z

    .line 34537735
    .line 34537736
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 34537473
    .line 34537474
    const-string v1, "16"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->k:Z

    .line 34537484
    .line 34537485
    if-nez v0, :cond_4

    .line 34537486
    .line 34537487
    const-string v0, "0"

    .line 34537488
    .line 34537489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v0

    .line 34537493
    if-nez v0, :cond_4

    .line 34537494
    .line 34537495
    const-string v0, "1"

    .line 34537496
    .line 34537497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v0

    .line 34537501
    if-nez v0, :cond_4

    .line 34537502
    .line 34537503
    const-string v0, "9+"

    .line 34537504
    .line 34537505
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v0

    .line 34537509
    if-nez v0, :cond_4

    .line 34537510
    .line 34537511
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->n:Ljava/lang/String;

    .line 34537512
    .line 34537513
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v0

    .line 34537517
    if-nez v0, :cond_4

    .line 34537518
    .line 34537519
    const v0, -0x4ca1b566

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v0

    .line 34537526
    check-cast v0, Lpn9/e;

    .line 34537527
    .line 34537528
    invoke-interface {v0}, Lpn9/e;->A30()Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v0

    .line 34537532
    if-eqz v0, :cond_1

    .line 34537533
    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g:Landroid/widget/TextSwitcher;

    .line 34537536
    .line 34537537
    if-eqz v0, :cond_2

    .line 34537538
    .line 34537539
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v1

    .line 34537543
    const v2, 0x7f010102

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/content/Context;I)V

    .line 34537547
    .line 34537548
    .line 34537549
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g:Landroid/widget/TextSwitcher;

    .line 34537550
    .line 34537551
    if-eqz v0, :cond_3

    .line 34537552
    .line 34537553
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v1

    .line 34537557
    const v2, 0x7f010103

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/content/Context;I)V

    .line 34537561
    .line 34537562
    .line 34537563
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g:Landroid/widget/TextSwitcher;

    .line 34537564
    .line 34537565
    if-eqz v0, :cond_7

    .line 34537566
    .line 34537567
    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 34537568
    .line 34537569
    .line 34537570
    goto :goto_3

    .line 34537571
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g:Landroid/widget/TextSwitcher;

    .line 34537572
    .line 34537573
    const/4 v1, 0x0

    .line 34537574
    if-nez v0, :cond_5

    .line 34537575
    .line 34537576
    goto :goto_1

    .line 34537577
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 34537578
    .line 34537579
    .line 34537580
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g:Landroid/widget/TextSwitcher;

    .line 34537581
    .line 34537582
    if-nez v0, :cond_6

    .line 34537583
    .line 34537584
    goto :goto_2

    .line 34537585
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 34537586
    .line 34537587
    .line 34537588
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->g:Landroid/widget/TextSwitcher;

    .line 34537589
    .line 34537590
    if-eqz v0, :cond_7

    .line 34537591
    .line 34537592
    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    .line 34537593
    .line 34537594
    .line 34537595
    :cond_7
    :goto_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->k:Z

    .line 34537596
    .line 34537597
    if-nez v0, :cond_a

    .line 34537598
    .line 34537599
    if-eqz p2, :cond_a

    .line 34537600
    .line 34537601
    const-class p2, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 34537602
    .line 34537603
    const-string v0, "15"

    .line 34537604
    .line 34537605
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537606
    .line 34537607
    .line 34537608
    move-result p2

    .line 34537609
    if-eqz p2, :cond_8

    .line 34537610
    .line 34537611
    goto :goto_5

    .line 34537612
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->e:Landroid/widget/ImageView;

    .line 34537613
    .line 34537614
    if-eqz p2, :cond_a

    .line 34537615
    .line 34537616
    const/4 v0, 0x4

    .line 34537617
    new-array v1, v0, [F

    .line 34537618
    .line 34537619
    fill-array-data v1, :array_0

    .line 34537620
    .line 34537621
    .line 34537622
    const-string v2, "scaleX"

    .line 34537623
    .line 34537624
    invoke-static {p2, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34537625
    .line 34537626
    .line 34537627
    move-result-object v1

    .line 34537628
    new-array v0, v0, [F

    .line 34537629
    .line 34537630
    fill-array-data v0, :array_1

    .line 34537631
    .line 34537632
    .line 34537633
    const-string v2, "scaleY"

    .line 34537634
    .line 34537635
    invoke-static {p2, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34537636
    .line 34537637
    .line 34537638
    move-result-object p2

    .line 34537639
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 34537640
    .line 34537641
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34537642
    .line 34537643
    .line 34537644
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->j:Landroid/animation/AnimatorSet;

    .line 34537645
    .line 34537646
    const/4 v2, 0x2

    .line 34537647
    new-array v2, v2, [Landroid/animation/Animator;

    .line 34537648
    .line 34537649
    const/4 v3, 0x0

    .line 34537650
    aput-object v1, v2, v3

    .line 34537651
    .line 34537652
    const/4 v1, 0x1

    .line 34537653
    aput-object p2, v2, v1

    .line 34537654
    .line 34537655
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34537656
    .line 34537657
    .line 34537658
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->j:Landroid/animation/AnimatorSet;

    .line 34537659
    .line 34537660
    if-nez p2, :cond_9

    .line 34537661
    .line 34537662
    goto :goto_4

    .line 34537663
    :cond_9
    const-wide/16 v0, 0x3e8

    .line 34537664
    .line 34537665
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34537666
    .line 34537667
    .line 34537668
    :goto_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->j:Landroid/animation/AnimatorSet;

    .line 34537669
    .line 34537670
    if-eqz p2, :cond_a

    .line 34537671
    .line 34537672
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537673
    .line 34537674
    .line 34537675
    :cond_a
    :goto_5
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->n:Ljava/lang/String;

    .line 34537676
    .line 34537677
    return-void

    .line 34537678
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 34537679
    .line 34537680
    .line 34537681
    .line 34537682
    .line 34537683
    .line 34537684
    .line 34537685
    .line 34537686
    .line 34537687
    .line 34537688
    .line 34537689
    .line 34537690
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getAvatarView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->d:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowedBubble()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setShowedBubble(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setStateByEvent(Lpn9/b;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x2a2f1c3d

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    check-cast v1, Lpn9/f;

    .line 18022424
    .line 18022425
    invoke-interface {v1}, Lpn9/f;->vS0()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v4, "GuestLoginBtn,\u663e\u793a\u6e38\u5ba2\u6309\u94ae\u5224\u65ad enableTopLogin="

    .line 18022439
    .line 18022440
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v4, ", event="

    .line 18022447
    .line 18022448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    const/4 v4, 0x0

    .line 18022459
    new-array v5, v4, [Ljava/lang/Object;

    .line 18022460
    .line 18022461
    const-string v6, "UnLoginLikePlugin"

    .line 18022462
    .line 18022463
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const/16 v2, 0x8

    .line 18022467
    .line 18022468
    if-eqz v1, :cond_3

    .line 18022469
    .line 18022470
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v1

    .line 18022478
    if-nez v1, :cond_2

    .line 18022479
    .line 18022480
    const v1, -0x4ca1b566

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    check-cast v1, Lpn9/e;

    .line 18022488
    .line 18022489
    invoke-interface {v1}, Lpn9/e;->A30()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v1

    .line 18022493
    if-eqz v1, :cond_1

    .line 18022494
    .line 18022495
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v0

    .line 18022499
    new-array v1, v4, [Ljava/lang/Object;

    .line 18022500
    .line 18022501
    const-string v3, "\u907f\u8ba9\u514d\u6388\u6743"

    .line 18022502
    .line 18022503
    invoke-virtual {v0, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {p1}, Lpn9/b;->a()Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v0

    .line 18022510
    invoke-virtual {p1}, Lpn9/b;->b()Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result p1

    .line 18022514
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->f(ZZ)V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->b()V

    .line 18022521
    .line 18022522
    .line 18022523
    return-void

    .line 18022524
    :cond_1
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Lpn9/b;->a()Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v1

    .line 18022531
    invoke-virtual {p1}, Lpn9/b;->b()Z

    .line 18022532
    .line 18022533
    .line 18022534
    move-result p1

    .line 18022535
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->f(ZZ)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object p1

    .line 18022542
    check-cast p1, Lpn9/f;

    .line 18022543
    .line 18022544
    invoke-interface {p1}, Lpn9/f;->KR()V

    .line 18022545
    .line 18022546
    .line 18022547
    goto :goto_0

    .line 18022548
    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->b()V

    .line 18022552
    .line 18022553
    .line 18022554
    goto :goto_0

    .line 18022555
    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->b()V

    .line 18022559
    .line 18022560
    .line 18022561
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p1

    .line 18022565
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022566
    .line 18022567
    .line 18022568
    move-result p1

    .line 18022569
    if-eqz p1, :cond_4

    .line 18022570
    .line 18022571
    const/4 p1, -0x1

    .line 18022572
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->i:I

    .line 18022573
    .line 18022574
    :cond_4
    return-void
.end method
