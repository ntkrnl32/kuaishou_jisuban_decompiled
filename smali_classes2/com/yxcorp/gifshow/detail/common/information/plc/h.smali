.class public abstract Lcom/yxcorp/gifshow/detail/common/information/plc/h;
.super Lcke/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EV:",
        "Lgkb/d<",
        "TVM;>;VM:",
        "Lsmb/d;",
        ">",
        "Lcke/t<",
        "TEV;TVM;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i0:I


# instance fields
.field public M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public N:Landroid/app/Activity;

.field public O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public P:Lgt8/e;

.field public Q:Lvse/c0;

.field public R:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

.field public S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public T:Z

.field public U:Lzu7/b;

.field public V:Lfek/b;

.field public W:Z

.field public final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public final d0:Lgt8/e$a;

.field public final e0:Lgkb/v;

.field public final f0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g0:Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/detail/common/information/plc/h<",
            "TEV;TVM;>.c;"
        }
    .end annotation
.end field

.field public h0:Z


# direct methods
.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 2
    .param p1    # Lo2a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcke/t;-><init>(Lo2a/g;Ln18/a;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 33947652
    .line 33947653
    const-string v1, "3"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 33947663
    .line 33947664
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->X:Ljava/util/List;

    .line 33947668
    .line 33947669
    const/4 p1, 0x0

    .line 33947670
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Y:Z

    .line 33947671
    .line 33947672
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Z:Z

    .line 33947673
    .line 33947674
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->a0:Z

    .line 33947675
    .line 33947676
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->b0:Z

    .line 33947677
    .line 33947678
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->c0:Z

    .line 33947679
    .line 33947680
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/information/plc/h$a;

    .line 33947681
    .line 33947682
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 33947683
    .line 33947684
    .line 33947685
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->d0:Lgt8/e$a;

    .line 33947686
    .line 33947687
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/information/plc/h$b;

    .line 33947688
    .line 33947689
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 33947690
    .line 33947691
    .line 33947692
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->e0:Lgkb/v;

    .line 33947693
    .line 33947694
    new-instance p2, Lcke/m;

    .line 33947695
    .line 33947696
    invoke-direct {p2, p0}, Lcke/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->f0:Landroidx/lifecycle/Observer;

    .line 33947700
    .line 33947701
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;

    .line 33947702
    .line 33947703
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 33947704
    .line 33947705
    .line 33947706
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->g0:Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;

    .line 33947707
    .line 33947708
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->h0:Z

    .line 33947709
    .line 33947710
    return-void
.end method


# virtual methods
.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 p1, 0x0

    .line 18022412
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->T:Z

    .line 18022413
    .line 18022414
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 18022415
    .line 18022416
    const-class v0, Lt7a/e;

    .line 18022417
    .line 18022418
    invoke-interface {p1, v0}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    new-instance v0, Lcke/p;

    .line 18022423
    .line 18022424
    invoke-direct {v0, p0}, Lcke/p;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->e0:Lgkb/v;

    .line 18022435
    .line 18022436
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->i1()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    iget-object p1, p0, Lcke/t;->F:Lgt8/c;

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_1

    .line 18022448
    .line 18022449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->f0:Landroidx/lifecycle/Observer;

    .line 18022450
    .line 18022451
    invoke-interface {p1, v0}, Lgt8/c;->f(Landroidx/lifecycle/Observer;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 18022455
    .line 18022456
    sget-object v0, Lmve/b;->v1:Lzu7/a;

    .line 18022457
    .line 18022458
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    new-instance v0, Lcke/i;

    .line 18022463
    .line 18022464
    invoke-direct {v0, p0}, Lcke/i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    new-instance v0, Lcke/o;

    .line 18022472
    .line 18022473
    invoke-direct {v0, p0}, Lcke/o;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 18022474
    .line 18022475
    .line 18022476
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/e;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/e;

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022483
    .line 18022484
    .line 18022485
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022486
    .line 18022487
    const-class v0, Lnt8/a;

    .line 18022488
    .line 18022489
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    new-instance v0, Lcke/j;

    .line 18022494
    .line 18022495
    invoke-direct {v0, p0}, Lcke/j;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022503
    .line 18022504
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    new-instance v0, Lcke/q;

    .line 18022509
    .line 18022510
    invoke-direct {v0, p0}, Lcke/q;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 18022511
    .line 18022512
    .line 18022513
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/f;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/f;

    .line 18022514
    .line 18022515
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022520
    .line 18022521
    .line 18022522
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 18022523
    .line 18022524
    sget-object v0, Lmve/b;->E0:Lzu7/a;

    .line 18022525
    .line 18022526
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    new-instance v0, Lcke/r;

    .line 18022531
    .line 18022532
    invoke-direct {v0, p0}, Lcke/r;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object p1

    .line 18022539
    new-instance v0, Lcke/n;

    .line 18022540
    .line 18022541
    invoke-direct {v0, p0}, Lcke/n;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 18022542
    .line 18022543
    .line 18022544
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/g;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/g;

    .line 18022545
    .line 18022546
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object p1

    .line 18022550
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022551
    .line 18022552
    .line 18022553
    goto :goto_0

    .line 18022554
    :cond_2
    invoke-virtual {p0}, Lcke/t;->P0()V

    .line 18022555
    .line 18022556
    .line 18022557
    :goto_0
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public X0(Lmwe/k;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcke/t;->X0(Lmwe/k;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022415
    .line 18022416
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->N:Landroid/app/Activity;

    .line 18022417
    .line 18022418
    iget-object v2, p1, Lmwe/k;->s:Lkt8/c;

    .line 18022419
    .line 18022420
    invoke-virtual {v2}, Lkt8/c;->a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->R:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022425
    .line 18022426
    iget-object v3, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022427
    .line 18022428
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022429
    .line 18022430
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022431
    .line 18022432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 18022433
    .line 18022434
    if-eqz v2, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 18022441
    .line 18022442
    :cond_1
    iget-object p1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_2

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022451
    .line 18022452
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    return-void
.end method

.method public d1()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786448
    .line 786449
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786453
    .line 786454
    new-instance v1, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 786455
    .line 786456
    iget-object v2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->N:Landroid/app/Activity;

    .line 786459
    .line 786460
    invoke-direct {v1, v0, v2, v3}, Lcom/kuaishou/tuna/plc_base/logic/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->P:Lgt8/e;

    .line 786464
    .line 786465
    return-void
.end method

.method public e1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lvse/i;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lbte/c;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public final g1(Lcke/o1;Z)V
    .locals 17

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move-object/from16 v1, p1

    .line 34996227
    .line 34996228
    move/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 34996231
    .line 34996232
    const-string v4, "10"

    .line 34996233
    .line 34996234
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v4

    .line 34996238
    if-eqz v4, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996242
    .line 34996243
    const-string v5, "BasePlcStrongStyleElement"

    .line 34996244
    .line 34996245
    if-eqz v4, :cond_9

    .line 34996246
    .line 34996247
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->P:Lgt8/e;

    .line 34996248
    .line 34996249
    if-nez v4, :cond_1

    .line 34996250
    .line 34996251
    goto/16 :goto_4

    .line 34996252
    .line 34996253
    :cond_1
    if-nez v1, :cond_2

    .line 34996254
    .line 34996255
    const/4 v1, 0x0

    .line 34996256
    goto :goto_0

    .line 34996257
    :cond_2
    iget-object v1, v1, Lcke/o1;->a:Ljava/util/List;

    .line 34996258
    .line 34996259
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996260
    .line 34996261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996262
    .line 34996263
    .line 34996264
    const-string v6, "handleOnStrongOnClick\uff1a"

    .line 34996265
    .line 34996266
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996267
    .line 34996268
    .line 34996269
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996270
    .line 34996271
    .line 34996272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v4

    .line 34996276
    invoke-static {v5, v4}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-static {}, Lqd7/e;->b()Ljava/lang/String;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v4

    .line 34996283
    const/4 v5, 0x2

    .line 34996284
    invoke-virtual {v0, v5, v4}, Lcke/t;->Y0(ILjava/lang/String;)V

    .line 34996285
    .line 34996286
    .line 34996287
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 34996288
    .line 34996289
    const/4 v6, 0x1

    .line 34996290
    const/4 v7, 0x0

    .line 34996291
    if-eqz v5, :cond_4

    .line 34996292
    .line 34996293
    if-eqz v2, :cond_3

    .line 34996294
    .line 34996295
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996296
    .line 34996297
    invoke-interface {v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 34996298
    .line 34996299
    .line 34996300
    move-result v8

    .line 34996301
    invoke-interface {v5, v8, v6, v1, v4}, Lvse/c0;->q(IILjava/util/List;Ljava/lang/String;)V

    .line 34996302
    .line 34996303
    .line 34996304
    goto :goto_1

    .line 34996305
    :cond_3
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996306
    .line 34996307
    invoke-interface {v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 34996308
    .line 34996309
    .line 34996310
    move-result v8

    .line 34996311
    invoke-interface {v5, v8, v7, v1, v4}, Lvse/c0;->q(IILjava/util/List;Ljava/lang/String;)V

    .line 34996312
    .line 34996313
    .line 34996314
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996315
    .line 34996316
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionSubUrl()Ljava/lang/String;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v10

    .line 34996320
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v1

    .line 34996324
    if-nez v1, :cond_5

    .line 34996325
    .line 34996326
    if-eqz v2, :cond_5

    .line 34996327
    .line 34996328
    const/4 v1, 0x1

    .line 34996329
    goto :goto_2

    .line 34996330
    :cond_5
    const/4 v1, 0x0

    .line 34996331
    :goto_2
    new-instance v14, Lcke/h;

    .line 34996332
    .line 34996333
    invoke-direct {v14, v0}, Lcke/h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 34996334
    .line 34996335
    .line 34996336
    if-eqz v1, :cond_6

    .line 34996337
    .line 34996338
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->P:Lgt8/e;

    .line 34996339
    .line 34996340
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->N:Landroid/app/Activity;

    .line 34996341
    .line 34996342
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 34996343
    .line 34996344
    iget-object v13, v0, Lcke/t;->E:Lqt8/a;

    .line 34996345
    .line 34996346
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->d0:Lgt8/e$a;

    .line 34996347
    .line 34996348
    move-object v11, v14

    .line 34996349
    move-object v14, v1

    .line 34996350
    invoke-interface/range {v8 .. v14}, Lgt8/e;->b(Landroid/app/Activity;Ljava/lang/String;Lj2/a;Lvse/c0;Lqt8/a;Lgt8/e$a;)V

    .line 34996351
    .line 34996352
    .line 34996353
    goto :goto_3

    .line 34996354
    :cond_6
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->P:Lgt8/e;

    .line 34996355
    .line 34996356
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->N:Landroid/app/Activity;

    .line 34996357
    .line 34996358
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 34996359
    .line 34996360
    iget-object v15, v0, Lcke/t;->E:Lqt8/a;

    .line 34996361
    .line 34996362
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->d0:Lgt8/e$a;

    .line 34996363
    .line 34996364
    move-object/from16 v16, v1

    .line 34996365
    .line 34996366
    invoke-interface/range {v11 .. v16}, Lgt8/e;->c(Landroid/app/Activity;Lvse/c0;Lj2/a;Lqt8/a;Lgt8/e$a;)Z

    .line 34996367
    .line 34996368
    .line 34996369
    move-result v1

    .line 34996370
    if-nez v1, :cond_8

    .line 34996371
    .line 34996372
    const-string v1, "11"

    .line 34996373
    .line 34996374
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996375
    .line 34996376
    .line 34996377
    move-result v1

    .line 34996378
    if-eqz v1, :cond_7

    .line 34996379
    .line 34996380
    goto :goto_3

    .line 34996381
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 34996382
    .line 34996383
    sget-object v2, Lmve/b;->c1:Lzu7/a;

    .line 34996384
    .line 34996385
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996386
    .line 34996387
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996388
    .line 34996389
    .line 34996390
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 34996391
    .line 34996392
    sget-object v2, Lmve/b;->b1:Lzu7/a;

    .line 34996393
    .line 34996394
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996395
    .line 34996396
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996397
    .line 34996398
    .line 34996399
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->T:Z

    .line 34996400
    .line 34996401
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->n1(Z)V

    .line 34996402
    .line 34996403
    .line 34996404
    :cond_8
    :goto_3
    return-void

    .line 34996405
    :cond_9
    :goto_4
    new-instance v1, Luse/a;

    .line 34996406
    .line 34996407
    invoke-direct {v1}, Luse/a;-><init>()V

    .line 34996408
    .line 34996409
    .line 34996410
    const/4 v2, 0x6

    .line 34996411
    invoke-virtual {v1, v2}, Luse/a;->b(I)Luse/a;

    .line 34996412
    .line 34996413
    .line 34996414
    const-string v2, "strong plc click not response!"

    .line 34996415
    .line 34996416
    invoke-virtual {v1, v2}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v1

    .line 34996420
    invoke-virtual {v1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v1

    .line 34996424
    invoke-static {v1, v5}, Luse/b;->a(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;)V

    .line 34996425
    .line 34996426
    .line 34996427
    return-void
.end method

.method public final h1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->T:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->g0:Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;

    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    invoke-virtual {p0, v0, v0}, Lcke/t;->N0(ZI)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->n1(Z)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public i1()Z
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    if-eqz v0, :cond_1

    .line 1048604
    .line 1048605
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1048606
    .line 1048607
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1048608
    .line 1048609
    if-eqz v0, :cond_1

    .line 1048610
    .line 1048611
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 1048612
    .line 1048613
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    if-nez v0, :cond_1

    .line 1048618
    .line 1048619
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1048620
    .line 1048621
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1048622
    .line 1048623
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAdBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 1048624
    .line 1048625
    if-nez v0, :cond_1

    .line 1048626
    .line 1048627
    invoke-virtual {p0}, Lcke/t;->c1()Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v0

    .line 1048631
    if-eqz v0, :cond_1

    .line 1048632
    .line 1048633
    iget-object v0, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048634
    .line 1048635
    invoke-virtual {p0, v0}, Lcke/t;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    if-nez v0, :cond_1

    .line 1048640
    .line 1048641
    const/4 v0, 0x1

    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_1
    const/4 v0, 0x0

    .line 1048644
    :goto_0
    return v0
.end method

.method public final j1(Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    const/4 v0, 0x2

    .line 17367060
    invoke-virtual {p0, v0}, Lcke/t;->a1(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Lvse/c0;->d(Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17367071
    .line 17367072
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    invoke-interface {p1, v0}, Lvse/c0;->C(I)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->X0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public l1(Z)V
    .locals 0

    return-void
.end method

.method public n1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 17235980
    .line 17235981
    sget-object v1, Lmve/b;->f1:Lzu7/a;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public abstract o1()V
.end method

.method public onReceiveProgressEvent(Lhv7/o;)V
    .locals 17

    .line 18284544
    move-object/from16 v7, p0

    .line 18284545
    .line 18284546
    move-object/from16 v8, p1

    .line 18284547
    .line 18284548
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 18284549
    .line 18284550
    const-string v1, "15"

    .line 18284551
    .line 18284552
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->T:Z

    .line 18284560
    .line 18284561
    if-nez v1, :cond_a

    .line 18284562
    .line 18284563
    iget-object v1, v7, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284564
    .line 18284565
    if-eqz v1, :cond_a

    .line 18284566
    .line 18284567
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->i1()Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v1

    .line 18284571
    if-eqz v1, :cond_a

    .line 18284572
    .line 18284573
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->a0:Z

    .line 18284574
    .line 18284575
    if-eqz v1, :cond_1

    .line 18284576
    .line 18284577
    goto/16 :goto_3

    .line 18284578
    .line 18284579
    :cond_1
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284580
    .line 18284581
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18284582
    .line 18284583
    iget-wide v9, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 18284584
    .line 18284585
    iget-wide v11, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 18284586
    .line 18284587
    iget-wide v13, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 18284588
    .line 18284589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v0

    .line 18284593
    const-wide/16 v15, 0x0

    .line 18284594
    .line 18284595
    if-eqz v0, :cond_2

    .line 18284596
    .line 18284597
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v1

    .line 18284605
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v2

    .line 18284609
    const-class v5, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 18284610
    .line 18284611
    const-string v6, "19"

    .line 18284612
    .line 18284613
    move-object/from16 v3, p1

    .line 18284614
    .line 18284615
    move-object/from16 v4, p0

    .line 18284616
    .line 18284617
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v0

    .line 18284621
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284622
    .line 18284623
    if-eq v0, v1, :cond_2

    .line 18284624
    .line 18284625
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 18284626
    .line 18284627
    goto :goto_1

    .line 18284628
    :cond_2
    iget-object v0, v7, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284629
    .line 18284630
    const/4 v1, 0x0

    .line 18284631
    if-eqz v0, :cond_6

    .line 18284632
    .line 18284633
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v0

    .line 18284637
    if-eqz v0, :cond_3

    .line 18284638
    .line 18284639
    goto :goto_0

    .line 18284640
    :cond_3
    cmp-long v0, v9, v15

    .line 18284641
    .line 18284642
    if-eqz v0, :cond_4

    .line 18284643
    .line 18284644
    iget-wide v2, v8, Lhv7/o;->b:J

    .line 18284645
    .line 18284646
    cmp-long v0, v2, v9

    .line 18284647
    .line 18284648
    if-ltz v0, :cond_4

    .line 18284649
    .line 18284650
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;->DURATION:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 18284651
    .line 18284652
    goto :goto_1

    .line 18284653
    :cond_4
    const-wide/16 v2, 0x0

    .line 18284654
    .line 18284655
    cmpl-double v0, v13, v2

    .line 18284656
    .line 18284657
    if-eqz v0, :cond_5

    .line 18284658
    .line 18284659
    iget-wide v2, v8, Lhv7/o;->b:J

    .line 18284660
    .line 18284661
    long-to-float v0, v2

    .line 18284662
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18284663
    .line 18284664
    mul-float v0, v0, v2

    .line 18284665
    .line 18284666
    iget-wide v2, v8, Lhv7/o;->c:J

    .line 18284667
    .line 18284668
    long-to-float v2, v2

    .line 18284669
    div-float/2addr v0, v2

    .line 18284670
    iget-wide v2, v8, Lhv7/o;->d:J

    .line 18284671
    .line 18284672
    long-to-float v2, v2

    .line 18284673
    add-float/2addr v0, v2

    .line 18284674
    float-to-double v2, v0

    .line 18284675
    cmpl-double v0, v2, v13

    .line 18284676
    .line 18284677
    if-lez v0, :cond_5

    .line 18284678
    .line 18284679
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;->PROGRESS:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 18284680
    .line 18284681
    goto :goto_1

    .line 18284682
    :cond_5
    cmp-long v0, v11, v15

    .line 18284683
    .line 18284684
    if-eqz v0, :cond_6

    .line 18284685
    .line 18284686
    iget-wide v2, v8, Lhv7/o;->c:J

    .line 18284687
    .line 18284688
    iget-wide v4, v8, Lhv7/o;->b:J

    .line 18284689
    .line 18284690
    sub-long/2addr v2, v4

    .line 18284691
    cmp-long v0, v11, v2

    .line 18284692
    .line 18284693
    if-ltz v0, :cond_6

    .line 18284694
    .line 18284695
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;->COUNTDOWN:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 18284696
    .line 18284697
    goto :goto_1

    .line 18284698
    :cond_6
    :goto_0
    move-object v0, v1

    .line 18284699
    :goto_1
    if-eqz v0, :cond_a

    .line 18284700
    .line 18284701
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->b0:Z

    .line 18284702
    .line 18284703
    const/4 v2, 0x1

    .line 18284704
    if-nez v1, :cond_7

    .line 18284705
    .line 18284706
    iput-boolean v2, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->b0:Z

    .line 18284707
    .line 18284708
    iget-object v1, v7, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284709
    .line 18284710
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->c0:Z

    .line 18284711
    .line 18284712
    invoke-static {v1, v3}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v1

    .line 18284716
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 18284717
    .line 18284718
    .line 18284719
    move-result v3

    .line 18284720
    iput-boolean v3, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->a0:Z

    .line 18284721
    .line 18284722
    if-eqz v3, :cond_7

    .line 18284723
    .line 18284724
    iget-object v3, v7, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284725
    .line 18284726
    invoke-static {v3, v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;)V

    .line 18284727
    .line 18284728
    .line 18284729
    :cond_7
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->a0:Z

    .line 18284730
    .line 18284731
    if-nez v1, :cond_a

    .line 18284732
    .line 18284733
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->W:Z

    .line 18284734
    .line 18284735
    if-eqz v1, :cond_8

    .line 18284736
    .line 18284737
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->j1(Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V

    .line 18284738
    .line 18284739
    .line 18284740
    goto :goto_2

    .line 18284741
    :cond_8
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/plc/d;

    .line 18284742
    .line 18284743
    invoke-direct {v1, v7, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V

    .line 18284744
    .line 18284745
    .line 18284746
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18284747
    .line 18284748
    .line 18284749
    :goto_2
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 18284750
    .line 18284751
    sget-object v1, Lmve/b;->e1:Lzu7/a;

    .line 18284752
    .line 18284753
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284754
    .line 18284755
    invoke-interface {v0, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284756
    .line 18284757
    .line 18284758
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Y:Z

    .line 18284759
    .line 18284760
    if-nez v0, :cond_9

    .line 18284761
    .line 18284762
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->n1(Z)V

    .line 18284763
    .line 18284764
    .line 18284765
    :cond_9
    iput-boolean v2, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Y:Z

    .line 18284766
    .line 18284767
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->WEAK_TO_STRONG:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 18284768
    .line 18284769
    iget-object v1, v7, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284770
    .line 18284771
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->e(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284772
    .line 18284773
    .line 18284774
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284775
    .line 18284776
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18284777
    .line 18284778
    iget-wide v3, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearMillis:J

    .line 18284779
    .line 18284780
    cmp-long v1, v3, v15

    .line 18284781
    .line 18284782
    if-lez v1, :cond_a

    .line 18284783
    .line 18284784
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->h0:Z

    .line 18284785
    .line 18284786
    if-nez v1, :cond_a

    .line 18284787
    .line 18284788
    iput-boolean v2, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->h0:Z

    .line 18284789
    .line 18284790
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->g0:Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;

    .line 18284791
    .line 18284792
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mHidePlcAfterStrongDisappear:Z

    .line 18284793
    .line 18284794
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;->b:Z

    .line 18284795
    .line 18284796
    invoke-static {v1, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284797
    .line 18284798
    .line 18284799
    :cond_a
    :goto_3
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->s:Lgkb/a0;

    .line 34996236
    .line 34996237
    if-ne p1, v1, :cond_1

    .line 34996238
    .line 34996239
    instance-of p1, p2, Lcke/o1;

    .line 34996240
    .line 34996241
    if-eqz p1, :cond_9

    .line 34996242
    .line 34996243
    check-cast p2, Lcke/o1;

    .line 34996244
    .line 34996245
    const/4 p1, 0x0

    .line 34996246
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->g1(Lcke/o1;Z)V

    .line 34996247
    .line 34996248
    .line 34996249
    goto/16 :goto_0

    .line 34996250
    .line 34996251
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->t:Lgkb/a0;

    .line 34996252
    .line 34996253
    if-ne p1, v1, :cond_2

    .line 34996254
    .line 34996255
    instance-of p1, p2, Lcke/o1;

    .line 34996256
    .line 34996257
    if-eqz p1, :cond_9

    .line 34996258
    .line 34996259
    check-cast p2, Lcke/o1;

    .line 34996260
    .line 34996261
    const/4 p1, 0x1

    .line 34996262
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->g1(Lcke/o1;Z)V

    .line 34996263
    .line 34996264
    .line 34996265
    goto/16 :goto_0

    .line 34996266
    .line 34996267
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->r:Lgkb/a0;

    .line 34996268
    .line 34996269
    if-ne p1, v1, :cond_7

    .line 34996270
    .line 34996271
    check-cast p2, Ljava/lang/Integer;

    .line 34996272
    .line 34996273
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996274
    .line 34996275
    .line 34996276
    move-result p1

    .line 34996277
    const-string p2, "12"

    .line 34996278
    .line 34996279
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34996280
    .line 34996281
    .line 34996282
    move-result p1

    .line 34996283
    if-eqz p1, :cond_3

    .line 34996284
    .line 34996285
    goto/16 :goto_0

    .line 34996286
    .line 34996287
    :cond_3
    iget-object p1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996288
    .line 34996289
    if-eqz p1, :cond_4

    .line 34996290
    .line 34996291
    new-instance p2, Lnt8/h;

    .line 34996292
    .line 34996293
    const/4 v0, 0x2

    .line 34996294
    invoke-direct {p2, p1, v0}, Lnt8/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34996295
    .line 34996296
    .line 34996297
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 34996298
    .line 34996299
    sget-object v1, Lmve/b;->G0:Lzu7/a;

    .line 34996300
    .line 34996301
    invoke-interface {p1, v1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996302
    .line 34996303
    .line 34996304
    sget-object p1, Lyse/q;->a:Lyse/q;

    .line 34996305
    .line 34996306
    iget-object p2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996307
    .line 34996308
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p2

    .line 34996312
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996313
    .line 34996314
    invoke-virtual {p1, p2, v0, v1}, Lyse/q;->a(Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 34996315
    .line 34996316
    .line 34996317
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 34996318
    .line 34996319
    if-eqz p1, :cond_6

    .line 34996320
    .line 34996321
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996322
    .line 34996323
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->enableForceClose()Z

    .line 34996324
    .line 34996325
    .line 34996326
    move-result p1

    .line 34996327
    if-eqz p1, :cond_5

    .line 34996328
    .line 34996329
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 34996330
    .line 34996331
    invoke-interface {p1}, Lvse/c0;->s()V

    .line 34996332
    .line 34996333
    .line 34996334
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 34996335
    .line 34996336
    invoke-interface {p1}, Lvse/c0;->u()V

    .line 34996337
    .line 34996338
    .line 34996339
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 34996340
    .line 34996341
    sget-object p2, Lmve/b;->c1:Lzu7/a;

    .line 34996342
    .line 34996343
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996344
    .line 34996345
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->enableForceClose()Z

    .line 34996346
    .line 34996347
    .line 34996348
    move-result v0

    .line 34996349
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v0

    .line 34996353
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996354
    .line 34996355
    .line 34996356
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->h1()V

    .line 34996357
    .line 34996358
    .line 34996359
    goto :goto_0

    .line 34996360
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->u:Lgkb/a0;

    .line 34996361
    .line 34996362
    if-ne p1, v1, :cond_9

    .line 34996363
    .line 34996364
    instance-of p1, p2, Lcke/n1;

    .line 34996365
    .line 34996366
    if-eqz p1, :cond_9

    .line 34996367
    .line 34996368
    check-cast p2, Lcke/n1;

    .line 34996369
    .line 34996370
    const-string p1, "5"

    .line 34996371
    .line 34996372
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996373
    .line 34996374
    .line 34996375
    move-result p1

    .line 34996376
    if-eqz p1, :cond_8

    .line 34996377
    .line 34996378
    goto :goto_0

    .line 34996379
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 34996380
    .line 34996381
    if-eqz p1, :cond_9

    .line 34996382
    .line 34996383
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996384
    .line 34996385
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996386
    .line 34996387
    .line 34996388
    const-string v0, "onStrongLabelShow\uff1a"

    .line 34996389
    .line 34996390
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996391
    .line 34996392
    .line 34996393
    invoke-virtual {p2}, Lcke/n1;->a()Ljava/util/List;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object v0

    .line 34996397
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996398
    .line 34996399
    .line 34996400
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object p1

    .line 34996404
    const-string v0, "BasePlcStrongStyleElement"

    .line 34996405
    .line 34996406
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996407
    .line 34996408
    .line 34996409
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 34996410
    .line 34996411
    invoke-virtual {p2}, Lcke/n1;->a()Ljava/util/List;

    .line 34996412
    .line 34996413
    .line 34996414
    move-result-object v0

    .line 34996415
    iget p2, p2, Lcke/n1;->b:I

    .line 34996416
    .line 34996417
    invoke-interface {p1, v0, p2}, Lvse/c0;->a(Ljava/util/List;I)V

    .line 34996418
    .line 34996419
    .line 34996420
    :cond_9
    :goto_0
    return-void
.end method

.method public t1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcke/k;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcke/k;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
