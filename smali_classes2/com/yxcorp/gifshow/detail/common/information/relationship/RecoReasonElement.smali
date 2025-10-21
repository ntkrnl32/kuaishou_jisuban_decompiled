.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;",
        "Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic N0:I


# instance fields
.field public A:Ljava/lang/String;

.field public A0:Z

.field public B:Z

.field public final B0:Ljava/lang/Runnable;

.field public C:Z

.field public final C0:La1g/c;

.field public D:Landroid/app/Activity;

.field public D0:J

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E0:Z

.field public F:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public F0:Lnke/f;

.field public G:Z

.field public final G0:Lnke/f$b;

.field public H:Z

.field public H0:I

.field public I:Z

.field public I0:Z

.field public J:Liv7/a;

.field public J0:Z

.field public K:Lwx7/u;

.field public K0:Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;

.field public final L:Landroid/os/Handler;

.field public L0:Lnke/c;

.field public M:Ljava/lang/String;

.field public final M0:Lnke/c$b;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:Lcom/kuaishou/android/model/mix/HyperTag;

.field public final S:I

.field public T:Lzu7/b;

.field public U:J

.field public V:Z

.field public W:Ljava/lang/String;

.field public final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Lra8/a;

.field public a0:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

.field public b0:Luld/q;

.field public c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

.field public d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public e0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:I

.field public j0:Z

.field public k0:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Z

.field public m0:Lrv7/b;

.field public n0:Lxx7/c;

.field public o0:Z

.field public p0:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lhv7/o;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Lnke/a;

.field public r0:Lsab/d;

.field public s0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

.field public final t0:Lsab/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsab/a<",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u0:Lsab/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsab/a<",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public v0:Ljava/lang/Runnable;

.field public w0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public final y0:Lgkb/v;

.field public z:Ljava/lang/String;

.field public final z0:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 5

    .line 18022400
    sget-object v0, Lemb/z2;->j:Lo2a/g;

    .line 18022401
    .line 18022402
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 18022403
    .line 18022404
    .line 18022405
    new-instance p1, Landroid/os/Handler;

    .line 18022406
    .line 18022407
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 18022408
    .line 18022409
    .line 18022410
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L:Landroid/os/Handler;

    .line 18022411
    .line 18022412
    const-string p1, ""

    .line 18022413
    .line 18022414
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M:Ljava/lang/String;

    .line 18022415
    .line 18022416
    const/4 p1, 0x1

    .line 18022417
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->S:I

    .line 18022418
    .line 18022419
    const-wide/16 v0, 0x0

    .line 18022420
    .line 18022421
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->U:J

    .line 18022422
    .line 18022423
    const/4 v2, 0x0

    .line 18022424
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->V:Z

    .line 18022425
    .line 18022426
    new-instance v3, Ljava/util/ArrayList;

    .line 18022427
    .line 18022428
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X:Ljava/util/List;

    .line 18022432
    .line 18022433
    new-instance v3, Ljava/util/ArrayList;

    .line 18022434
    .line 18022435
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 18022439
    .line 18022440
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->h0:Z

    .line 18022441
    .line 18022442
    const/4 v3, -0x1

    .line 18022443
    iput v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->i0:I

    .line 18022444
    .line 18022445
    const/4 v3, 0x0

    .line 18022446
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->k0:Lvk7/h;

    .line 18022447
    .line 18022448
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l0:Z

    .line 18022449
    .line 18022450
    new-instance v4, Llke/t;

    .line 18022451
    .line 18022452
    invoke-direct {v4, p0}, Llke/t;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->p0:Lqfk/l;

    .line 18022456
    .line 18022457
    sget-object v4, Lsab/g;->d:Lsab/g;

    .line 18022458
    .line 18022459
    invoke-virtual {v4, p1}, Lsab/g;->b(I)Lsab/d;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r0:Lsab/d;

    .line 18022464
    .line 18022465
    new-instance p1, Llke/m;

    .line 18022466
    .line 18022467
    invoke-direct {p1, p0}, Llke/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022468
    .line 18022469
    .line 18022470
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t0:Lsab/a;

    .line 18022471
    .line 18022472
    new-instance p1, Llke/d;

    .line 18022473
    .line 18022474
    invoke-direct {p1, p0}, Llke/d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->u0:Lsab/a;

    .line 18022478
    .line 18022479
    new-instance p1, Llke/o;

    .line 18022480
    .line 18022481
    invoke-direct {p1, p0}, Llke/o;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->v0:Ljava/lang/Runnable;

    .line 18022485
    .line 18022486
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$a;

    .line 18022487
    .line 18022488
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022489
    .line 18022490
    .line 18022491
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->w0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;

    .line 18022492
    .line 18022493
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;

    .line 18022494
    .line 18022495
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022496
    .line 18022497
    .line 18022498
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y0:Lgkb/v;

    .line 18022499
    .line 18022500
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;

    .line 18022501
    .line 18022502
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022503
    .line 18022504
    .line 18022505
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18022506
    .line 18022507
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 18022508
    .line 18022509
    new-instance p1, Llke/p;

    .line 18022510
    .line 18022511
    invoke-direct {p1, p0}, Llke/p;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022512
    .line 18022513
    .line 18022514
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B0:Ljava/lang/Runnable;

    .line 18022515
    .line 18022516
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$c;

    .line 18022517
    .line 18022518
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022519
    .line 18022520
    .line 18022521
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->C0:La1g/c;

    .line 18022522
    .line 18022523
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D0:J

    .line 18022524
    .line 18022525
    invoke-static {}, Lz18/g;->c()Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result p1

    .line 18022529
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E0:Z

    .line 18022530
    .line 18022531
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;

    .line 18022532
    .line 18022533
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022534
    .line 18022535
    .line 18022536
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->G0:Lnke/f$b;

    .line 18022537
    .line 18022538
    sget p1, Lske/b;->c:I

    .line 18022539
    .line 18022540
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H0:I

    .line 18022541
    .line 18022542
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->I0:Z

    .line 18022543
    .line 18022544
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->J0:Z

    .line 18022545
    .line 18022546
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K0:Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;

    .line 18022547
    .line 18022548
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18022549
    .line 18022550
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;

    .line 18022551
    .line 18022552
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022553
    .line 18022554
    .line 18022555
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M0:Lnke/c$b;

    .line 18022556
    .line 18022557
    return-void
.end method

.method public static P0(Lcom/kuaishou/android/model/mix/HyperTag;)Z
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "69"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    if-eqz p0, :cond_1

    .line 18022421
    .line 18022422
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mUseRecoTextInfo:Z

    .line 18022423
    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022427
    .line 18022428
    if-eqz p0, :cond_1

    .line 18022429
    .line 18022430
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18022431
    .line 18022432
    if-eqz p0, :cond_1

    .line 18022433
    .line 18022434
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18022435
    .line 18022436
    if-eqz p0, :cond_1

    .line 18022437
    .line 18022438
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 18022439
    .line 18022440
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p0

    .line 18022444
    if-nez p0, :cond_1

    .line 18022445
    .line 18022446
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getNewsPrivate()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p0

    .line 18022452
    if-nez p0, :cond_1

    .line 18022453
    .line 18022454
    const/4 p0, 0x1

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_1
    const/4 p0, 0x0

    .line 18022457
    :goto_0
    return p0
.end method


# virtual methods
.method public final A1()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "49"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 786464
    .line 786465
    const-string v2, "LIKE_RECOMMEND"

    .line 786466
    .line 786467
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    const/4 v1, 0x1

    .line 786474
    :cond_2
    return v1
.end method

.method public final B1(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17235969
    .line 17235970
    const-string v1, "89"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "HOT_FEED_TAG"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17235969
    .line 17235970
    const-string v1, "109"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public C1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "87"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 786460
    .line 786461
    const-string v1, "SOCIAL_FRIEND_TAB_LIKE"

    .line 786462
    .line 786463
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    return v0
.end method

.method public final D1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "90"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    return v1

    .line 786464
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 786465
    .line 786466
    const-string v1, "MERCHANT_ITEM_FRIEND_RECOMMEND"

    .line 786467
    .line 786468
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    return v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    const-string v1, "110"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public final F1(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17367041
    .line 17367042
    const-string v1, "75"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    const-string v0, "kwai://feed/dialogRecoReason"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    const/4 p1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    return p1
.end method

.method public final G1(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17367041
    .line 17367042
    const-string v1, "76"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    const-string v0, "kwai://users/halfAggregateUsers"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    const/4 p1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    return p1
.end method

.method public H1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "51"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    sget v1, Lske/a;->h:I

    .line 786456
    .line 786457
    if-ne v0, v1, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, 0x0

    .line 786462
    :goto_0
    return v0
.end method

.method public J0(Z)V
    .locals 11

    .line 21102592
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21102593
    .line 21102594
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 21102595
    .line 21102596
    const-string v2, "7"

    .line 21102597
    .line 21102598
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21102599
    .line 21102600
    .line 21102601
    move-result p1

    .line 21102602
    if-eqz p1, :cond_0

    .line 21102603
    .line 21102604
    return-void

    .line 21102605
    :cond_0
    const/4 p1, 0x0

    .line 21102606
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->J0:Z

    .line 21102607
    .line 21102608
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->I0:Z

    .line 21102609
    .line 21102610
    const-string v3, "77"

    .line 21102611
    .line 21102612
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102613
    .line 21102614
    .line 21102615
    move-result-object v3

    .line 21102616
    const/4 v4, 0x1

    .line 21102617
    if-eq v3, v0, :cond_1

    .line 21102618
    .line 21102619
    check-cast v3, Ljava/lang/Boolean;

    .line 21102620
    .line 21102621
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21102622
    .line 21102623
    .line 21102624
    move-result v3

    .line 21102625
    goto :goto_0

    .line 21102626
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102627
    .line 21102628
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21102629
    .line 21102630
    .line 21102631
    move-result-object v3

    .line 21102632
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 21102633
    .line 21102634
    .line 21102635
    move-result v3

    .line 21102636
    if-nez v3, :cond_2

    .line 21102637
    .line 21102638
    invoke-static {}, Lf28/c;->f()Z

    .line 21102639
    .line 21102640
    .line 21102641
    move-result v3

    .line 21102642
    if-nez v3, :cond_2

    .line 21102643
    .line 21102644
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21102645
    .line 21102646
    const v5, -0x216910a9

    .line 21102647
    .line 21102648
    .line 21102649
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 21102650
    .line 21102651
    .line 21102652
    move-result-object v5

    .line 21102653
    check-cast v5, Lhzh/w;

    .line 21102654
    .line 21102655
    invoke-interface {v5}, Lhzh/w;->gI0()Ljava/lang/Boolean;

    .line 21102656
    .line 21102657
    .line 21102658
    move-result-object v5

    .line 21102659
    invoke-virtual {v3, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21102660
    .line 21102661
    .line 21102662
    move-result v3

    .line 21102663
    if-eqz v3, :cond_2

    .line 21102664
    .line 21102665
    invoke-static {}, Leye/u4;->L0()I

    .line 21102666
    .line 21102667
    .line 21102668
    move-result v3

    .line 21102669
    if-eqz v3, :cond_2

    .line 21102670
    .line 21102671
    invoke-static {}, Lwz0/c;->a()Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;

    .line 21102672
    .line 21102673
    .line 21102674
    move-result-object v3

    .line 21102675
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102676
    .line 21102677
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecoReason()Ljava/lang/String;

    .line 21102678
    .line 21102679
    .line 21102680
    move-result-object v5

    .line 21102681
    invoke-virtual {v3, v5}, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->getContent(Ljava/lang/String;)Ljava/lang/String;

    .line 21102682
    .line 21102683
    .line 21102684
    move-result-object v3

    .line 21102685
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21102686
    .line 21102687
    .line 21102688
    move-result v3

    .line 21102689
    if-nez v3, :cond_2

    .line 21102690
    .line 21102691
    const/4 v3, 0x1

    .line 21102692
    goto :goto_0

    .line 21102693
    :cond_2
    const/4 v3, 0x0

    .line 21102694
    :goto_0
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->P:Z

    .line 21102695
    .line 21102696
    const-wide/16 v5, 0x0

    .line 21102697
    .line 21102698
    iput-wide v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->U:J

    .line 21102699
    .line 21102700
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H:Z

    .line 21102701
    .line 21102702
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->G:Z

    .line 21102703
    .line 21102704
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->I:Z

    .line 21102705
    .line 21102706
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l0:Z

    .line 21102707
    .line 21102708
    invoke-static {}, Lz18/g;->c()Z

    .line 21102709
    .line 21102710
    .line 21102711
    move-result v3

    .line 21102712
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E0:Z

    .line 21102713
    .line 21102714
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 21102715
    .line 21102716
    .line 21102717
    const-string v3, "18"

    .line 21102718
    .line 21102719
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102720
    .line 21102721
    .line 21102722
    move-result-object v3

    .line 21102723
    if-eq v3, v0, :cond_3

    .line 21102724
    .line 21102725
    check-cast v3, Ljava/lang/Boolean;

    .line 21102726
    .line 21102727
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21102728
    .line 21102729
    .line 21102730
    move-result v3

    .line 21102731
    goto :goto_1

    .line 21102732
    :cond_3
    invoke-static {}, Lc28/c;->u()Z

    .line 21102733
    .line 21102734
    .line 21102735
    move-result v3

    .line 21102736
    if-eqz v3, :cond_4

    .line 21102737
    .line 21102738
    invoke-static {}, Lzee/e;->d()F

    .line 21102739
    .line 21102740
    .line 21102741
    move-result v3

    .line 21102742
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21102743
    .line 21102744
    cmpl-float v3, v3, v5

    .line 21102745
    .line 21102746
    if-lez v3, :cond_4

    .line 21102747
    .line 21102748
    const/4 v3, 0x1

    .line 21102749
    goto :goto_1

    .line 21102750
    :cond_4
    const/4 v3, 0x0

    .line 21102751
    :goto_1
    if-eqz v3, :cond_5

    .line 21102752
    .line 21102753
    return-void

    .line 21102754
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F0:Lnke/f;

    .line 21102755
    .line 21102756
    if-eqz v3, :cond_10

    .line 21102757
    .line 21102758
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t1()Z

    .line 21102759
    .line 21102760
    .line 21102761
    move-result v3

    .line 21102762
    if-nez v3, :cond_10

    .line 21102763
    .line 21102764
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F0:Lnke/f;

    .line 21102765
    .line 21102766
    new-instance v5, Lnke/f$c;

    .line 21102767
    .line 21102768
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102769
    .line 21102770
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->G0:Lnke/f$b;

    .line 21102771
    .line 21102772
    invoke-direct {v5, v6, v7}, Lnke/f$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lnke/f$b;)V

    .line 21102773
    .line 21102774
    .line 21102775
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21102776
    .line 21102777
    .line 21102778
    const-class v6, Lnke/f;

    .line 21102779
    .line 21102780
    const-string v7, "2"

    .line 21102781
    .line 21102782
    invoke-static {v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102783
    .line 21102784
    .line 21102785
    move-result v7

    .line 21102786
    if-eqz v7, :cond_6

    .line 21102787
    .line 21102788
    goto/16 :goto_7

    .line 21102789
    .line 21102790
    :cond_6
    const-string v7, "context"

    .line 21102791
    .line 21102792
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21102793
    .line 21102794
    .line 21102795
    iput-object v5, v3, Lnke/f;->a:Lnke/f$c;

    .line 21102796
    .line 21102797
    const-string v7, "9"

    .line 21102798
    .line 21102799
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21102800
    .line 21102801
    .line 21102802
    move-result v7

    .line 21102803
    const/4 v8, 0x0

    .line 21102804
    if-eqz v7, :cond_7

    .line 21102805
    .line 21102806
    goto :goto_5

    .line 21102807
    :cond_7
    invoke-static {v3, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102808
    .line 21102809
    .line 21102810
    move-result-object v2

    .line 21102811
    if-eq v2, v0, :cond_8

    .line 21102812
    .line 21102813
    check-cast v2, Lnke/e;

    .line 21102814
    .line 21102815
    goto :goto_4

    .line 21102816
    :cond_8
    const-string v2, "test_recommend_to_friend_enter_strategy"

    .line 21102817
    .line 21102818
    const-string v6, "0"

    .line 21102819
    .line 21102820
    invoke-static {v2, v6}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21102821
    .line 21102822
    .line 21102823
    move-result-object v2

    .line 21102824
    const-string v6, "getString(\"test_recommen\u2026end_enter_strategy\", \"0\")"

    .line 21102825
    .line 21102826
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21102827
    .line 21102828
    .line 21102829
    invoke-static {v2}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21102830
    .line 21102831
    .line 21102832
    move-result-object v2

    .line 21102833
    if-eqz v2, :cond_9

    .line 21102834
    .line 21102835
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21102836
    .line 21102837
    .line 21102838
    move-result v2

    .line 21102839
    goto :goto_2

    .line 21102840
    :cond_9
    const/4 v2, 0x0

    .line 21102841
    :goto_2
    invoke-static {}, Ltfe/m;->i()Z

    .line 21102842
    .line 21102843
    .line 21102844
    move-result v6

    .line 21102845
    if-eqz v6, :cond_a

    .line 21102846
    .line 21102847
    if-eqz v2, :cond_a

    .line 21102848
    .line 21102849
    goto :goto_3

    .line 21102850
    :cond_a
    sget-object v2, Lune/a;->a:Leqe/t;

    .line 21102851
    .line 21102852
    const-class v2, Lune/a;

    .line 21102853
    .line 21102854
    const-string v6, "69"

    .line 21102855
    .line 21102856
    invoke-static {v8, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21102857
    .line 21102858
    .line 21102859
    move-result-object v2

    .line 21102860
    if-eq v2, v0, :cond_b

    .line 21102861
    .line 21102862
    check-cast v2, Ljava/lang/Number;

    .line 21102863
    .line 21102864
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21102865
    .line 21102866
    .line 21102867
    move-result v2

    .line 21102868
    goto :goto_3

    .line 21102869
    :cond_b
    sget-object v2, Lune/a;->j0:Lls/x;

    .line 21102870
    .line 21102871
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 21102872
    .line 21102873
    .line 21102874
    move-result-object v2

    .line 21102875
    check-cast v2, Ljava/lang/Integer;

    .line 21102876
    .line 21102877
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21102878
    .line 21102879
    .line 21102880
    move-result v2

    .line 21102881
    :goto_3
    const/4 v6, 0x4

    .line 21102882
    if-ne v2, v6, :cond_c

    .line 21102883
    .line 21102884
    new-instance v2, Lnke/i;

    .line 21102885
    .line 21102886
    invoke-direct {v2}, Lnke/i;-><init>()V

    .line 21102887
    .line 21102888
    .line 21102889
    goto :goto_4

    .line 21102890
    :cond_c
    move-object v2, v8

    .line 21102891
    :goto_4
    iput-object v2, v3, Lnke/f;->b:Lnke/e;

    .line 21102892
    .line 21102893
    :goto_5
    iget-object v2, v3, Lnke/f;->b:Lnke/e;

    .line 21102894
    .line 21102895
    const-string v6, "RecommendFriendEnter"

    .line 21102896
    .line 21102897
    if-nez v2, :cond_d

    .line 21102898
    .line 21102899
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21102900
    .line 21102901
    .line 21102902
    move-result-object v2

    .line 21102903
    new-array v3, p1, [Ljava/lang/Object;

    .line 21102904
    .line 21102905
    const-string v5, "select show strategy is null!"

    .line 21102906
    .line 21102907
    invoke-virtual {v2, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21102908
    .line 21102909
    .line 21102910
    goto :goto_7

    .line 21102911
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21102912
    .line 21102913
    .line 21102914
    move-result-object v2

    .line 21102915
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21102916
    .line 21102917
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21102918
    .line 21102919
    .line 21102920
    const-string v9, "assignContext:"

    .line 21102921
    .line 21102922
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102923
    .line 21102924
    .line 21102925
    invoke-virtual {v5}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102926
    .line 21102927
    .line 21102928
    move-result-object v9

    .line 21102929
    if-eqz v9, :cond_e

    .line 21102930
    .line 21102931
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21102932
    .line 21102933
    .line 21102934
    move-result-object v9

    .line 21102935
    goto :goto_6

    .line 21102936
    :cond_e
    move-object v9, v8

    .line 21102937
    :goto_6
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102938
    .line 21102939
    .line 21102940
    const-string v9, ", feed_page:"

    .line 21102941
    .line 21102942
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102943
    .line 21102944
    .line 21102945
    invoke-virtual {v5}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102946
    .line 21102947
    .line 21102948
    move-result-object v9

    .line 21102949
    if-eqz v9, :cond_f

    .line 21102950
    .line 21102951
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 21102952
    .line 21102953
    .line 21102954
    move-result-object v9

    .line 21102955
    if-eqz v9, :cond_f

    .line 21102956
    .line 21102957
    iget-object v8, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 21102958
    .line 21102959
    :cond_f
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102960
    .line 21102961
    .line 21102962
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21102963
    .line 21102964
    .line 21102965
    move-result-object v7

    .line 21102966
    new-array v8, p1, [Ljava/lang/Object;

    .line 21102967
    .line 21102968
    invoke-virtual {v2, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21102969
    .line 21102970
    .line 21102971
    new-instance v2, Lnke/g;

    .line 21102972
    .line 21102973
    invoke-direct {v2, v5}, Lnke/g;-><init>(Lnke/f$c;)V

    .line 21102974
    .line 21102975
    .line 21102976
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 21102977
    .line 21102978
    .line 21102979
    invoke-virtual {v3}, Lnke/f;->a()Lnke/e;

    .line 21102980
    .line 21102981
    .line 21102982
    move-result-object v2

    .line 21102983
    if-eqz v2, :cond_10

    .line 21102984
    .line 21102985
    new-instance v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/RecommendFriendEnter$assignContext$2;

    .line 21102986
    .line 21102987
    invoke-direct {v6, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/RecommendFriendEnter$assignContext$2;-><init>(Ljava/lang/Object;)V

    .line 21102988
    .line 21102989
    .line 21102990
    invoke-interface {v2, v5, v6}, Lnke/e;->c(Lnke/f$c;Lqfk/l;)V

    .line 21102991
    .line 21102992
    .line 21102993
    :cond_10
    :goto_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 21102994
    .line 21102995
    if-eqz v2, :cond_11

    .line 21102996
    .line 21102997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x1()Z

    .line 21102998
    .line 21102999
    .line 21103000
    move-result v2

    .line 21103001
    if-eqz v2, :cond_11

    .line 21103002
    .line 21103003
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 21103004
    .line 21103005
    sget v3, Lske/a;->h:I

    .line 21103006
    .line 21103007
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M0:Lnke/c$b;

    .line 21103008
    .line 21103009
    invoke-virtual {v2, v3, v5}, Lnke/c;->a(ILnke/c$b;)V

    .line 21103010
    .line 21103011
    .line 21103012
    :cond_11
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 21103013
    .line 21103014
    if-eqz v2, :cond_12

    .line 21103015
    .line 21103016
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103017
    .line 21103018
    new-instance v3, Llke/s;

    .line 21103019
    .line 21103020
    invoke-direct {v3, p0}, Llke/s;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103021
    .line 21103022
    .line 21103023
    invoke-static {v2, v3}, Lpke/f;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Z

    .line 21103024
    .line 21103025
    .line 21103026
    move-result v2

    .line 21103027
    if-eqz v2, :cond_12

    .line 21103028
    .line 21103029
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 21103030
    .line 21103031
    sget v3, Lske/a;->i:I

    .line 21103032
    .line 21103033
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M0:Lnke/c$b;

    .line 21103034
    .line 21103035
    invoke-virtual {v2, v3, v5}, Lnke/c;->a(ILnke/c$b;)V

    .line 21103036
    .line 21103037
    .line 21103038
    :cond_12
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 21103039
    .line 21103040
    if-eqz v2, :cond_13

    .line 21103041
    .line 21103042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t1()Z

    .line 21103043
    .line 21103044
    .line 21103045
    move-result v2

    .line 21103046
    if-nez v2, :cond_13

    .line 21103047
    .line 21103048
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 21103049
    .line 21103050
    sget v3, Lske/a;->j:I

    .line 21103051
    .line 21103052
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M0:Lnke/c$b;

    .line 21103053
    .line 21103054
    invoke-virtual {v2, v3, v5}, Lnke/c;->a(ILnke/c$b;)V

    .line 21103055
    .line 21103056
    .line 21103057
    :cond_13
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 21103058
    .line 21103059
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 21103060
    .line 21103061
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 21103062
    .line 21103063
    .line 21103064
    move-result-object v2

    .line 21103065
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->w0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;

    .line 21103066
    .line 21103067
    invoke-virtual {v2, v3}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 21103068
    .line 21103069
    .line 21103070
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 21103071
    .line 21103072
    .line 21103073
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y0:Lgkb/v;

    .line 21103074
    .line 21103075
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 21103076
    .line 21103077
    .line 21103078
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103079
    .line 21103080
    if-eqz v2, :cond_16

    .line 21103081
    .line 21103082
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21103083
    .line 21103084
    .line 21103085
    move-result-object v2

    .line 21103086
    if-eqz v2, :cond_14

    .line 21103087
    .line 21103088
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 21103089
    .line 21103090
    .line 21103091
    move-result-object v2

    .line 21103092
    new-instance v3, Llke/u;

    .line 21103093
    .line 21103094
    invoke-direct {v3, p0}, Llke/u;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103095
    .line 21103096
    .line 21103097
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21103098
    .line 21103099
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21103100
    .line 21103101
    .line 21103102
    move-result-object v2

    .line 21103103
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103104
    .line 21103105
    .line 21103106
    :cond_14
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103107
    .line 21103108
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21103109
    .line 21103110
    .line 21103111
    move-result-object v2

    .line 21103112
    if-eqz v2, :cond_15

    .line 21103113
    .line 21103114
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103115
    .line 21103116
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21103117
    .line 21103118
    .line 21103119
    move-result-object v2

    .line 21103120
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 21103121
    .line 21103122
    .line 21103123
    move-result v2

    .line 21103124
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->N:Z

    .line 21103125
    .line 21103126
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103127
    .line 21103128
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21103129
    .line 21103130
    .line 21103131
    move-result-object v2

    .line 21103132
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 21103133
    .line 21103134
    .line 21103135
    move-result-object v2

    .line 21103136
    new-instance v3, Llke/i;

    .line 21103137
    .line 21103138
    invoke-direct {v3, p0}, Llke/i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103139
    .line 21103140
    .line 21103141
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21103142
    .line 21103143
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21103144
    .line 21103145
    .line 21103146
    move-result-object v2

    .line 21103147
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103148
    .line 21103149
    .line 21103150
    :cond_15
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->a0:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 21103151
    .line 21103152
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 21103153
    .line 21103154
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->a(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 21103155
    .line 21103156
    .line 21103157
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21103158
    .line 21103159
    .line 21103160
    move-result-object v2

    .line 21103161
    check-cast v2, Lmwe/l;

    .line 21103162
    .line 21103163
    invoke-virtual {v2}, Lgkb/g;->f()Z

    .line 21103164
    .line 21103165
    .line 21103166
    move-result v2

    .line 21103167
    if-eqz v2, :cond_16

    .line 21103168
    .line 21103169
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 21103170
    .line 21103171
    sget-object v3, Lmve/b;->P:Lzu7/a;

    .line 21103172
    .line 21103173
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 21103174
    .line 21103175
    .line 21103176
    move-result-object v2

    .line 21103177
    new-instance v3, Llke/h;

    .line 21103178
    .line 21103179
    invoke-direct {v3, p0}, Llke/h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103180
    .line 21103181
    .line 21103182
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21103183
    .line 21103184
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21103185
    .line 21103186
    .line 21103187
    move-result-object v2

    .line 21103188
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103189
    .line 21103190
    .line 21103191
    :cond_16
    invoke-static {}, Leye/u4;->L()I

    .line 21103192
    .line 21103193
    .line 21103194
    move-result v2

    .line 21103195
    if-le v2, v4, :cond_17

    .line 21103196
    .line 21103197
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 21103198
    .line 21103199
    sget-object v3, Lmve/b;->M0:Lzu7/a;

    .line 21103200
    .line 21103201
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 21103202
    .line 21103203
    .line 21103204
    move-result-object v2

    .line 21103205
    new-instance v3, Llke/j;

    .line 21103206
    .line 21103207
    invoke-direct {v3, p0}, Llke/j;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103208
    .line 21103209
    .line 21103210
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21103211
    .line 21103212
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21103213
    .line 21103214
    .line 21103215
    move-result-object v2

    .line 21103216
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103217
    .line 21103218
    .line 21103219
    :cond_17
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103220
    .line 21103221
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 21103222
    .line 21103223
    .line 21103224
    move-result-object v2

    .line 21103225
    if-eqz v2, :cond_18

    .line 21103226
    .line 21103227
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->C1()Z

    .line 21103228
    .line 21103229
    .line 21103230
    move-result v2

    .line 21103231
    if-eqz v2, :cond_18

    .line 21103232
    .line 21103233
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21103234
    .line 21103235
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 21103236
    .line 21103237
    .line 21103238
    move-result-object v2

    .line 21103239
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 21103240
    .line 21103241
    .line 21103242
    move-result-object v2

    .line 21103243
    new-instance v3, Llke/n;

    .line 21103244
    .line 21103245
    invoke-direct {v3, p0}, Llke/n;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103246
    .line 21103247
    .line 21103248
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 21103249
    .line 21103250
    .line 21103251
    move-result-object v2

    .line 21103252
    new-instance v3, Llke/v;

    .line 21103253
    .line 21103254
    invoke-direct {v3, p0}, Llke/v;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103255
    .line 21103256
    .line 21103257
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21103258
    .line 21103259
    .line 21103260
    move-result-object v2

    .line 21103261
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103262
    .line 21103263
    .line 21103264
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21103265
    .line 21103266
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21103267
    .line 21103268
    .line 21103269
    move-result-object v2

    .line 21103270
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21103271
    .line 21103272
    .line 21103273
    move-result-object v2

    .line 21103274
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21103275
    .line 21103276
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21103277
    .line 21103278
    const-class v3, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 21103279
    .line 21103280
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 21103281
    .line 21103282
    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 21103283
    .line 21103284
    .line 21103285
    move-result-object v3

    .line 21103286
    new-instance v5, Llke/y;

    .line 21103287
    .line 21103288
    invoke-direct {v5, p0}, Llke/y;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103289
    .line 21103290
    .line 21103291
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 21103292
    .line 21103293
    .line 21103294
    move-result-object v6

    .line 21103295
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21103296
    .line 21103297
    .line 21103298
    move-result-object v3

    .line 21103299
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103300
    .line 21103301
    .line 21103302
    const-class v3, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 21103303
    .line 21103304
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21103305
    .line 21103306
    .line 21103307
    move-result-object v2

    .line 21103308
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 21103309
    .line 21103310
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21103311
    .line 21103312
    .line 21103313
    move-result-object v2

    .line 21103314
    new-instance v3, Llke/g;

    .line 21103315
    .line 21103316
    invoke-direct {v3, p0}, Llke/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103317
    .line 21103318
    .line 21103319
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21103320
    .line 21103321
    .line 21103322
    move-result-object v2

    .line 21103323
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103324
    .line 21103325
    .line 21103326
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 21103327
    .line 21103328
    const-class v3, Lorg/json/JSONObject;

    .line 21103329
    .line 21103330
    const-string v5, "KSSocialLikeSwitchValueChange"

    .line 21103331
    .line 21103332
    invoke-virtual {v2, v5, v3}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21103333
    .line 21103334
    .line 21103335
    move-result-object v3

    .line 21103336
    new-instance v5, Llke/w;

    .line 21103337
    .line 21103338
    invoke-direct {v5, p0}, Llke/w;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103339
    .line 21103340
    .line 21103341
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21103342
    .line 21103343
    .line 21103344
    move-result-object v3

    .line 21103345
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103346
    .line 21103347
    .line 21103348
    const-class v3, Lorg/json/JSONObject;

    .line 21103349
    .line 21103350
    const-string v5, "SocialFriendLikeOptionOpenEvent"

    .line 21103351
    .line 21103352
    invoke-virtual {v2, v5, v3}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21103353
    .line 21103354
    .line 21103355
    move-result-object v2

    .line 21103356
    new-instance v3, Llke/z;

    .line 21103357
    .line 21103358
    invoke-direct {v3, p0}, Llke/z;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103359
    .line 21103360
    .line 21103361
    sget-object v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/e;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/e;

    .line 21103362
    .line 21103363
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21103364
    .line 21103365
    .line 21103366
    move-result-object v2

    .line 21103367
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103368
    .line 21103369
    .line 21103370
    :cond_18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D1()Z

    .line 21103371
    .line 21103372
    .line 21103373
    move-result v2

    .line 21103374
    if-eqz v2, :cond_19

    .line 21103375
    .line 21103376
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21103377
    .line 21103378
    .line 21103379
    move-result-object v2

    .line 21103380
    const-string v3, "mShouldRegisterHalfScreenDelegateByMerchantHyperTag"

    .line 21103381
    .line 21103382
    invoke-interface {v2, v3, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21103383
    .line 21103384
    .line 21103385
    move-result v2

    .line 21103386
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o0:Z

    .line 21103387
    .line 21103388
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 21103389
    .line 21103390
    const-class v3, Lorg/json/JSONObject;

    .line 21103391
    .line 21103392
    const-string v5, "KSPhotoMerchantItemFriendRecommend"

    .line 21103393
    .line 21103394
    invoke-virtual {v2, v5, v3}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21103395
    .line 21103396
    .line 21103397
    move-result-object v3

    .line 21103398
    const-class v5, Lorg/json/JSONObject;

    .line 21103399
    .line 21103400
    const-string v6, "MerchantHyperTagHalfScreenDelegate"

    .line 21103401
    .line 21103402
    invoke-virtual {v2, v6, v5}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21103403
    .line 21103404
    .line 21103405
    move-result-object v2

    .line 21103406
    if-eqz v3, :cond_19

    .line 21103407
    .line 21103408
    new-instance v5, Llke/k;

    .line 21103409
    .line 21103410
    invoke-direct {v5, p0}, Llke/k;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103411
    .line 21103412
    .line 21103413
    sget-object v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/f;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/f;

    .line 21103414
    .line 21103415
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21103416
    .line 21103417
    .line 21103418
    move-result-object v3

    .line 21103419
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103420
    .line 21103421
    .line 21103422
    if-eqz v2, :cond_19

    .line 21103423
    .line 21103424
    new-instance v3, Llke/a0;

    .line 21103425
    .line 21103426
    invoke-direct {v3, p0}, Llke/a0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103427
    .line 21103428
    .line 21103429
    sget-object v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/g;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/g;

    .line 21103430
    .line 21103431
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21103432
    .line 21103433
    .line 21103434
    move-result-object v2

    .line 21103435
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103436
    .line 21103437
    .line 21103438
    :cond_19
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21103439
    .line 21103440
    .line 21103441
    move-result-object v2

    .line 21103442
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21103443
    .line 21103444
    const v3, 0x3f4ccccd    # 0.8f

    .line 21103445
    .line 21103446
    .line 21103447
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21103448
    .line 21103449
    .line 21103450
    move-result-object v5

    .line 21103451
    check-cast v5, Lmwe/l;

    .line 21103452
    .line 21103453
    invoke-virtual {v5}, Lmwe/l;->n0()I

    .line 21103454
    .line 21103455
    .line 21103456
    move-result v5

    .line 21103457
    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->u(FI)V

    .line 21103458
    .line 21103459
    .line 21103460
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 21103461
    .line 21103462
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21103463
    .line 21103464
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;-><init>(Lkbg/o0;)V

    .line 21103465
    .line 21103466
    .line 21103467
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 21103468
    .line 21103469
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 21103470
    .line 21103471
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K:Lwx7/u;

    .line 21103472
    .line 21103473
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->C0:La1g/c;

    .line 21103474
    .line 21103475
    invoke-virtual {p1, v2}, Lwx7/u;->q(La1g/c;)V

    .line 21103476
    .line 21103477
    .line 21103478
    const-string p1, "114"

    .line 21103479
    .line 21103480
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103481
    .line 21103482
    .line 21103483
    move-result-object p1

    .line 21103484
    if-eq p1, v0, :cond_1a

    .line 21103485
    .line 21103486
    check-cast p1, Lfek/b;

    .line 21103487
    .line 21103488
    goto :goto_8

    .line 21103489
    :cond_1a
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->J:Liv7/a;

    .line 21103490
    .line 21103491
    new-instance v0, Llke/x;

    .line 21103492
    .line 21103493
    invoke-direct {v0, p0}, Llke/x;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103494
    .line 21103495
    .line 21103496
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 21103497
    .line 21103498
    .line 21103499
    move-result-object v2

    .line 21103500
    invoke-virtual {p1, v0, v2}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 21103501
    .line 21103502
    .line 21103503
    move-result-object p1

    .line 21103504
    :goto_8
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103505
    .line 21103506
    .line 21103507
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 21103508
    .line 21103509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 21103510
    .line 21103511
    .line 21103512
    move-result p1

    .line 21103513
    if-eqz p1, :cond_1c

    .line 21103514
    .line 21103515
    if-eqz v5, :cond_1c

    .line 21103516
    .line 21103517
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x0:Ljz7/b;

    .line 21103518
    .line 21103519
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 21103520
    .line 21103521
    .line 21103522
    move-result-object p1

    .line 21103523
    check-cast p1, Ld08/a;

    .line 21103524
    .line 21103525
    iget-boolean p1, p1, Ld08/a;->k:Z

    .line 21103526
    .line 21103527
    if-eqz p1, :cond_1c

    .line 21103528
    .line 21103529
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->v1()Z

    .line 21103530
    .line 21103531
    .line 21103532
    move-result p1

    .line 21103533
    if-eqz p1, :cond_1b

    .line 21103534
    .line 21103535
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103536
    .line 21103537
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 21103538
    .line 21103539
    .line 21103540
    move-result-object p1

    .line 21103541
    if-eqz p1, :cond_1b

    .line 21103542
    .line 21103543
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103544
    .line 21103545
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 21103546
    .line 21103547
    .line 21103548
    move-result-object v0

    .line 21103549
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 21103550
    .line 21103551
    invoke-static {p1, v0, v2, v4}, Lpke/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;Landroid/app/Activity;Z)V

    .line 21103552
    .line 21103553
    .line 21103554
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 21103555
    .line 21103556
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103557
    .line 21103558
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->FRIEND_PANEL_RECOMMEND_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 21103559
    .line 21103560
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;)V

    .line 21103561
    .line 21103562
    .line 21103563
    goto :goto_9

    .line 21103564
    :cond_1b
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103565
    .line 21103566
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 21103567
    .line 21103568
    const/4 v8, 0x1

    .line 21103569
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Z:Lra8/a;

    .line 21103570
    .line 21103571
    iget-boolean v10, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->J0:Z

    .line 21103572
    .line 21103573
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->ro(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;ZLra8/a;Z)Luld/q;

    .line 21103574
    .line 21103575
    .line 21103576
    move-result-object p1

    .line 21103577
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->b0:Luld/q;

    .line 21103578
    .line 21103579
    :cond_1c
    :goto_9
    const-string p1, "132"

    .line 21103580
    .line 21103581
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21103582
    .line 21103583
    .line 21103584
    move-result p1

    .line 21103585
    if-eqz p1, :cond_1d

    .line 21103586
    .line 21103587
    goto :goto_a

    .line 21103588
    :cond_1d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103589
    .line 21103590
    if-eqz p1, :cond_20

    .line 21103591
    .line 21103592
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 21103593
    .line 21103594
    .line 21103595
    move-result-object p1

    .line 21103596
    if-eqz p1, :cond_20

    .line 21103597
    .line 21103598
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103599
    .line 21103600
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21103601
    .line 21103602
    .line 21103603
    move-result-object p1

    .line 21103604
    if-eqz p1, :cond_20

    .line 21103605
    .line 21103606
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t1()Z

    .line 21103607
    .line 21103608
    .line 21103609
    move-result p1

    .line 21103610
    if-nez p1, :cond_20

    .line 21103611
    .line 21103612
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103613
    .line 21103614
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21103615
    .line 21103616
    .line 21103617
    move-result-object p1

    .line 21103618
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;

    .line 21103619
    .line 21103620
    if-eqz p1, :cond_20

    .line 21103621
    .line 21103622
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21103623
    .line 21103624
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103625
    .line 21103626
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21103627
    .line 21103628
    .line 21103629
    move-result-object v0

    .line 21103630
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;

    .line 21103631
    .line 21103632
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;->getMEnableFollowRecommend()Ljava/lang/Boolean;

    .line 21103633
    .line 21103634
    .line 21103635
    move-result-object v0

    .line 21103636
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21103637
    .line 21103638
    .line 21103639
    move-result p1

    .line 21103640
    if-nez p1, :cond_1e

    .line 21103641
    .line 21103642
    goto :goto_a

    .line 21103643
    :cond_1e
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103644
    .line 21103645
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21103646
    .line 21103647
    .line 21103648
    move-result-object p1

    .line 21103649
    if-nez p1, :cond_1f

    .line 21103650
    .line 21103651
    goto :goto_a

    .line 21103652
    :cond_1f
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 21103653
    .line 21103654
    .line 21103655
    move-result-object p1

    .line 21103656
    new-instance v0, Llke/f;

    .line 21103657
    .line 21103658
    invoke-direct {v0, p0}, Llke/f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103659
    .line 21103660
    .line 21103661
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21103662
    .line 21103663
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21103664
    .line 21103665
    .line 21103666
    move-result-object p1

    .line 21103667
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103668
    .line 21103669
    .line 21103670
    :cond_20
    :goto_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x1()Z

    .line 21103671
    .line 21103672
    .line 21103673
    move-result p1

    .line 21103674
    if-nez p1, :cond_21

    .line 21103675
    .line 21103676
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->v1()Z

    .line 21103677
    .line 21103678
    .line 21103679
    move-result p1

    .line 21103680
    if-eqz p1, :cond_23

    .line 21103681
    .line 21103682
    :cond_21
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21103683
    .line 21103684
    const-class v0, Lax7/e;

    .line 21103685
    .line 21103686
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 21103687
    .line 21103688
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 21103689
    .line 21103690
    .line 21103691
    move-result-object p1

    .line 21103692
    new-instance v0, Llke/l;

    .line 21103693
    .line 21103694
    invoke-direct {v0, p0}, Llke/l;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 21103695
    .line 21103696
    .line 21103697
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21103698
    .line 21103699
    .line 21103700
    move-result-object p1

    .line 21103701
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21103702
    .line 21103703
    .line 21103704
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->q0:Lnke/a;

    .line 21103705
    .line 21103706
    if-eqz p1, :cond_23

    .line 21103707
    .line 21103708
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->m0:Lrv7/b;

    .line 21103709
    .line 21103710
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103711
    .line 21103712
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->e0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 21103713
    .line 21103714
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->p0:Lqfk/l;

    .line 21103715
    .line 21103716
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21103717
    .line 21103718
    .line 21103719
    const-class v5, Lnke/a;

    .line 21103720
    .line 21103721
    const-string v6, "3"

    .line 21103722
    .line 21103723
    move-object v0, v7

    .line 21103724
    move-object v1, v8

    .line 21103725
    move-object v2, v9

    .line 21103726
    move-object v3, v10

    .line 21103727
    move-object v4, p1

    .line 21103728
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21103729
    .line 21103730
    .line 21103731
    move-result v0

    .line 21103732
    if-eqz v0, :cond_22

    .line 21103733
    .line 21103734
    goto :goto_b

    .line 21103735
    :cond_22
    const-string v0, "eventBus"

    .line 21103736
    .line 21103737
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21103738
    .line 21103739
    .line 21103740
    const-string v0, "onProgressChanged"

    .line 21103741
    .line 21103742
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21103743
    .line 21103744
    .line 21103745
    iput-object v7, p1, Lnke/a;->d:Lrv7/b;

    .line 21103746
    .line 21103747
    iput-object v10, p1, Lnke/a;->e:Lqfk/l;

    .line 21103748
    .line 21103749
    iput-object v8, p1, Lnke/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21103750
    .line 21103751
    iput-object v9, p1, Lnke/a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 21103752
    .line 21103753
    :cond_23
    :goto_b
    return-void
.end method

.method public final K1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "52"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    sget v1, Lske/a;->d:I

    .line 786456
    .line 786457
    if-eq v0, v1, :cond_2

    .line 786458
    .line 786459
    sget v1, Lske/a;->e:I

    .line 786460
    .line 786461
    if-eq v0, v1, :cond_2

    .line 786462
    .line 786463
    sget v1, Lske/a;->f:I

    .line 786464
    .line 786465
    if-eq v0, v1, :cond_2

    .line 786466
    .line 786467
    sget v1, Lske/a;->j:I

    .line 786468
    .line 786469
    if-eq v0, v1, :cond_2

    .line 786470
    .line 786471
    sget v1, Lske/a;->g:I

    .line 786472
    .line 786473
    if-eq v0, v1, :cond_2

    .line 786474
    .line 786475
    sget v1, Lske/a;->i:I

    .line 786476
    .line 786477
    if-ne v0, v1, :cond_1

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const/4 v0, 0x0

    .line 786481
    goto :goto_1

    .line 786482
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786483
    :goto_1
    return v0
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    const-string v1, "8"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const/4 p1, 0x0

    .line 18022415
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 18022416
    .line 18022417
    const/4 p1, 0x0

    .line 18022418
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022419
    .line 18022420
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->a0:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18022421
    .line 18022422
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->c(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022432
    .line 18022433
    const/4 v0, 0x1

    .line 18022434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022438
    .line 18022439
    const-string v2, "21"

    .line 18022440
    .line 18022441
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_1

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->A:Lfkb/a;

    .line 18022449
    .line 18022450
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K:Lwx7/u;

    .line 18022456
    .line 18022457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->C0:La1g/c;

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B0:Ljava/lang/Runnable;

    .line 18022463
    .line 18022464
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->q2()V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18022471
    .line 18022472
    if-eqz p1, :cond_2

    .line 18022473
    .line 18022474
    sget v0, Lske/a;->i:I

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0}, Lnke/c;->h(I)V

    .line 18022477
    .line 18022478
    .line 18022479
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18022480
    .line 18022481
    if-eqz p1, :cond_3

    .line 18022482
    .line 18022483
    sget v0, Lske/a;->h:I

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Lnke/c;->h(I)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18022489
    .line 18022490
    if-eqz p1, :cond_4

    .line 18022491
    .line 18022492
    sget v0, Lske/a;->j:I

    .line 18022493
    .line 18022494
    invoke-virtual {p1, v0}, Lnke/c;->h(I)V

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 18022498
    .line 18022499
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 18022500
    .line 18022501
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->w0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 18022508
    .line 18022509
    .line 18022510
    return-void
.end method

.method public final M1()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "65"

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
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786444
    .line 786445
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786449
    .line 786450
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786451
    .line 786452
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786459
    .line 786460
    const/4 v3, 0x1

    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->g1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    const/4 v6, 0x0

    .line 786466
    const-string v1, ""

    .line 786467
    .line 786468
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    const-string v1, "119"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B0:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B0:Ljava/lang/Runnable;

    .line 65553
    .line 65554
    const-wide/16 v1, 0x3a98

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final O0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "56"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y0()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    return v0
.end method

.method public final O1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 786466
    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    return v0
.end method

.method public Q0(ZI)V
    .locals 6

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 34996225
    .line 34996226
    const-string v1, "13"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    const/4 v1, 0x1

    .line 34996236
    const/4 v2, 0x0

    .line 34996237
    if-eqz p1, :cond_3

    .line 34996238
    .line 34996239
    const-string v3, "14"

    .line 34996240
    .line 34996241
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v3

    .line 34996245
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34996246
    .line 34996247
    if-eq v3, v4, :cond_1

    .line 34996248
    .line 34996249
    check-cast v3, Ljava/lang/Boolean;

    .line 34996250
    .line 34996251
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v3

    .line 34996255
    goto :goto_0

    .line 34996256
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 34996257
    .line 34996258
    sget-object v4, Lmve/b;->i1:Lzu7/a;

    .line 34996259
    .line 34996260
    invoke-interface {v3, v4}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v3

    .line 34996264
    check-cast v3, Ljava/lang/Boolean;

    .line 34996265
    .line 34996266
    if-nez v3, :cond_2

    .line 34996267
    .line 34996268
    const/4 v3, 0x1

    .line 34996269
    goto :goto_0

    .line 34996270
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result v3

    .line 34996274
    xor-int/2addr v3, v1

    .line 34996275
    :goto_0
    if-eqz v3, :cond_3

    .line 34996276
    .line 34996277
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34996278
    .line 34996279
    .line 34996280
    goto :goto_1

    .line 34996281
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996282
    .line 34996283
    .line 34996284
    const/4 v1, 0x0

    .line 34996285
    :goto_1
    const-string v3, "changeVisible-2"

    .line 34996286
    .line 34996287
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996288
    .line 34996289
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996290
    .line 34996291
    .line 34996292
    const-string v5, "visible: "

    .line 34996293
    .line 34996294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996298
    .line 34996299
    .line 34996300
    const-string v5, ", type: "

    .line 34996301
    .line 34996302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996306
    .line 34996307
    .line 34996308
    const-string p2, ", isShowing: "

    .line 34996309
    .line 34996310
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    .line 34996316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object p2

    .line 34996320
    const-string v1, "15"

    .line 34996321
    .line 34996322
    invoke-static {v3, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v0

    .line 34996326
    if-eqz v0, :cond_4

    .line 34996327
    .line 34996328
    goto :goto_2

    .line 34996329
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v0

    .line 34996333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996334
    .line 34996335
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996336
    .line 34996337
    .line 34996338
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996339
    .line 34996340
    .line 34996341
    const-string v3, " : "

    .line 34996342
    .line 34996343
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996344
    .line 34996345
    .line 34996346
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996347
    .line 34996348
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object v4

    .line 34996352
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996353
    .line 34996354
    .line 34996355
    const-string v4, ","

    .line 34996356
    .line 34996357
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996358
    .line 34996359
    .line 34996360
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996361
    .line 34996362
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v4

    .line 34996366
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996367
    .line 34996368
    .line 34996369
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996370
    .line 34996371
    .line 34996372
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996373
    .line 34996374
    .line 34996375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996376
    .line 34996377
    .line 34996378
    move-result-object p2

    .line 34996379
    new-array v1, v2, [Ljava/lang/Object;

    .line 34996380
    .line 34996381
    const-string v3, "RecoReasonElement"

    .line 34996382
    .line 34996383
    invoke-virtual {v0, v3, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996384
    .line 34996385
    .line 34996386
    :goto_2
    if-nez p1, :cond_5

    .line 34996387
    .line 34996388
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object p1

    .line 34996392
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 34996393
    .line 34996394
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->G(Z)V

    .line 34996395
    .line 34996396
    .line 34996397
    :cond_5
    return-void
.end method

.method public final Q1()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376259
    .line 1376260
    const-string v2, "80"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    const/4 v3, 0x0

    .line 1376282
    if-eqz v2, :cond_7

    .line 1376283
    .line 1376284
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 1376285
    .line 1376286
    const-string v5, "86"

    .line 1376287
    .line 1376288
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v5

    .line 1376292
    if-eq v5, v0, :cond_1

    .line 1376293
    .line 1376294
    check-cast v5, Ljava/lang/Boolean;

    .line 1376295
    .line 1376296
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v4

    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    const-string v5, "INTEREST_TAG"

    .line 1376302
    .line 1376303
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v4

    .line 1376307
    :goto_0
    if-nez v4, :cond_2

    .line 1376308
    .line 1376309
    goto :goto_2

    .line 1376310
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraTagText:Ljava/lang/String;

    .line 1376311
    .line 1376312
    if-eqz v2, :cond_7

    .line 1376313
    .line 1376314
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v4

    .line 1376318
    if-eqz v4, :cond_3

    .line 1376319
    .line 1376320
    goto :goto_2

    .line 1376321
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v4

    .line 1376327
    const-string v5, "84"

    .line 1376328
    .line 1376329
    invoke-static {v2, v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    const/4 v5, 0x1

    .line 1376334
    if-eq v1, v0, :cond_4

    .line 1376335
    .line 1376336
    check-cast v1, Ljava/lang/Boolean;

    .line 1376337
    .line 1376338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v0

    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_4
    new-instance v0, Llke/e0;

    .line 1376344
    .line 1376345
    invoke-direct {v0, p0}, Llke/e0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    invoke-static {v0}, Ltfe/d;->G0(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    if-nez v0, :cond_6

    .line 1376357
    .line 1376358
    :cond_5
    const/4 v0, 0x1

    .line 1376359
    goto :goto_1

    .line 1376360
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v1

    .line 1376364
    if-eqz v1, :cond_5

    .line 1376365
    .line 1376366
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376371
    .line 1376372
    .line 1376373
    move-result v0

    .line 1376374
    :goto_1
    if-eqz v0, :cond_7

    .line 1376375
    .line 1376376
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M:Ljava/lang/String;

    .line 1376377
    .line 1376378
    return v5

    .line 1376379
    :cond_7
    :goto_2
    return v3
.end method

.method public final R0(Lcom/yxcorp/gifshow/entity/QPhoto;Llvh/n;)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 34996225
    .line 34996226
    const-string v1, "134"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 34996236
    .line 34996237
    const-class v0, Leye/u4;

    .line 34996238
    .line 34996239
    const/4 v1, 0x0

    .line 34996240
    const-string v2, "194"

    .line 34996241
    .line 34996242
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v0

    .line 34996246
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996247
    .line 34996248
    if-eq v0, v1, :cond_1

    .line 34996249
    .line 34996250
    goto :goto_0

    .line 34996251
    :cond_1
    sget-object v0, Leye/u4;->C2:Ltek/u;

    .line 34996252
    .line 34996253
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v0

    .line 34996257
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 34996258
    .line 34996259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v0

    .line 34996263
    const-string v1, "RecoReasonElement"

    .line 34996264
    .line 34996265
    if-nez v0, :cond_2

    .line 34996266
    .line 34996267
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996268
    .line 34996269
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996270
    .line 34996271
    .line 34996272
    const-string v0, "\u63a8\u8350\u6c14\u6ce1\u5f00\u5173\u5173\u95ed\uff0c\u4e0d\u5c55\u793a,"

    .line 34996273
    .line 34996274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object p1

    .line 34996284
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996285
    .line 34996286
    .line 34996287
    return-void

    .line 34996288
    :cond_2
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 34996289
    .line 34996290
    const/4 v2, 0x0

    .line 34996291
    const-string v3, "hasShowedRecommendedPopReminder"

    .line 34996292
    .line 34996293
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result v0

    .line 34996297
    if-eqz v0, :cond_3

    .line 34996298
    .line 34996299
    const-string v0, "unlimited_recommend_pop_reminder"

    .line 34996300
    .line 34996301
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 34996302
    .line 34996303
    .line 34996304
    move-result v0

    .line 34996305
    if-nez v0, :cond_3

    .line 34996306
    .line 34996307
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996308
    .line 34996309
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996310
    .line 34996311
    .line 34996312
    const-string v0, "\u63a8\u8350\u6c14\u6ce1\u5f15\u5bfc\u5df2\u5c55\u793a\u8fc7\uff0c\u4e0d\u5c55\u793a,"

    .line 34996313
    .line 34996314
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p1

    .line 34996324
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996325
    .line 34996326
    .line 34996327
    return-void

    .line 34996328
    :cond_3
    if-eqz p1, :cond_7

    .line 34996329
    .line 34996330
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 34996331
    .line 34996332
    .line 34996333
    move-result v0

    .line 34996334
    if-eqz v0, :cond_7

    .line 34996335
    .line 34996336
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996337
    .line 34996338
    if-eqz v0, :cond_7

    .line 34996339
    .line 34996340
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 34996341
    .line 34996342
    if-eqz v0, :cond_7

    .line 34996343
    .line 34996344
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 34996345
    .line 34996346
    if-nez v0, :cond_4

    .line 34996347
    .line 34996348
    goto :goto_1

    .line 34996349
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 34996350
    .line 34996351
    if-eqz v0, :cond_5

    .line 34996352
    .line 34996353
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996354
    .line 34996355
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996356
    .line 34996357
    .line 34996358
    const-string v0, "\u63a8\u8350\u6c14\u6ce1\u5f15\u5bfc\u907f\u8ba9\u4e86\u53f3\u8fb9\u7f16\u8f91\u63a8\u8350\u8bed\u6309\u94ae,\u6709\u63a8\u8350\u8bed\u7684\u60c5\u51b5"

    .line 34996359
    .line 34996360
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996364
    .line 34996365
    .line 34996366
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p1

    .line 34996370
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996371
    .line 34996372
    .line 34996373
    return-void

    .line 34996374
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    .line 34996375
    .line 34996376
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34996377
    .line 34996378
    .line 34996379
    const/4 v2, 0x1

    .line 34996380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v3

    .line 34996384
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34996385
    .line 34996386
    .line 34996387
    const/4 v3, 0x3

    .line 34996388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v3

    .line 34996392
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34996393
    .line 34996394
    .line 34996395
    const/4 v3, 0x4

    .line 34996396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996397
    .line 34996398
    .line 34996399
    move-result-object v3

    .line 34996400
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34996401
    .line 34996402
    .line 34996403
    iget v3, p2, Llvh/n;->b:I

    .line 34996404
    .line 34996405
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996406
    .line 34996407
    .line 34996408
    move-result-object v3

    .line 34996409
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34996410
    .line 34996411
    .line 34996412
    move-result v0

    .line 34996413
    if-nez v0, :cond_6

    .line 34996414
    .line 34996415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996416
    .line 34996417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996418
    .line 34996419
    .line 34996420
    const-string v2, "\u63a8\u8350\u6c14\u6ce1\u5f15\u5bfc\u6765\u6e90\u4e0d\u7b26\u5408\u5c55\u793a\u6765\u6e90\uff0cfrom = "

    .line 34996421
    .line 34996422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996423
    .line 34996424
    .line 34996425
    iget p2, p2, Llvh/n;->b:I

    .line 34996426
    .line 34996427
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996428
    .line 34996429
    .line 34996430
    const-string p2, ","

    .line 34996431
    .line 34996432
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996433
    .line 34996434
    .line 34996435
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996436
    .line 34996437
    .line 34996438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996439
    .line 34996440
    .line 34996441
    move-result-object p1

    .line 34996442
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996443
    .line 34996444
    .line 34996445
    return-void

    .line 34996446
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996447
    .line 34996448
    .line 34996449
    move-result-object p1

    .line 34996450
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 34996451
    .line 34996452
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->G(Z)V

    .line 34996453
    .line 34996454
    .line 34996455
    return-void

    .line 34996456
    :cond_7
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996457
    .line 34996458
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996459
    .line 34996460
    .line 34996461
    const-string v0, "\u63a8\u8350\u6c14\u6ce1\u5f15\u5bfc\u524d\u7f6e\u68c0\u67e5\u4e0d\u901a\u8fc7\uff0cisRealShow = "

    .line 34996462
    .line 34996463
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996464
    .line 34996465
    .line 34996466
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 34996467
    .line 34996468
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996469
    .line 34996470
    .line 34996471
    const-string v0, ", "

    .line 34996472
    .line 34996473
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996474
    .line 34996475
    .line 34996476
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996477
    .line 34996478
    .line 34996479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996480
    .line 34996481
    .line 34996482
    move-result-object p1

    .line 34996483
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996484
    .line 34996485
    .line 34996486
    return-void
.end method

.method public final R1()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "83"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 786458
    .line 786459
    const/4 v2, 0x1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-nez v1, :cond_1

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X:Ljava/util/List;

    .line 786469
    .line 786470
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    xor-int/2addr v0, v2

    .line 786475
    return v0

    .line 786476
    :cond_1
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 786479
    .line 786480
    if-eqz v1, :cond_2

    .line 786481
    .line 786482
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    if-eqz v1, :cond_2

    .line 786487
    .line 786488
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mFromLike:Z

    .line 786489
    .line 786490
    if-eqz v0, :cond_2

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_2
    const/4 v2, 0x0

    .line 786494
    :goto_0
    return v2
.end method

.method public final S0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "131"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isDisliked()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786469
    :goto_1
    return v0
.end method

.method public final T1()Z
    .locals 14

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1835011
    .line 1835012
    const-string v2, "78"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    const v1, 0x4f878389

    .line 1835028
    .line 1835029
    .line 1835030
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    check-cast v1, Lhzh/d0;

    .line 1835035
    .line 1835036
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835037
    .line 1835038
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835039
    .line 1835040
    invoke-interface {v1, v2, v3}, Lhzh/d0;->zv0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v1

    .line 1835044
    const/4 v2, 0x0

    .line 1835045
    if-nez v1, :cond_1

    .line 1835046
    .line 1835047
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v0

    .line 1835051
    new-array v1, v2, [Ljava/lang/Object;

    .line 1835052
    .line 1835053
    const-string v3, "RecoReasonElement"

    .line 1835054
    .line 1835055
    const-string v4, "needShowTag: GrowthPlugin \u9891\u63a7\u62e6\u622a!"

    .line 1835056
    .line 1835057
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835058
    .line 1835059
    .line 1835060
    return v2

    .line 1835061
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835062
    .line 1835063
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v1

    .line 1835067
    if-nez v1, :cond_2

    .line 1835068
    .line 1835069
    return v2

    .line 1835070
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835071
    .line 1835072
    const/4 v4, 0x1

    .line 1835073
    if-eqz v3, :cond_16

    .line 1835074
    .line 1835075
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 1835076
    .line 1835077
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B1(Ljava/lang/String;)Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v3

    .line 1835081
    if-eqz v3, :cond_16

    .line 1835082
    .line 1835083
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c1(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v1

    .line 1835089
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x0:Ljz7/b;

    .line 1835090
    .line 1835091
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835092
    .line 1835093
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v11

    .line 1835097
    sget-object v5, Loke/a;->a:Loke/a;

    .line 1835098
    .line 1835099
    const-class v9, Loke/a;

    .line 1835100
    .line 1835101
    const/4 v8, 0x0

    .line 1835102
    const-string v10, "2"

    .line 1835103
    .line 1835104
    move-object v5, v3

    .line 1835105
    move-object v6, v11

    .line 1835106
    move-object v7, v1

    .line 1835107
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v5

    .line 1835111
    if-eq v5, v0, :cond_3

    .line 1835112
    .line 1835113
    check-cast v5, Ljava/lang/Boolean;

    .line 1835114
    .line 1835115
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v0

    .line 1835119
    goto/16 :goto_7

    .line 1835120
    .line 1835121
    :cond_3
    if-eqz v3, :cond_4

    .line 1835122
    .line 1835123
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v3

    .line 1835127
    if-eqz v3, :cond_4

    .line 1835128
    .line 1835129
    invoke-virtual {v3}, Lhz7/a;->Y()Z

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v3

    .line 1835133
    if-nez v3, :cond_4

    .line 1835134
    .line 1835135
    const/4 v3, 0x1

    .line 1835136
    goto :goto_0

    .line 1835137
    :cond_4
    const/4 v3, 0x0

    .line 1835138
    :goto_0
    if-eqz v3, :cond_5

    .line 1835139
    .line 1835140
    :goto_1
    const/4 v0, 0x0

    .line 1835141
    goto/16 :goto_7

    .line 1835142
    .line 1835143
    :cond_5
    sget-object v3, Lme9/d;->a:Lme9/o$b;

    .line 1835144
    .line 1835145
    const-string v3, "KEY_ENABEL_SHOW_HOT_PHOTO_TAG"

    .line 1835146
    .line 1835147
    invoke-static {v3, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v3

    .line 1835151
    if-eqz v3, :cond_7

    .line 1835152
    .line 1835153
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 1835154
    goto/16 :goto_7

    .line 1835155
    .line 1835156
    :cond_7
    if-eqz v11, :cond_8

    .line 1835157
    .line 1835158
    sget-object v3, Loke/a;->b:Ljava/util/Set;

    .line 1835159
    .line 1835160
    sget-object v5, Loke/a;->a:Loke/a;

    .line 1835161
    .line 1835162
    invoke-virtual {v5, v11}, Loke/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v5

    .line 1835166
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v3

    .line 1835170
    if-ne v3, v4, :cond_8

    .line 1835171
    .line 1835172
    const/4 v3, 0x1

    .line 1835173
    goto :goto_3

    .line 1835174
    :cond_8
    const/4 v3, 0x0

    .line 1835175
    :goto_3
    if-eqz v3, :cond_9

    .line 1835176
    .line 1835177
    goto :goto_2

    .line 1835178
    :cond_9
    const/4 v3, 0x3

    .line 1835179
    const-string v5, "RecoReasonFrequencyUtil"

    .line 1835180
    .line 1835181
    if-eqz v1, :cond_10

    .line 1835182
    .line 1835183
    sget-object v6, Loke/a;->a:Loke/a;

    .line 1835184
    .line 1835185
    invoke-virtual {v6, v1}, Loke/a;->c(Ljava/lang/String;)Z

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v7

    .line 1835189
    if-eqz v7, :cond_10

    .line 1835190
    .line 1835191
    const-class v7, Loke/a;

    .line 1835192
    .line 1835193
    const-string v8, "3"

    .line 1835194
    .line 1835195
    invoke-static {v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v7

    .line 1835199
    if-eq v7, v0, :cond_a

    .line 1835200
    .line 1835201
    check-cast v7, Ljava/lang/Boolean;

    .line 1835202
    .line 1835203
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835204
    .line 1835205
    .line 1835206
    move-result v0

    .line 1835207
    goto/16 :goto_6

    .line 1835208
    .line 1835209
    :cond_a
    invoke-virtual {v6}, Loke/a;->a()Ljava/util/Map;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v0

    .line 1835213
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v0

    .line 1835217
    check-cast v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;

    .line 1835218
    .line 1835219
    if-nez v0, :cond_b

    .line 1835220
    .line 1835221
    goto/16 :goto_5

    .line 1835222
    .line 1835223
    :cond_b
    iget-wide v7, v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;->lastShowTime:J

    .line 1835224
    .line 1835225
    iget v9, v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;->hotPhotoTagDayShowCount:I

    .line 1835226
    .line 1835227
    iget v10, v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;->hotPhotoTagWeekShowCount:I

    .line 1835228
    .line 1835229
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835230
    .line 1835231
    .line 1835232
    move-result v11

    .line 1835233
    invoke-static {v7, v8, v3}, Lcom/yxcorp/gifshow/detail/player/panel/d;->h(JI)Z

    .line 1835234
    .line 1835235
    .line 1835236
    move-result v7

    .line 1835237
    sget-object v8, Loke/a;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;

    .line 1835238
    .line 1835239
    iget v12, v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;->mShowLimitForCategoryOneDay:I

    .line 1835240
    .line 1835241
    iget v8, v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;->mShowLimitForCategoryOneWeek:I

    .line 1835242
    .line 1835243
    const-string v13, "\u547d\u4e2d \u5782\u7c7b\u3010"

    .line 1835244
    .line 1835245
    if-eqz v11, :cond_c

    .line 1835246
    .line 1835247
    if-lt v9, v12, :cond_c

    .line 1835248
    .line 1835249
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v0

    .line 1835253
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835254
    .line 1835255
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835256
    .line 1835257
    .line 1835258
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835259
    .line 1835260
    .line 1835261
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835262
    .line 1835263
    .line 1835264
    const-string v1, "\u3011\u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236: "

    .line 1835265
    .line 1835266
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835267
    .line 1835268
    .line 1835269
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v1

    .line 1835276
    new-array v6, v2, [Ljava/lang/Object;

    .line 1835277
    .line 1835278
    invoke-virtual {v0, v5, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835279
    .line 1835280
    .line 1835281
    goto :goto_4

    .line 1835282
    :cond_c
    if-nez v11, :cond_d

    .line 1835283
    .line 1835284
    iput v2, v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;->hotPhotoTagDayShowCount:I

    .line 1835285
    .line 1835286
    invoke-virtual {v6}, Loke/a;->a()Ljava/util/Map;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v9

    .line 1835290
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835291
    .line 1835292
    .line 1835293
    invoke-virtual {v6}, Loke/a;->a()Ljava/util/Map;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v9

    .line 1835297
    invoke-static {v9}, Ltfe/d;->a2(Ljava/util/Map;)V

    .line 1835298
    .line 1835299
    .line 1835300
    :cond_d
    if-eqz v7, :cond_e

    .line 1835301
    .line 1835302
    if-lt v10, v8, :cond_e

    .line 1835303
    .line 1835304
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v0

    .line 1835308
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835309
    .line 1835310
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835311
    .line 1835312
    .line 1835313
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835314
    .line 1835315
    .line 1835316
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835317
    .line 1835318
    .line 1835319
    const-string v1, "\u3011\u6bcf\u5468\u7684\u9891\u63a7\u9650\u5236: "

    .line 1835320
    .line 1835321
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835322
    .line 1835323
    .line 1835324
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835325
    .line 1835326
    .line 1835327
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-object v1

    .line 1835331
    new-array v6, v2, [Ljava/lang/Object;

    .line 1835332
    .line 1835333
    invoke-virtual {v0, v5, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835334
    .line 1835335
    .line 1835336
    :goto_4
    const/4 v0, 0x0

    .line 1835337
    goto :goto_6

    .line 1835338
    :cond_e
    if-nez v7, :cond_f

    .line 1835339
    .line 1835340
    iput v2, v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;->hotPhotoTagWeekShowCount:I

    .line 1835341
    .line 1835342
    invoke-virtual {v6}, Loke/a;->a()Ljava/util/Map;

    .line 1835343
    .line 1835344
    .line 1835345
    move-result-object v7

    .line 1835346
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835347
    .line 1835348
    .line 1835349
    invoke-virtual {v6}, Loke/a;->a()Ljava/util/Map;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v0

    .line 1835353
    invoke-static {v0}, Ltfe/d;->a2(Ljava/util/Map;)V

    .line 1835354
    .line 1835355
    .line 1835356
    :cond_f
    :goto_5
    const/4 v0, 0x1

    .line 1835357
    :goto_6
    if-nez v0, :cond_10

    .line 1835358
    .line 1835359
    goto/16 :goto_1

    .line 1835360
    .line 1835361
    :cond_10
    invoke-static {}, Ltfe/d;->P()I

    .line 1835362
    .line 1835363
    .line 1835364
    move-result v0

    .line 1835365
    invoke-static {}, Ltfe/d;->O()I

    .line 1835366
    .line 1835367
    .line 1835368
    move-result v1

    .line 1835369
    sget-object v6, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835370
    .line 1835371
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835372
    .line 1835373
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835374
    .line 1835375
    .line 1835376
    const-string v8, "user"

    .line 1835377
    .line 1835378
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835379
    .line 1835380
    .line 1835381
    move-result-object v8

    .line 1835382
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835383
    .line 1835384
    .line 1835385
    const-string v8, "hotPhotoTagLastShowTime"

    .line 1835386
    .line 1835387
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835388
    .line 1835389
    .line 1835390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835391
    .line 1835392
    .line 1835393
    move-result-object v7

    .line 1835394
    const-wide/16 v8, 0x0

    .line 1835395
    .line 1835396
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835397
    .line 1835398
    .line 1835399
    move-result-wide v6

    .line 1835400
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835401
    .line 1835402
    .line 1835403
    move-result v8

    .line 1835404
    invoke-static {v6, v7, v3}, Lcom/yxcorp/gifshow/detail/player/panel/d;->h(JI)Z

    .line 1835405
    .line 1835406
    .line 1835407
    move-result v3

    .line 1835408
    sget-object v6, Loke/a;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;

    .line 1835409
    .line 1835410
    iget v7, v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;->mShowLimitOneDay:I

    .line 1835411
    .line 1835412
    iget v6, v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;->mShowLimitOneWeek:I

    .line 1835413
    .line 1835414
    if-eqz v8, :cond_11

    .line 1835415
    .line 1835416
    if-lt v1, v7, :cond_11

    .line 1835417
    .line 1835418
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835419
    .line 1835420
    .line 1835421
    move-result-object v0

    .line 1835422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835423
    .line 1835424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835425
    .line 1835426
    .line 1835427
    const-string v3, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236: "

    .line 1835428
    .line 1835429
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835430
    .line 1835431
    .line 1835432
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835433
    .line 1835434
    .line 1835435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835436
    .line 1835437
    .line 1835438
    move-result-object v1

    .line 1835439
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835440
    .line 1835441
    invoke-virtual {v0, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835442
    .line 1835443
    .line 1835444
    goto/16 :goto_1

    .line 1835445
    .line 1835446
    :cond_11
    if-nez v8, :cond_12

    .line 1835447
    .line 1835448
    invoke-static {v2}, Ltfe/d;->Z1(I)V

    .line 1835449
    .line 1835450
    .line 1835451
    :cond_12
    if-eqz v3, :cond_13

    .line 1835452
    .line 1835453
    if-lt v0, v6, :cond_13

    .line 1835454
    .line 1835455
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835456
    .line 1835457
    .line 1835458
    move-result-object v0

    .line 1835459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835460
    .line 1835461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835462
    .line 1835463
    .line 1835464
    const-string v3, "\u547d\u4e2d \u6bcf\u5468\u7684\u9891\u63a7\u9650\u5236: "

    .line 1835465
    .line 1835466
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835467
    .line 1835468
    .line 1835469
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835470
    .line 1835471
    .line 1835472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835473
    .line 1835474
    .line 1835475
    move-result-object v1

    .line 1835476
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835477
    .line 1835478
    invoke-virtual {v0, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835479
    .line 1835480
    .line 1835481
    goto/16 :goto_1

    .line 1835482
    .line 1835483
    :cond_13
    if-nez v3, :cond_6

    .line 1835484
    .line 1835485
    invoke-static {v2}, Ltfe/d;->b2(I)V

    .line 1835486
    .line 1835487
    .line 1835488
    goto/16 :goto_2

    .line 1835489
    .line 1835490
    :goto_7
    if-eqz v0, :cond_14

    .line 1835491
    .line 1835492
    invoke-static {}, Leye/u4;->F()Z

    .line 1835493
    .line 1835494
    .line 1835495
    move-result v1

    .line 1835496
    if-nez v1, :cond_14

    .line 1835497
    .line 1835498
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->s2()V

    .line 1835499
    .line 1835500
    .line 1835501
    :cond_14
    invoke-static {}, Leye/u4;->F()Z

    .line 1835502
    .line 1835503
    .line 1835504
    move-result v1

    .line 1835505
    if-eqz v1, :cond_15

    .line 1835506
    .line 1835507
    if-eqz v0, :cond_15

    .line 1835508
    .line 1835509
    const/4 v2, 0x1

    .line 1835510
    :cond_15
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->g0:Z

    .line 1835511
    .line 1835512
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r2(Z)V

    .line 1835513
    .line 1835514
    .line 1835515
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->g0:Z

    .line 1835516
    .line 1835517
    return v0

    .line 1835518
    :cond_16
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835519
    .line 1835520
    invoke-static {v0}, Lo98/i;->H0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835521
    .line 1835522
    .line 1835523
    move-result v0

    .line 1835524
    if-eqz v0, :cond_17

    .line 1835525
    .line 1835526
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835527
    .line 1835528
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x0:Ljz7/b;

    .line 1835529
    .line 1835530
    invoke-static {v0, v1}, Lo98/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835531
    .line 1835532
    .line 1835533
    move-result v0

    .line 1835534
    return v0

    .line 1835535
    :cond_17
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r2(Z)V

    .line 1835536
    .line 1835537
    .line 1835538
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 1835539
    .line 1835540
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835541
    .line 1835542
    .line 1835543
    move-result v0

    .line 1835544
    if-nez v0, :cond_18

    .line 1835545
    .line 1835546
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 1835547
    .line 1835548
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835549
    .line 1835550
    .line 1835551
    move-result v0

    .line 1835552
    if-eqz v0, :cond_19

    .line 1835553
    .line 1835554
    :cond_18
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 1835555
    .line 1835556
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835557
    .line 1835558
    .line 1835559
    move-result v0

    .line 1835560
    if-eqz v0, :cond_19

    .line 1835561
    .line 1835562
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 1835563
    .line 1835564
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835565
    .line 1835566
    .line 1835567
    move-result v0

    .line 1835568
    if-nez v0, :cond_1a

    .line 1835569
    .line 1835570
    :cond_19
    const/4 v2, 0x1

    .line 1835571
    :cond_1a
    return v2
.end method

.method public U1()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "118"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lpke/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShownRecommendMsgGuide()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    invoke-static {}, Lpke/g;->a()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 786470
    .line 786471
    if-nez v0, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->N0()V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    :goto_0
    return-void
.end method

.method public V0(ZZ)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 34209793
    .line 34209794
    const-string v1, "121"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->S0()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W0()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    :goto_0
    if-nez p1, :cond_4

    .line 34209823
    .line 34209824
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isDisliked()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    if-eqz p1, :cond_2

    .line 34209831
    .line 34209832
    if-eqz p2, :cond_4

    .line 34209833
    .line 34209834
    :cond_2
    invoke-static {}, Lo98/d;->S()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result p1

    .line 34209838
    if-eqz p1, :cond_3

    .line 34209839
    .line 34209840
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x0:Ljz7/b;

    .line 34209841
    .line 34209842
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    iget-object p1, p1, Lnz7/a;->B:Loz7/a;

    .line 34209847
    .line 34209848
    iget-object p1, p1, Loz7/a;->a:Ljava/lang/String;

    .line 34209849
    .line 34209850
    invoke-static {p1}, Lxx7/y;->f(Ljava/lang/String;)Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result p1

    .line 34209854
    if-eqz p1, :cond_3

    .line 34209855
    .line 34209856
    goto :goto_1

    .line 34209857
    :cond_3
    const/4 p1, 0x0

    .line 34209858
    goto :goto_2

    .line 34209859
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 34209860
    :goto_2
    return p1
.end method

.method public V1()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H:Z

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->I:Z

    .line 1376272
    .line 1376273
    if-eqz v0, :cond_2

    .line 1376274
    .line 1376275
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 1376276
    .line 1376277
    if-nez v0, :cond_3

    .line 1376278
    .line 1376279
    :cond_2
    return-void

    .line 1376280
    :cond_3
    const v0, 0x3ee97dc2

    .line 1376281
    .line 1376282
    .line 1376283
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    check-cast v0, Lrm8/d;

    .line 1376288
    .line 1376289
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v1

    .line 1376297
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    invoke-interface {v0, v1, v2}, Lrm8/d;->F0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    new-instance v1, Lp3k/e;

    .line 1376308
    .line 1376309
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    new-instance v1, Llke/e;

    .line 1376317
    .line 1376318
    invoke-direct {v1, p0}, Llke/e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 1376319
    .line 1376320
    .line 1376321
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/i;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/i;

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1376328
    .line 1376329
    .line 1376330
    return-void
.end method

.method public final W0()Z
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376257
    .line 1376258
    const-string v1, "130"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_3

    .line 1376278
    .line 1376279
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 1376280
    .line 1376281
    if-nez v1, :cond_3

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCanceledRecommend()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-nez v0, :cond_3

    .line 1376288
    .line 1376289
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    if-nez v0, :cond_3

    .line 1376296
    .line 1376297
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowRecommend()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-eqz v0, :cond_3

    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-nez v0, :cond_3

    .line 1376312
    .line 1376313
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShownRecommendGuideTag()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    if-eqz v0, :cond_1

    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K1()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-eqz v0, :cond_3

    .line 1376326
    .line 1376327
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K1()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-nez v0, :cond_3

    .line 1376332
    .line 1376333
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R1()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-nez v0, :cond_3

    .line 1376338
    .line 1376339
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->J:Liv7/a;

    .line 1376340
    .line 1376341
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    if-nez v0, :cond_3

    .line 1376346
    .line 1376347
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K:Lwx7/u;

    .line 1376348
    .line 1376349
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v0

    .line 1376353
    if-eqz v0, :cond_3

    .line 1376354
    .line 1376355
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E0:Z

    .line 1376356
    .line 1376357
    if-nez v0, :cond_3

    .line 1376358
    .line 1376359
    invoke-static {}, Lf28/c;->f()Z

    .line 1376360
    .line 1376361
    .line 1376362
    move-result v0

    .line 1376363
    if-eqz v0, :cond_2

    .line 1376364
    .line 1376365
    goto :goto_0

    .line 1376366
    :cond_2
    const/4 v0, 0x0

    .line 1376367
    goto :goto_1

    .line 1376368
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1376369
    :goto_1
    return v0
.end method

.method public X0(I)V
    .locals 11

    .line 19136512
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19136513
    .line 19136514
    const-string v1, "9"

    .line 19136515
    .line 19136516
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v1

    .line 19136520
    if-eqz v1, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136524
    .line 19136525
    .line 19136526
    move-result-object v1

    .line 19136527
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136528
    .line 19136529
    const v2, 0x3f4ccccd    # 0.8f

    .line 19136530
    .line 19136531
    .line 19136532
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 19136533
    .line 19136534
    .line 19136535
    move-result-object v3

    .line 19136536
    check-cast v3, Lmwe/l;

    .line 19136537
    .line 19136538
    invoke-virtual {v3}, Lmwe/l;->n0()I

    .line 19136539
    .line 19136540
    .line 19136541
    move-result v3

    .line 19136542
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->u(FI)V

    .line 19136543
    .line 19136544
    .line 19136545
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->i1()V

    .line 19136546
    .line 19136547
    .line 19136548
    const/4 v1, 0x2

    .line 19136549
    const/4 v2, 0x0

    .line 19136550
    if-eqz p1, :cond_3

    .line 19136551
    .line 19136552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x1()Z

    .line 19136553
    .line 19136554
    .line 19136555
    move-result v3

    .line 19136556
    if-eqz v3, :cond_1

    .line 19136557
    .line 19136558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H1()Z

    .line 19136559
    .line 19136560
    .line 19136561
    move-result v3

    .line 19136562
    if-eqz v3, :cond_2

    .line 19136563
    .line 19136564
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136565
    .line 19136566
    new-instance v4, Llke/s;

    .line 19136567
    .line 19136568
    invoke-direct {v4, p0}, Llke/s;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 19136569
    .line 19136570
    .line 19136571
    invoke-static {v3, v4}, Lpke/f;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Z

    .line 19136572
    .line 19136573
    .line 19136574
    move-result v3

    .line 19136575
    if-eqz v3, :cond_3

    .line 19136576
    .line 19136577
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K1()Z

    .line 19136578
    .line 19136579
    .line 19136580
    move-result v3

    .line 19136581
    if-nez v3, :cond_3

    .line 19136582
    .line 19136583
    :cond_2
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 19136584
    .line 19136585
    .line 19136586
    :cond_3
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->P:Z

    .line 19136587
    .line 19136588
    const/4 v4, 0x0

    .line 19136589
    const-string v5, ""

    .line 19136590
    .line 19136591
    const/4 v6, 0x1

    .line 19136592
    if-eqz v3, :cond_7

    .line 19136593
    .line 19136594
    const-string p1, "39"

    .line 19136595
    .line 19136596
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136597
    .line 19136598
    .line 19136599
    move-result p1

    .line 19136600
    if-eqz p1, :cond_4

    .line 19136601
    .line 19136602
    goto/16 :goto_0

    .line 19136603
    .line 19136604
    :cond_4
    iput-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 19136605
    .line 19136606
    iput-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 19136607
    .line 19136608
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 19136609
    .line 19136610
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 19136611
    .line 19136612
    sget-object v3, Lmve/b;->P1:Lzu7/a;

    .line 19136613
    .line 19136614
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19136615
    .line 19136616
    invoke-interface {p1, v3, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 19136617
    .line 19136618
    .line 19136619
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136620
    .line 19136621
    if-eqz p1, :cond_5

    .line 19136622
    .line 19136623
    sget v3, Lske/a;->p:I

    .line 19136624
    .line 19136625
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendTagType(I)V

    .line 19136626
    .line 19136627
    .line 19136628
    :cond_5
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r2(Z)V

    .line 19136629
    .line 19136630
    .line 19136631
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136632
    .line 19136633
    .line 19136634
    move-result-object p1

    .line 19136635
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136636
    .line 19136637
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->A(Z)V

    .line 19136638
    .line 19136639
    .line 19136640
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136641
    .line 19136642
    .line 19136643
    move-result-object p1

    .line 19136644
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136645
    .line 19136646
    invoke-virtual {p1, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 19136647
    .line 19136648
    .line 19136649
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136650
    .line 19136651
    .line 19136652
    move-result-object p1

    .line 19136653
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136654
    .line 19136655
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->o([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 19136656
    .line 19136657
    .line 19136658
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136659
    .line 19136660
    .line 19136661
    move-result-object p1

    .line 19136662
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136663
    .line 19136664
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->n()V

    .line 19136665
    .line 19136666
    .line 19136667
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136668
    .line 19136669
    .line 19136670
    move-result-object p1

    .line 19136671
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136672
    .line 19136673
    invoke-static {}, Lwz0/c;->a()Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;

    .line 19136674
    .line 19136675
    .line 19136676
    move-result-object v3

    .line 19136677
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136678
    .line 19136679
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecoReason()Ljava/lang/String;

    .line 19136680
    .line 19136681
    .line 19136682
    move-result-object v5

    .line 19136683
    invoke-virtual {v3, v5}, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->getContent(Ljava/lang/String;)Ljava/lang/String;

    .line 19136684
    .line 19136685
    .line 19136686
    move-result-object v3

    .line 19136687
    invoke-virtual {p1, v3, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136688
    .line 19136689
    .line 19136690
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136691
    .line 19136692
    .line 19136693
    move-result-object p1

    .line 19136694
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136695
    .line 19136696
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 19136697
    .line 19136698
    invoke-virtual {p1, v3, v4, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19136699
    .line 19136700
    .line 19136701
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136702
    .line 19136703
    .line 19136704
    move-result-object p1

    .line 19136705
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136706
    .line 19136707
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 19136708
    .line 19136709
    .line 19136710
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136711
    .line 19136712
    .line 19136713
    move-result-object p1

    .line 19136714
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136715
    .line 19136716
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 19136717
    .line 19136718
    .line 19136719
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136720
    .line 19136721
    .line 19136722
    move-result-object p1

    .line 19136723
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136724
    .line 19136725
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z(Z)V

    .line 19136726
    .line 19136727
    .line 19136728
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136729
    .line 19136730
    .line 19136731
    move-result-object p1

    .line 19136732
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136733
    .line 19136734
    invoke-virtual {p1, v4, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136735
    .line 19136736
    .line 19136737
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136738
    .line 19136739
    .line 19136740
    move-result-object p1

    .line 19136741
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136742
    .line 19136743
    invoke-virtual {p1, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->D(ZZ)V

    .line 19136744
    .line 19136745
    .line 19136746
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->b2()V

    .line 19136747
    .line 19136748
    .line 19136749
    invoke-virtual {p0, v6, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 19136750
    .line 19136751
    .line 19136752
    const-string p1, "99"

    .line 19136753
    .line 19136754
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136755
    .line 19136756
    .line 19136757
    move-result p1

    .line 19136758
    if-eqz p1, :cond_6

    .line 19136759
    .line 19136760
    goto :goto_0

    .line 19136761
    :cond_6
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19136762
    .line 19136763
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19136764
    .line 19136765
    .line 19136766
    const-string p1, "SOCIAL_BUBBLE"

    .line 19136767
    .line 19136768
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19136769
    .line 19136770
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19136771
    .line 19136772
    .line 19136773
    move-result-object p1

    .line 19136774
    invoke-static {}, Lwz0/c;->a()Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;

    .line 19136775
    .line 19136776
    .line 19136777
    move-result-object v0

    .line 19136778
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136779
    .line 19136780
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecoReason()Ljava/lang/String;

    .line 19136781
    .line 19136782
    .line 19136783
    move-result-object v1

    .line 19136784
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/feedback/follow/MaybeFriendConfig;->getContent(Ljava/lang/String;)Ljava/lang/String;

    .line 19136785
    .line 19136786
    .line 19136787
    move-result-object v0

    .line 19136788
    const-string v1, "bubble_name"

    .line 19136789
    .line 19136790
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19136791
    .line 19136792
    .line 19136793
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19136794
    .line 19136795
    .line 19136796
    move-result-object p1

    .line 19136797
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19136798
    .line 19136799
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19136800
    .line 19136801
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19136802
    .line 19136803
    .line 19136804
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136805
    .line 19136806
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19136807
    .line 19136808
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19136809
    .line 19136810
    .line 19136811
    move-result-object p1

    .line 19136812
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19136813
    .line 19136814
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136815
    .line 19136816
    const/4 v2, 0x3

    .line 19136817
    const/4 v5, 0x0

    .line 19136818
    const-string v0, ""

    .line 19136819
    .line 19136820
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 19136821
    .line 19136822
    .line 19136823
    :goto_0
    return-void

    .line 19136824
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->O0()Z

    .line 19136825
    .line 19136826
    .line 19136827
    move-result v3

    .line 19136828
    if-eqz v3, :cond_b

    .line 19136829
    .line 19136830
    const-string p1, "20"

    .line 19136831
    .line 19136832
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136833
    .line 19136834
    .line 19136835
    move-result p1

    .line 19136836
    if-eqz p1, :cond_8

    .line 19136837
    .line 19136838
    goto/16 :goto_1

    .line 19136839
    .line 19136840
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136841
    .line 19136842
    if-nez p1, :cond_9

    .line 19136843
    .line 19136844
    goto/16 :goto_1

    .line 19136845
    .line 19136846
    :cond_9
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19136847
    .line 19136848
    .line 19136849
    move-result-object p1

    .line 19136850
    if-eqz p1, :cond_a

    .line 19136851
    .line 19136852
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 19136853
    .line 19136854
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136855
    .line 19136856
    .line 19136857
    move-result v0

    .line 19136858
    if-nez v0, :cond_a

    .line 19136859
    .line 19136860
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraTagText:Ljava/lang/String;

    .line 19136861
    .line 19136862
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136863
    .line 19136864
    .line 19136865
    move-result v0

    .line 19136866
    if-nez v0, :cond_a

    .line 19136867
    .line 19136868
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 19136869
    .line 19136870
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136871
    .line 19136872
    sget v1, Lske/a;->l:I

    .line 19136873
    .line 19136874
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendTagType(I)V

    .line 19136875
    .line 19136876
    .line 19136877
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136878
    .line 19136879
    .line 19136880
    move-result-object v0

    .line 19136881
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136882
    .line 19136883
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->A(Z)V

    .line 19136884
    .line 19136885
    .line 19136886
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136887
    .line 19136888
    .line 19136889
    move-result-object v0

    .line 19136890
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136891
    .line 19136892
    invoke-virtual {v0, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 19136893
    .line 19136894
    .line 19136895
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y1()V

    .line 19136896
    .line 19136897
    .line 19136898
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->a2()V

    .line 19136899
    .line 19136900
    .line 19136901
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->e2()V

    .line 19136902
    .line 19136903
    .line 19136904
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->p2()V

    .line 19136905
    .line 19136906
    .line 19136907
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->b2()V

    .line 19136908
    .line 19136909
    .line 19136910
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136911
    .line 19136912
    .line 19136913
    move-result-object v0

    .line 19136914
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136915
    .line 19136916
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 19136917
    .line 19136918
    .line 19136919
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136920
    .line 19136921
    .line 19136922
    move-result-object v0

    .line 19136923
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136924
    .line 19136925
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 19136926
    .line 19136927
    .line 19136928
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136929
    .line 19136930
    .line 19136931
    move-result-object v0

    .line 19136932
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136933
    .line 19136934
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z(Z)V

    .line 19136935
    .line 19136936
    .line 19136937
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136938
    .line 19136939
    .line 19136940
    move-result-object v0

    .line 19136941
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136942
    .line 19136943
    invoke-virtual {v0, v4, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136944
    .line 19136945
    .line 19136946
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136947
    .line 19136948
    .line 19136949
    move-result-object v0

    .line 19136950
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136951
    .line 19136952
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 19136953
    .line 19136954
    invoke-virtual {v0, v1, v4, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19136955
    .line 19136956
    .line 19136957
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->d2()V

    .line 19136958
    .line 19136959
    .line 19136960
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->k2(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 19136961
    .line 19136962
    .line 19136963
    goto :goto_1

    .line 19136964
    :cond_a
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 19136965
    .line 19136966
    .line 19136967
    :goto_1
    return-void

    .line 19136968
    :cond_b
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136969
    .line 19136970
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isDisliked()Z

    .line 19136971
    .line 19136972
    .line 19136973
    move-result v3

    .line 19136974
    if-eqz v3, :cond_c

    .line 19136975
    .line 19136976
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136977
    .line 19136978
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHasShownNegativeSnackBar()Z

    .line 19136979
    .line 19136980
    .line 19136981
    move-result v3

    .line 19136982
    if-nez v3, :cond_c

    .line 19136983
    .line 19136984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->h2()V

    .line 19136985
    .line 19136986
    .line 19136987
    return-void

    .line 19136988
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R1()Z

    .line 19136989
    .line 19136990
    .line 19136991
    move-result v3

    .line 19136992
    if-nez v3, :cond_22

    .line 19136993
    .line 19136994
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136995
    .line 19136996
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 19136997
    .line 19136998
    .line 19136999
    move-result v3

    .line 19137000
    if-nez v3, :cond_22

    .line 19137001
    .line 19137002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x1()Z

    .line 19137003
    .line 19137004
    .line 19137005
    move-result v3

    .line 19137006
    if-eqz v3, :cond_d

    .line 19137007
    .line 19137008
    goto/16 :goto_9

    .line 19137009
    .line 19137010
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D1()Z

    .line 19137011
    .line 19137012
    .line 19137013
    move-result p1

    .line 19137014
    if-eqz p1, :cond_e

    .line 19137015
    .line 19137016
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->j2()V

    .line 19137017
    .line 19137018
    .line 19137019
    return-void

    .line 19137020
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137021
    .line 19137022
    new-instance v3, Llke/s;

    .line 19137023
    .line 19137024
    invoke-direct {v3, p0}, Llke/s;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 19137025
    .line 19137026
    .line 19137027
    invoke-static {p1, v3}, Lpke/f;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Z

    .line 19137028
    .line 19137029
    .line 19137030
    move-result p1

    .line 19137031
    if-eqz p1, :cond_f

    .line 19137032
    .line 19137033
    return-void

    .line 19137034
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K1()Z

    .line 19137035
    .line 19137036
    .line 19137037
    move-result p1

    .line 19137038
    if-eqz p1, :cond_10

    .line 19137039
    .line 19137040
    return-void

    .line 19137041
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->O1()Z

    .line 19137042
    .line 19137043
    .line 19137044
    move-result p1

    .line 19137045
    const/4 v3, 0x3

    .line 19137046
    if-eqz p1, :cond_11

    .line 19137047
    .line 19137048
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 19137049
    .line 19137050
    .line 19137051
    return-void

    .line 19137052
    :cond_11
    const-class p1, Lpke/e;

    .line 19137053
    .line 19137054
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19137055
    .line 19137056
    const-string v7, "17"

    .line 19137057
    .line 19137058
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19137059
    .line 19137060
    .line 19137061
    move-result-object v7

    .line 19137062
    if-eq v7, v4, :cond_12

    .line 19137063
    .line 19137064
    check-cast v7, Ljava/lang/Boolean;

    .line 19137065
    .line 19137066
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19137067
    .line 19137068
    .line 19137069
    move-result p1

    .line 19137070
    goto/16 :goto_7

    .line 19137071
    .line 19137072
    :cond_12
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137073
    .line 19137074
    if-eqz v7, :cond_1c

    .line 19137075
    .line 19137076
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19137077
    .line 19137078
    .line 19137079
    move-result-object v7

    .line 19137080
    if-eqz v7, :cond_1c

    .line 19137081
    .line 19137082
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137083
    .line 19137084
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19137085
    .line 19137086
    .line 19137087
    move-result-object v7

    .line 19137088
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19137089
    .line 19137090
    if-eqz v7, :cond_1c

    .line 19137091
    .line 19137092
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137093
    .line 19137094
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19137095
    .line 19137096
    .line 19137097
    move-result-object v7

    .line 19137098
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19137099
    .line 19137100
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 19137101
    .line 19137102
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19137103
    .line 19137104
    .line 19137105
    move-result v8

    .line 19137106
    if-nez v8, :cond_14

    .line 19137107
    .line 19137108
    const-string v8, "SOCIAL_FRIEND_GUIDE_INTERACTION_HIGH"

    .line 19137109
    .line 19137110
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19137111
    .line 19137112
    .line 19137113
    move-result v8

    .line 19137114
    if-nez v8, :cond_13

    .line 19137115
    .line 19137116
    const-string v8, "SOCIAL_FRIEND_GUIDE_INTERACTION"

    .line 19137117
    .line 19137118
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19137119
    .line 19137120
    .line 19137121
    move-result v8

    .line 19137122
    if-nez v8, :cond_13

    .line 19137123
    .line 19137124
    const-string v8, "FRIEND_TAB_GUIDE_INTERACTION"

    .line 19137125
    .line 19137126
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19137127
    .line 19137128
    .line 19137129
    move-result v7

    .line 19137130
    if-eqz v7, :cond_14

    .line 19137131
    .line 19137132
    :cond_13
    const/4 v7, 0x1

    .line 19137133
    goto :goto_2

    .line 19137134
    :cond_14
    const/4 v7, 0x0

    .line 19137135
    :goto_2
    if-nez v7, :cond_15

    .line 19137136
    .line 19137137
    goto :goto_6

    .line 19137138
    :cond_15
    sget-object v7, Lpke/e;->a:Lpke/e;

    .line 19137139
    .line 19137140
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137141
    .line 19137142
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137143
    .line 19137144
    .line 19137145
    move-result-object v8

    .line 19137146
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137147
    .line 19137148
    .line 19137149
    const-string v9, "3"

    .line 19137150
    .line 19137151
    invoke-static {v8, v7, p1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19137152
    .line 19137153
    .line 19137154
    move-result-object v9

    .line 19137155
    const-string v10, "photoId"

    .line 19137156
    .line 19137157
    if-eq v9, v4, :cond_16

    .line 19137158
    .line 19137159
    check-cast v9, Ljava/lang/Boolean;

    .line 19137160
    .line 19137161
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19137162
    .line 19137163
    .line 19137164
    move-result v3

    .line 19137165
    goto :goto_5

    .line 19137166
    :cond_16
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137167
    .line 19137168
    .line 19137169
    sget-object v4, Lpke/e;->b:Ljava/util/HashMap;

    .line 19137170
    .line 19137171
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137172
    .line 19137173
    .line 19137174
    move-result-object v4

    .line 19137175
    check-cast v4, Ljava/lang/Boolean;

    .line 19137176
    .line 19137177
    if-nez v4, :cond_17

    .line 19137178
    .line 19137179
    const/4 v4, 0x0

    .line 19137180
    goto :goto_3

    .line 19137181
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19137182
    .line 19137183
    .line 19137184
    move-result v4

    .line 19137185
    :goto_3
    if-nez v4, :cond_19

    .line 19137186
    .line 19137187
    sget-object v4, Lpke/e;->b:Ljava/util/HashMap;

    .line 19137188
    .line 19137189
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 19137190
    .line 19137191
    .line 19137192
    move-result v4

    .line 19137193
    if-ge v4, v3, :cond_18

    .line 19137194
    .line 19137195
    goto :goto_4

    .line 19137196
    :cond_18
    const/4 v3, 0x0

    .line 19137197
    goto :goto_5

    .line 19137198
    :cond_19
    :goto_4
    const/4 v3, 0x1

    .line 19137199
    :goto_5
    if-nez v3, :cond_1a

    .line 19137200
    .line 19137201
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 19137202
    .line 19137203
    .line 19137204
    const/4 p1, 0x0

    .line 19137205
    goto :goto_7

    .line 19137206
    :cond_1a
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137207
    .line 19137208
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137209
    .line 19137210
    .line 19137211
    move-result-object v3

    .line 19137212
    const-string v4, "5"

    .line 19137213
    .line 19137214
    invoke-static {v3, v7, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137215
    .line 19137216
    .line 19137217
    move-result p1

    .line 19137218
    if-eqz p1, :cond_1b

    .line 19137219
    .line 19137220
    goto :goto_6

    .line 19137221
    :cond_1b
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137222
    .line 19137223
    .line 19137224
    sget-object p1, Lpke/e;->b:Ljava/util/HashMap;

    .line 19137225
    .line 19137226
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19137227
    .line 19137228
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137229
    .line 19137230
    .line 19137231
    :cond_1c
    :goto_6
    const/4 p1, 0x1

    .line 19137232
    :goto_7
    if-nez p1, :cond_1d

    .line 19137233
    .line 19137234
    return-void

    .line 19137235
    :cond_1d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q1()Z

    .line 19137236
    .line 19137237
    .line 19137238
    move-result p1

    .line 19137239
    if-eqz p1, :cond_1e

    .line 19137240
    .line 19137241
    iput-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 19137242
    .line 19137243
    iput-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 19137244
    .line 19137245
    iput-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 19137246
    .line 19137247
    invoke-virtual {p0, v6, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 19137248
    .line 19137249
    .line 19137250
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->i2()V

    .line 19137251
    .line 19137252
    .line 19137253
    return-void

    .line 19137254
    :cond_1e
    const-string p1, "74"

    .line 19137255
    .line 19137256
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137257
    .line 19137258
    .line 19137259
    move-result p1

    .line 19137260
    if-eqz p1, :cond_1f

    .line 19137261
    .line 19137262
    goto :goto_8

    .line 19137263
    :cond_1f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137264
    .line 19137265
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19137266
    .line 19137267
    .line 19137268
    move-result-object p1

    .line 19137269
    const-string v3, "106"

    .line 19137270
    .line 19137271
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137272
    .line 19137273
    .line 19137274
    move-result v0

    .line 19137275
    if-eqz v0, :cond_20

    .line 19137276
    .line 19137277
    goto :goto_8

    .line 19137278
    :cond_20
    const/4 v0, -0x1

    .line 19137279
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f2(Lcom/kuaishou/android/model/mix/HyperTag;I)V

    .line 19137280
    .line 19137281
    .line 19137282
    :goto_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T1()Z

    .line 19137283
    .line 19137284
    .line 19137285
    move-result p1

    .line 19137286
    if-nez p1, :cond_21

    .line 19137287
    .line 19137288
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 19137289
    .line 19137290
    .line 19137291
    return-void

    .line 19137292
    :cond_21
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->p2()V

    .line 19137293
    .line 19137294
    .line 19137295
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l2()V

    .line 19137296
    .line 19137297
    .line 19137298
    return-void

    .line 19137299
    :cond_22
    :goto_9
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->m2(I)V

    .line 19137300
    .line 19137301
    .line 19137302
    return-void
.end method

.method public X1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    const-string v1, "120"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B0:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final Y0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "82"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H1()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    goto :goto_1

    .line 786474
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786475
    :goto_1
    return v0
.end method

.method public final Y1()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376257
    .line 1376258
    const-string v1, "46"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->P0(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v1

    .line 1376277
    const/4 v2, 0x0

    .line 1376278
    if-eqz v1, :cond_4

    .line 1376279
    .line 1376280
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUseInteract:Z

    .line 1376281
    .line 1376282
    if-eqz v1, :cond_4

    .line 1376283
    .line 1376284
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1376285
    .line 1376286
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 1376287
    .line 1376288
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 1376289
    .line 1376290
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 1376291
    .line 1376292
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v1

    .line 1376296
    if-eqz v1, :cond_1

    .line 1376297
    .line 1376298
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376303
    .line 1376304
    const/4 v3, 0x0

    .line 1376305
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->o([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 1376306
    .line 1376307
    .line 1376308
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v1

    .line 1376312
    const/4 v3, 0x3

    .line 1376313
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v1

    .line 1376317
    new-array v3, v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1376318
    .line 1376319
    :goto_0
    if-ge v2, v1, :cond_3

    .line 1376320
    .line 1376321
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v4

    .line 1376325
    if-eqz v4, :cond_2

    .line 1376326
    .line 1376327
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v4

    .line 1376331
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 1376332
    .line 1376333
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 1376334
    .line 1376335
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v4

    .line 1376339
    if-nez v4, :cond_2

    .line 1376340
    .line 1376341
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v4

    .line 1376345
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 1376346
    .line 1376347
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 1376348
    .line 1376349
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v4

    .line 1376353
    aput-object v4, v3, v2

    .line 1376354
    .line 1376355
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 1376356
    .line 1376357
    goto :goto_0

    .line 1376358
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v0

    .line 1376362
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376363
    .line 1376364
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->o([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 1376365
    .line 1376366
    .line 1376367
    return-void

    .line 1376368
    :cond_4
    if-eqz v0, :cond_5

    .line 1376369
    .line 1376370
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376371
    .line 1376372
    if-eqz v1, :cond_5

    .line 1376373
    .line 1376374
    array-length v1, v1

    .line 1376375
    goto :goto_1

    .line 1376376
    :cond_5
    const/4 v1, 0x0

    .line 1376377
    :goto_1
    new-array v3, v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1376378
    .line 1376379
    :goto_2
    if-ge v2, v1, :cond_6

    .line 1376380
    .line 1376381
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376382
    .line 1376383
    aget-object v4, v4, v2

    .line 1376384
    .line 1376385
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1376386
    .line 1376387
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v4

    .line 1376391
    aput-object v4, v3, v2

    .line 1376392
    .line 1376393
    add-int/lit8 v2, v2, 0x1

    .line 1376394
    .line 1376395
    goto :goto_2

    .line 1376396
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376397
    .line 1376398
    .line 1376399
    move-result-object v0

    .line 1376400
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376401
    .line 1376402
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->o([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 1376403
    .line 1376404
    .line 1376405
    return-void
.end method

.method public final Z1()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mDisableTailSpace:Z

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->s(Z)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public final a1()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "47"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, ""

    .line 786456
    .line 786457
    return-object v0

    .line 786458
    :cond_1
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUseInteract:Z

    .line 786459
    .line 786460
    if-eqz v1, :cond_2

    .line 786461
    .line 786462
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->P0(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractActionUrl:Ljava/lang/String;

    .line 786473
    .line 786474
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 786480
    .line 786481
    :goto_0
    return-object v0
.end method

.method public final a2()V
    .locals 10

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376257
    .line 1376258
    const-string v1, "40"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-eqz v0, :cond_3

    .line 1376274
    .line 1376275
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mNormalIcon:Lcom/kuaishou/android/model/mix/HyperTag$Icon;

    .line 1376276
    .line 1376277
    if-eqz v1, :cond_3

    .line 1376278
    .line 1376279
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$Icon;->mUrl:Ljava/lang/String;

    .line 1376280
    .line 1376281
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v1

    .line 1376285
    if-eqz v1, :cond_1

    .line 1376286
    .line 1376287
    goto :goto_1

    .line 1376288
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mNormalIcon:Lcom/kuaishou/android/model/mix/HyperTag$Icon;

    .line 1376289
    .line 1376290
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376295
    .line 1376296
    iget-object v8, v0, Lcom/kuaishou/android/model/mix/HyperTag$Icon;->mUrl:Ljava/lang/String;

    .line 1376297
    .line 1376298
    iget v9, v0, Lcom/kuaishou/android/model/mix/HyperTag$Icon;->mWidth:I

    .line 1376299
    .line 1376300
    iget v0, v0, Lcom/kuaishou/android/model/mix/HyperTag$Icon;->mHeight:I

    .line 1376301
    .line 1376302
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376306
    .line 1376307
    const-string v3, "60"

    .line 1376308
    .line 1376309
    move-object v4, v1

    .line 1376310
    move-object v5, v8

    .line 1376311
    move v6, v9

    .line 1376312
    move v7, v0

    .line 1376313
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v2

    .line 1376317
    if-eqz v2, :cond_2

    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;

    .line 1376321
    .line 1376322
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;-><init>()V

    .line 1376323
    .line 1376324
    .line 1376325
    iput-object v8, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->c:Ljava/lang/String;

    .line 1376326
    .line 1376327
    iput v9, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->a:I

    .line 1376328
    .line 1376329
    iput v0, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->b:I

    .line 1376330
    .line 1376331
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->s:Lfkb/a;

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376334
    .line 1376335
    .line 1376336
    :goto_0
    return-void

    .line 1376337
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376342
    .line 1376343
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->n()V

    .line 1376344
    .line 1376345
    .line 1376346
    return-void
.end method

.method public final b2()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c2(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final c1(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17301505
    .line 17301506
    const-string v1, "93"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    if-eqz p1, :cond_2

    .line 17301524
    .line 17301525
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17301526
    .line 17301527
    if-nez p1, :cond_1

    .line 17301528
    .line 17301529
    goto :goto_0

    .line 17301530
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mCategory2:Ljava/lang/String;

    .line 17301531
    .line 17301532
    return-object p1

    .line 17301533
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17301534
    return-object p1
.end method

.method public final c2(Z)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284547
    .line 18284548
    const-string v2, "25"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v2

    .line 18284554
    if-eqz v2, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    invoke-static {}, Leye/u4;->t0()Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v2

    .line 18284561
    const v3, 0x7f0702dd

    .line 18284562
    .line 18284563
    .line 18284564
    if-eqz v2, :cond_1

    .line 18284565
    .line 18284566
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->g0:Z

    .line 18284567
    .line 18284568
    if-eqz v2, :cond_1

    .line 18284569
    .line 18284570
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p1

    .line 18284574
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18284575
    .line 18284576
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->w(I)V

    .line 18284577
    .line 18284578
    .line 18284579
    return-void

    .line 18284580
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y0()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v2

    .line 18284584
    const v4, 0x7f0702dc

    .line 18284585
    .line 18284586
    .line 18284587
    const/4 v5, 0x1

    .line 18284588
    if-eqz v2, :cond_4

    .line 18284589
    .line 18284590
    invoke-static {}, Leye/u4;->i()I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v2

    .line 18284594
    if-ne v2, v5, :cond_4

    .line 18284595
    .line 18284596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->d1()Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v0

    .line 18284600
    if-nez v0, :cond_3

    .line 18284601
    .line 18284602
    if-eqz p1, :cond_2

    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18284610
    .line 18284611
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->w(I)V

    .line 18284612
    .line 18284613
    .line 18284614
    goto :goto_1

    .line 18284615
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object p1

    .line 18284619
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18284620
    .line 18284621
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->w(I)V

    .line 18284622
    .line 18284623
    .line 18284624
    :goto_1
    return-void

    .line 18284625
    :cond_4
    const-string v2, "22"

    .line 18284626
    .line 18284627
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v2

    .line 18284631
    const/4 v6, 0x0

    .line 18284632
    if-eq v2, v0, :cond_5

    .line 18284633
    .line 18284634
    check-cast v2, Ljava/lang/Boolean;

    .line 18284635
    .line 18284636
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v2

    .line 18284640
    goto :goto_2

    .line 18284641
    :cond_5
    invoke-static {}, Lc28/c;->t()I

    .line 18284642
    .line 18284643
    .line 18284644
    move-result v2

    .line 18284645
    if-ne v2, v5, :cond_6

    .line 18284646
    .line 18284647
    const/4 v2, 0x1

    .line 18284648
    goto :goto_2

    .line 18284649
    :cond_6
    const/4 v2, 0x0

    .line 18284650
    :goto_2
    if-eqz v2, :cond_9

    .line 18284651
    .line 18284652
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->d1()Z

    .line 18284653
    .line 18284654
    .line 18284655
    move-result v0

    .line 18284656
    if-nez v0, :cond_8

    .line 18284657
    .line 18284658
    if-eqz p1, :cond_7

    .line 18284659
    .line 18284660
    goto :goto_3

    .line 18284661
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object p1

    .line 18284665
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18284666
    .line 18284667
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->w(I)V

    .line 18284668
    .line 18284669
    .line 18284670
    goto :goto_4

    .line 18284671
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object p1

    .line 18284675
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18284676
    .line 18284677
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->w(I)V

    .line 18284678
    .line 18284679
    .line 18284680
    :goto_4
    return-void

    .line 18284681
    :cond_9
    const-string v2, "23"

    .line 18284682
    .line 18284683
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v1

    .line 18284687
    if-eq v1, v0, :cond_a

    .line 18284688
    .line 18284689
    check-cast v1, Ljava/lang/Boolean;

    .line 18284690
    .line 18284691
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284692
    .line 18284693
    .line 18284694
    move-result v0

    .line 18284695
    goto :goto_6

    .line 18284696
    :cond_a
    invoke-static {}, Lc28/c;->t()I

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v0

    .line 18284700
    const/4 v1, 0x2

    .line 18284701
    if-ne v0, v1, :cond_b

    .line 18284702
    .line 18284703
    goto :goto_5

    .line 18284704
    :cond_b
    const/4 v5, 0x0

    .line 18284705
    :goto_5
    move v0, v5

    .line 18284706
    :goto_6
    if-eqz v0, :cond_e

    .line 18284707
    .line 18284708
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->d1()Z

    .line 18284709
    .line 18284710
    .line 18284711
    move-result v0

    .line 18284712
    if-nez v0, :cond_d

    .line 18284713
    .line 18284714
    if-eqz p1, :cond_c

    .line 18284715
    .line 18284716
    goto :goto_7

    .line 18284717
    :cond_c
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object p1

    .line 18284721
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18284722
    .line 18284723
    const v0, 0x7f0703ba

    .line 18284724
    .line 18284725
    .line 18284726
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->w(I)V

    .line 18284727
    .line 18284728
    .line 18284729
    goto :goto_8

    .line 18284730
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-object p1

    .line 18284734
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18284735
    .line 18284736
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->w(I)V

    .line 18284737
    .line 18284738
    .line 18284739
    :goto_8
    return-void

    .line 18284740
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->a1()Ljava/lang/String;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object p1

    .line 18284744
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284745
    .line 18284746
    .line 18284747
    move-result p1

    .line 18284748
    if-eqz p1, :cond_f

    .line 18284749
    .line 18284750
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object p1

    .line 18284754
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18284755
    .line 18284756
    const v0, 0x7f0703bc

    .line 18284757
    .line 18284758
    .line 18284759
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->w(I)V

    .line 18284760
    .line 18284761
    .line 18284762
    goto :goto_9

    .line 18284763
    :cond_f
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object p1

    .line 18284767
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18284768
    .line 18284769
    const v0, 0x7f0707cc

    .line 18284770
    .line 18284771
    .line 18284772
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->w(I)V

    .line 18284773
    .line 18284774
    .line 18284775
    :goto_9
    return-void
.end method

.method public final d1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "48"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x0

    .line 786460
    return v0

    .line 786461
    :cond_1
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHasPostProcess:Z

    .line 786462
    .line 786463
    return v0
.end method

.method public final d2()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "44"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-boolean v3, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mShowArrow:Z

    .line 786459
    .line 786460
    if-nez v3, :cond_1

    .line 786461
    .line 786462
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUseInteract:Z

    .line 786463
    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    :cond_1
    const/4 v0, 0x1

    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    const/4 v0, 0x0

    .line 786469
    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->D(ZZ)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method

.method public final e1()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "28"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, " "

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    const v2, 0x7f114145

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    return-object v0
.end method

.method public final e2()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376257
    .line 1376258
    const-string v1, "73"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    if-eqz v0, :cond_1

    .line 1376275
    .line 1376276
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1376277
    .line 1376278
    if-eqz v2, :cond_1

    .line 1376279
    .line 1376280
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mTextColor:Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    move-object v2, v1

    .line 1376284
    :goto_0
    const-string v3, ""

    .line 1376285
    .line 1376286
    if-eqz v0, :cond_2

    .line 1376287
    .line 1376288
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 1376289
    .line 1376290
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v4

    .line 1376294
    if-nez v4, :cond_2

    .line 1376295
    .line 1376296
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 1376297
    .line 1376298
    goto :goto_1

    .line 1376299
    :cond_2
    move-object v4, v3

    .line 1376300
    :goto_1
    if-eqz v0, :cond_3

    .line 1376301
    .line 1376302
    iget-boolean v5, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mSweepAnimation:Z

    .line 1376303
    .line 1376304
    if-eqz v5, :cond_3

    .line 1376305
    .line 1376306
    const/4 v5, 0x1

    .line 1376307
    goto :goto_2

    .line 1376308
    :cond_3
    const/4 v5, 0x0

    .line 1376309
    :goto_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 1376310
    .line 1376311
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v6

    .line 1376315
    if-nez v6, :cond_7

    .line 1376316
    .line 1376317
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 1376318
    .line 1376319
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v6

    .line 1376323
    if-nez v6, :cond_7

    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376330
    .line 1376331
    if-eqz v2, :cond_4

    .line 1376332
    .line 1376333
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mUntruncableText:Ljava/lang/String;

    .line 1376334
    .line 1376335
    goto :goto_3

    .line 1376336
    :cond_4
    move-object v4, v1

    .line 1376337
    :goto_3
    invoke-virtual {v0, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376345
    .line 1376346
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 1376347
    .line 1376348
    if-eqz v2, :cond_5

    .line 1376349
    .line 1376350
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mTruncableText:Ljava/lang/String;

    .line 1376351
    .line 1376352
    goto :goto_4

    .line 1376353
    :cond_5
    move-object v4, v1

    .line 1376354
    :goto_4
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376362
    .line 1376363
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 1376364
    .line 1376365
    if-eqz v2, :cond_6

    .line 1376366
    .line 1376367
    iget-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mExtraText:Ljava/lang/String;

    .line 1376368
    .line 1376369
    :cond_6
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376370
    .line 1376371
    .line 1376372
    goto :goto_6

    .line 1376373
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v3

    .line 1376377
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376378
    .line 1376379
    if-eqz v2, :cond_8

    .line 1376380
    .line 1376381
    iget-object v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mTruncableText:Ljava/lang/String;

    .line 1376382
    .line 1376383
    goto :goto_5

    .line 1376384
    :cond_8
    move-object v6, v1

    .line 1376385
    :goto_5
    invoke-virtual {v3, v4, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v3

    .line 1376392
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376393
    .line 1376394
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 1376395
    .line 1376396
    if-eqz v2, :cond_9

    .line 1376397
    .line 1376398
    iget-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mUntruncableText:Ljava/lang/String;

    .line 1376399
    .line 1376400
    :cond_9
    invoke-virtual {v3, v4, v1, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1376401
    .line 1376402
    .line 1376403
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1376404
    .line 1376405
    :goto_6
    return-void
.end method

.method public final f2(Lcom/kuaishou/android/model/mix/HyperTag;I)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 34996227
    .line 34996228
    const-string v2, "107"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v2

    .line 34996234
    if-eqz v2, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    const-string v2, "71"

    .line 34996238
    .line 34996239
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object v2

    .line 34996243
    if-eq v2, v0, :cond_1

    .line 34996244
    .line 34996245
    check-cast v2, Ljava/util/ArrayList;

    .line 34996246
    .line 34996247
    goto :goto_1

    .line 34996248
    :cond_1
    if-eqz p1, :cond_4

    .line 34996249
    .line 34996250
    iget-boolean v2, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUseRecoTextInfo:Z

    .line 34996251
    .line 34996252
    if-eqz v2, :cond_4

    .line 34996253
    .line 34996254
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34996255
    .line 34996256
    if-eqz v2, :cond_4

    .line 34996257
    .line 34996258
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34996259
    .line 34996260
    if-nez v2, :cond_2

    .line 34996261
    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_2
    iget-boolean v3, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUseInteract:Z

    .line 34996264
    .line 34996265
    if-eqz v3, :cond_3

    .line 34996266
    .line 34996267
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34996268
    .line 34996269
    invoke-static {v2}, Lcom/kwai/user/base/RichTextMetaExt;->l(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/util/ArrayList;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v2

    .line 34996273
    goto :goto_1

    .line 34996274
    :cond_3
    invoke-static {v2}, Lcom/kwai/user/base/RichTextMetaExt;->l(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/util/ArrayList;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v2

    .line 34996278
    goto :goto_1

    .line 34996279
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 34996280
    :goto_1
    const/4 v3, 0x1

    .line 34996281
    const-string v4, ""

    .line 34996282
    .line 34996283
    if-eqz v2, :cond_5

    .line 34996284
    .line 34996285
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v5

    .line 34996289
    const/4 v6, 0x2

    .line 34996290
    if-ne v5, v6, :cond_5

    .line 34996291
    .line 34996292
    const/4 v5, 0x0

    .line 34996293
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v6

    .line 34996297
    check-cast v6, Ljava/lang/CharSequence;

    .line 34996298
    .line 34996299
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996300
    .line 34996301
    .line 34996302
    move-result v6

    .line 34996303
    if-nez v6, :cond_5

    .line 34996304
    .line 34996305
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v6

    .line 34996309
    check-cast v6, Ljava/lang/CharSequence;

    .line 34996310
    .line 34996311
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v6

    .line 34996315
    if-nez v6, :cond_5

    .line 34996316
    .line 34996317
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 34996318
    .line 34996319
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object p1

    .line 34996323
    check-cast p1, Ljava/lang/String;

    .line 34996324
    .line 34996325
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 34996326
    .line 34996327
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p1

    .line 34996331
    check-cast p1, Ljava/lang/String;

    .line 34996332
    .line 34996333
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 34996334
    .line 34996335
    goto/16 :goto_5

    .line 34996336
    .line 34996337
    :cond_5
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 34996338
    .line 34996339
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 34996340
    .line 34996341
    const-string v2, "72"

    .line 34996342
    .line 34996343
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v2

    .line 34996347
    if-eq v2, v0, :cond_6

    .line 34996348
    .line 34996349
    check-cast v2, Ljava/lang/String;

    .line 34996350
    .line 34996351
    goto :goto_4

    .line 34996352
    :cond_6
    const-string v2, "68"

    .line 34996353
    .line 34996354
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object v1

    .line 34996358
    if-eq v1, v0, :cond_7

    .line 34996359
    .line 34996360
    check-cast v1, Ljava/lang/Boolean;

    .line 34996361
    .line 34996362
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996363
    .line 34996364
    .line 34996365
    move-result v0

    .line 34996366
    goto :goto_2

    .line 34996367
    :cond_7
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n1(Lcom/kuaishou/android/model/mix/HyperTag;)Ljava/lang/String;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object v0

    .line 34996371
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996372
    .line 34996373
    .line 34996374
    move-result v0

    .line 34996375
    xor-int/2addr v0, v3

    .line 34996376
    :goto_2
    if-eqz v0, :cond_8

    .line 34996377
    .line 34996378
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n1(Lcom/kuaishou/android/model/mix/HyperTag;)Ljava/lang/String;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v2

    .line 34996382
    goto :goto_4

    .line 34996383
    :cond_8
    if-nez p1, :cond_9

    .line 34996384
    .line 34996385
    goto :goto_3

    .line 34996386
    :cond_9
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 34996387
    .line 34996388
    :goto_3
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v2

    .line 34996392
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 34996393
    .line 34996394
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996395
    .line 34996396
    .line 34996397
    move-result p1

    .line 34996398
    if-nez p1, :cond_a

    .line 34996399
    .line 34996400
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996401
    .line 34996402
    .line 34996403
    move-result p1

    .line 34996404
    if-eqz p1, :cond_a

    .line 34996405
    .line 34996406
    if-ne p2, v3, :cond_a

    .line 34996407
    .line 34996408
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34996409
    .line 34996410
    if-eqz p1, :cond_b

    .line 34996411
    .line 34996412
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996413
    .line 34996414
    if-eqz p1, :cond_b

    .line 34996415
    .line 34996416
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object p1

    .line 34996420
    if-eqz p1, :cond_b

    .line 34996421
    .line 34996422
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996423
    .line 34996424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object p1

    .line 34996428
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34996429
    .line 34996430
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 34996431
    .line 34996432
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34996433
    .line 34996434
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 34996435
    .line 34996436
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996437
    .line 34996438
    .line 34996439
    move-result p1

    .line 34996440
    if-nez p1, :cond_b

    .line 34996441
    .line 34996442
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996443
    .line 34996444
    .line 34996445
    move-result p1

    .line 34996446
    if-eqz p1, :cond_b

    .line 34996447
    .line 34996448
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996449
    .line 34996450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996451
    .line 34996452
    .line 34996453
    move-result-object p1

    .line 34996454
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34996455
    .line 34996456
    iput-object p2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34996457
    .line 34996458
    goto :goto_5

    .line 34996459
    :cond_a
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 34996460
    .line 34996461
    :cond_b
    :goto_5
    return-void
.end method

.method public final g1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    const-string v1, "101"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "FEATURED_TAG_BUTTON"

    .line 65559
    .line 65560
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->h1(Lcom/kuaishou/android/model/mix/HyperTag;Ljava/lang/String;Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public g2(I)V
    .locals 11

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350081
    .line 18350082
    const-string v1, "36"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v1, ""

    .line 18350092
    .line 18350093
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 18350094
    .line 18350095
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 18350096
    .line 18350097
    const/4 v1, 0x1

    .line 18350098
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 18350099
    .line 18350100
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350101
    .line 18350102
    if-eqz v2, :cond_1

    .line 18350103
    .line 18350104
    sget v3, Lske/a;->h:I

    .line 18350105
    .line 18350106
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendTagType(I)V

    .line 18350107
    .line 18350108
    .line 18350109
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350110
    .line 18350111
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownCircleRecommendTag(Z)V

    .line 18350112
    .line 18350113
    .line 18350114
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350115
    .line 18350116
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v2

    .line 18350120
    if-nez v2, :cond_2

    .line 18350121
    .line 18350122
    return-void

    .line 18350123
    :cond_2
    const/4 v3, 0x0

    .line 18350124
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r2(Z)V

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v4

    .line 18350131
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350132
    .line 18350133
    sget-object v5, Lmke/r0;->a:Lmke/r0;

    .line 18350134
    .line 18350135
    invoke-virtual {v5}, Lmke/r0;->b()I

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v6

    .line 18350139
    invoke-virtual {v5}, Lmke/r0;->c()I

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v7

    .line 18350143
    invoke-virtual {v4, v3, v3, v6, v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->C(ZZII)V

    .line 18350144
    .line 18350145
    .line 18350146
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v4

    .line 18350150
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350151
    .line 18350152
    invoke-virtual {v4, v3, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v4

    .line 18350159
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350160
    .line 18350161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18350162
    .line 18350163
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v7

    .line 18350167
    check-cast v7, Lmwe/l;

    .line 18350168
    .line 18350169
    invoke-virtual {v7}, Lmwe/l;->n0()I

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v7

    .line 18350173
    invoke-virtual {v4, v6, v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->u(FI)V

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->i1()V

    .line 18350177
    .line 18350178
    .line 18350179
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 18350180
    .line 18350181
    if-eqz v4, :cond_3

    .line 18350182
    .line 18350183
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350184
    .line 18350185
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendMsg()Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v4

    .line 18350189
    if-nez v4, :cond_3

    .line 18350190
    .line 18350191
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v4

    .line 18350195
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350196
    .line 18350197
    invoke-static {}, Leye/u4;->S()Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v6

    .line 18350201
    invoke-virtual {v4, v1, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->B(ZZ)V

    .line 18350202
    .line 18350203
    .line 18350204
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18350205
    .line 18350206
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 18350207
    .line 18350208
    if-eqz v6, :cond_4

    .line 18350209
    .line 18350210
    const/4 v6, 0x1

    .line 18350211
    goto :goto_0

    .line 18350212
    :cond_4
    const/4 v6, 0x0

    .line 18350213
    :goto_0
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->e(Z)V

    .line 18350214
    .line 18350215
    .line 18350216
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 18350217
    .line 18350218
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 18350219
    .line 18350220
    .line 18350221
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 18350222
    .line 18350223
    sget-object v6, Lmve/b;->P1:Lzu7/a;

    .line 18350224
    .line 18350225
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350226
    .line 18350227
    invoke-interface {v4, v6, v7}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350228
    .line 18350229
    .line 18350230
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350231
    .line 18350232
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18350233
    .line 18350234
    .line 18350235
    move-result v4

    .line 18350236
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 18350237
    .line 18350238
    if-eqz v6, :cond_6

    .line 18350239
    .line 18350240
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->h0:Z

    .line 18350241
    .line 18350242
    if-eqz v6, :cond_6

    .line 18350243
    .line 18350244
    iget v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->i0:I

    .line 18350245
    .line 18350246
    const/4 v7, -0x1

    .line 18350247
    if-eq v6, v7, :cond_5

    .line 18350248
    .line 18350249
    if-eq v6, v4, :cond_6

    .line 18350250
    .line 18350251
    :cond_5
    iput v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->i0:I

    .line 18350252
    .line 18350253
    const/4 v4, 0x1

    .line 18350254
    goto :goto_1

    .line 18350255
    :cond_6
    const/4 v4, 0x0

    .line 18350256
    :goto_1
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350257
    .line 18350258
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v6

    .line 18350262
    const/4 v7, 0x0

    .line 18350263
    if-eqz v6, :cond_8

    .line 18350264
    .line 18350265
    new-array v6, v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350266
    .line 18350267
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 18350268
    .line 18350269
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v9

    .line 18350273
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v9

    .line 18350277
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v8

    .line 18350284
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v8

    .line 18350288
    invoke-static {v8}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v8

    .line 18350292
    aput-object v8, v6, v3

    .line 18350293
    .line 18350294
    iget-object v8, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350295
    .line 18350296
    if-eqz v8, :cond_7

    .line 18350297
    .line 18350298
    iget-object v8, v8, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendTextWithYou:Ljava/lang/String;

    .line 18350299
    .line 18350300
    if-eqz v8, :cond_7

    .line 18350301
    .line 18350302
    iput-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 18350303
    .line 18350304
    goto :goto_2

    .line 18350305
    :cond_7
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 18350306
    .line 18350307
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 18350308
    .line 18350309
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v2

    .line 18350313
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350314
    .line 18350315
    invoke-virtual {v2, v7, v7, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18350316
    .line 18350317
    .line 18350318
    goto :goto_3

    .line 18350319
    :cond_8
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 18350320
    .line 18350321
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 18350322
    .line 18350323
    invoke-static {}, Lc28/c;->O()I

    .line 18350324
    .line 18350325
    .line 18350326
    move-result v2

    .line 18350327
    if-eqz v2, :cond_9

    .line 18350328
    .line 18350329
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 18350330
    .line 18350331
    .line 18350332
    move-result v2

    .line 18350333
    if-nez v2, :cond_9

    .line 18350334
    .line 18350335
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v2

    .line 18350339
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350340
    .line 18350341
    invoke-static {}, Leye/u4;->S()Z

    .line 18350342
    .line 18350343
    .line 18350344
    move-result v6

    .line 18350345
    invoke-virtual {v5}, Lmke/r0;->b()I

    .line 18350346
    .line 18350347
    .line 18350348
    move-result v8

    .line 18350349
    invoke-virtual {v5}, Lmke/r0;->c()I

    .line 18350350
    .line 18350351
    .line 18350352
    move-result v9

    .line 18350353
    invoke-virtual {v2, v1, v6, v8, v9}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->C(ZZII)V

    .line 18350354
    .line 18350355
    .line 18350356
    if-eqz v4, :cond_9

    .line 18350357
    .line 18350358
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18350359
    .line 18350360
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350361
    .line 18350362
    sget-object v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->CIRCLE_RECOMMEND_ADD:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 18350363
    .line 18350364
    invoke-virtual {v2, v6, v8}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;)V

    .line 18350365
    .line 18350366
    .line 18350367
    :cond_9
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l0:Z

    .line 18350368
    .line 18350369
    if-nez v2, :cond_a

    .line 18350370
    .line 18350371
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v2

    .line 18350375
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350376
    .line 18350377
    invoke-virtual {v2, v7, v7, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18350378
    .line 18350379
    .line 18350380
    :cond_a
    move-object v6, v7

    .line 18350381
    :goto_3
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->O:Z

    .line 18350382
    .line 18350383
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object v2

    .line 18350387
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350388
    .line 18350389
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->o([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 18350390
    .line 18350391
    .line 18350392
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350393
    .line 18350394
    .line 18350395
    move-result-object v2

    .line 18350396
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350397
    .line 18350398
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350399
    .line 18350400
    .line 18350401
    const-class v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350402
    .line 18350403
    const-string v8, "40"

    .line 18350404
    .line 18350405
    invoke-static {v6, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350406
    .line 18350407
    .line 18350408
    move-result v6

    .line 18350409
    if-eqz v6, :cond_b

    .line 18350410
    .line 18350411
    goto :goto_4

    .line 18350412
    :cond_b
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->k:Lfkb/a;

    .line 18350413
    .line 18350414
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350415
    .line 18350416
    invoke-virtual {v2, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350417
    .line 18350418
    .line 18350419
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object v2

    .line 18350423
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350424
    .line 18350425
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->n()V

    .line 18350426
    .line 18350427
    .line 18350428
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object v2

    .line 18350432
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350433
    .line 18350434
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 18350435
    .line 18350436
    invoke-virtual {v5}, Lmke/r0;->e()Ljava/lang/String;

    .line 18350437
    .line 18350438
    .line 18350439
    move-result-object v8

    .line 18350440
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 18350441
    .line 18350442
    invoke-virtual {v5, v9}, Lmke/r0;->f(Landroid/app/Activity;)I

    .line 18350443
    .line 18350444
    .line 18350445
    move-result v9

    .line 18350446
    invoke-virtual {v2, v6, v8, v9}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->r(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350447
    .line 18350448
    .line 18350449
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350450
    .line 18350451
    .line 18350452
    move-result-object v2

    .line 18350453
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350454
    .line 18350455
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 18350456
    .line 18350457
    .line 18350458
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350459
    .line 18350460
    .line 18350461
    move-result-object v2

    .line 18350462
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350463
    .line 18350464
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 18350465
    .line 18350466
    .line 18350467
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350468
    .line 18350469
    .line 18350470
    move-result-object v2

    .line 18350471
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350472
    .line 18350473
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z(Z)V

    .line 18350474
    .line 18350475
    .line 18350476
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350477
    .line 18350478
    .line 18350479
    move-result-object v2

    .line 18350480
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350481
    .line 18350482
    invoke-virtual {v2, v7, v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350483
    .line 18350484
    .line 18350485
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350486
    .line 18350487
    .line 18350488
    move-result-object v2

    .line 18350489
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350490
    .line 18350491
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->s(Z)V

    .line 18350492
    .line 18350493
    .line 18350494
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350495
    .line 18350496
    .line 18350497
    move-result-object v2

    .line 18350498
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350499
    .line 18350500
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->j1()Z

    .line 18350501
    .line 18350502
    .line 18350503
    move-result v3

    .line 18350504
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->D(ZZ)V

    .line 18350505
    .line 18350506
    .line 18350507
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350508
    .line 18350509
    .line 18350510
    move-result-object v2

    .line 18350511
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350512
    .line 18350513
    invoke-virtual {v5}, Lmke/r0;->d()I

    .line 18350514
    .line 18350515
    .line 18350516
    move-result v3

    .line 18350517
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->p(I)V

    .line 18350518
    .line 18350519
    .line 18350520
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c2(Z)V

    .line 18350521
    .line 18350522
    .line 18350523
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350524
    .line 18350525
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350526
    .line 18350527
    .line 18350528
    move-result v2

    .line 18350529
    if-nez v2, :cond_c

    .line 18350530
    .line 18350531
    return-void

    .line 18350532
    :cond_c
    const/4 v2, 0x2

    .line 18350533
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 18350534
    .line 18350535
    .line 18350536
    if-eqz v4, :cond_e

    .line 18350537
    .line 18350538
    const-string v2, "37"

    .line 18350539
    .line 18350540
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350541
    .line 18350542
    .line 18350543
    move-result v0

    .line 18350544
    if-eqz v0, :cond_d

    .line 18350545
    .line 18350546
    goto :goto_5

    .line 18350547
    :cond_d
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350548
    .line 18350549
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350550
    .line 18350551
    .line 18350552
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350553
    .line 18350554
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350555
    .line 18350556
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350557
    .line 18350558
    .line 18350559
    move-result-object v0

    .line 18350560
    iput-object v0, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350561
    .line 18350562
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350563
    .line 18350564
    const/4 v7, 0x3

    .line 18350565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->g1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350566
    .line 18350567
    .line 18350568
    move-result-object v8

    .line 18350569
    const/4 v10, 0x0

    .line 18350570
    const-string v5, ""

    .line 18350571
    .line 18350572
    invoke-static/range {v5 .. v10}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350573
    .line 18350574
    .line 18350575
    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18350576
    .line 18350577
    if-eqz v0, :cond_f

    .line 18350578
    .line 18350579
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->j0:Z

    .line 18350580
    .line 18350581
    if-nez v2, :cond_f

    .line 18350582
    .line 18350583
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->j0:Z

    .line 18350584
    .line 18350585
    sget v1, Lske/a;->h:I

    .line 18350586
    .line 18350587
    invoke-virtual {v0, v1}, Lnke/c;->f(I)V

    .line 18350588
    .line 18350589
    .line 18350590
    :cond_f
    const/4 v0, 0x7

    .line 18350591
    if-eq p1, v0, :cond_10

    .line 18350592
    .line 18350593
    if-eqz v4, :cond_10

    .line 18350594
    .line 18350595
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18350596
    .line 18350597
    if-eqz p1, :cond_10

    .line 18350598
    .line 18350599
    sget v0, Lske/a;->h:I

    .line 18350600
    .line 18350601
    invoke-virtual {p1, v0}, Lnke/c;->e(I)V

    .line 18350602
    .line 18350603
    .line 18350604
    :cond_10
    return-void
.end method

.method public final h1(Lcom/kuaishou/android/model/mix/HyperTag;Ljava/lang/String;Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 19

    .line 52494336
    move-object/from16 v7, p0

    .line 52494337
    .line 52494338
    move-object/from16 v8, p1

    .line 52494339
    .line 52494340
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 52494341
    .line 52494342
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52494343
    .line 52494344
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 52494345
    .line 52494346
    const-string v2, "102"

    .line 52494347
    .line 52494348
    move-object/from16 v3, p0

    .line 52494349
    .line 52494350
    move-object/from16 v4, p1

    .line 52494351
    .line 52494352
    move-object/from16 v5, p2

    .line 52494353
    .line 52494354
    move/from16 v6, p3

    .line 52494355
    .line 52494356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52494357
    .line 52494358
    .line 52494359
    move-result-object v1

    .line 52494360
    if-eq v1, v9, :cond_0

    .line 52494361
    .line 52494362
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52494363
    .line 52494364
    return-object v1

    .line 52494365
    :cond_0
    const-string v1, ""

    .line 52494366
    .line 52494367
    if-eqz v8, :cond_2

    .line 52494368
    .line 52494369
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->P0(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 52494370
    .line 52494371
    .line 52494372
    move-result v2

    .line 52494373
    if-eqz v2, :cond_1

    .line 52494374
    .line 52494375
    iget-boolean v2, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mUseInteract:Z

    .line 52494376
    .line 52494377
    if-eqz v2, :cond_1

    .line 52494378
    .line 52494379
    iget-object v2, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52494380
    .line 52494381
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 52494382
    .line 52494383
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 52494384
    .line 52494385
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/RichTextMeta;->getRelationId()Ljava/lang/String;

    .line 52494386
    .line 52494387
    .line 52494388
    move-result-object v2

    .line 52494389
    goto :goto_0

    .line 52494390
    :cond_1
    iget-object v2, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52494391
    .line 52494392
    if-eqz v2, :cond_2

    .line 52494393
    .line 52494394
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 52494395
    .line 52494396
    if-eqz v2, :cond_2

    .line 52494397
    .line 52494398
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/RichTextMeta;->getRelationId()Ljava/lang/String;

    .line 52494399
    .line 52494400
    .line 52494401
    move-result-object v2

    .line 52494402
    goto :goto_0

    .line 52494403
    :cond_2
    move-object v2, v1

    .line 52494404
    :goto_0
    if-eqz v8, :cond_3

    .line 52494405
    .line 52494406
    iget-object v5, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 52494407
    .line 52494408
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494409
    .line 52494410
    .line 52494411
    move-result v5

    .line 52494412
    if-nez v5, :cond_3

    .line 52494413
    .line 52494414
    const/4 v5, 0x1

    .line 52494415
    goto :goto_1

    .line 52494416
    :cond_3
    const/4 v5, 0x0

    .line 52494417
    :goto_1
    if-eqz v8, :cond_7

    .line 52494418
    .line 52494419
    iget-object v6, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 52494420
    .line 52494421
    const-class v10, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 52494422
    .line 52494423
    const-string v11, "103"

    .line 52494424
    .line 52494425
    invoke-static {v6, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494426
    .line 52494427
    .line 52494428
    move-result-object v10

    .line 52494429
    if-eq v10, v9, :cond_4

    .line 52494430
    .line 52494431
    check-cast v10, Ljava/lang/Boolean;

    .line 52494432
    .line 52494433
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494434
    .line 52494435
    .line 52494436
    move-result v6

    .line 52494437
    goto :goto_3

    .line 52494438
    :cond_4
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F1(Ljava/lang/String;)Z

    .line 52494439
    .line 52494440
    .line 52494441
    move-result v10

    .line 52494442
    if-nez v10, :cond_6

    .line 52494443
    .line 52494444
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->G1(Ljava/lang/String;)Z

    .line 52494445
    .line 52494446
    .line 52494447
    move-result v6

    .line 52494448
    if-eqz v6, :cond_5

    .line 52494449
    .line 52494450
    goto :goto_2

    .line 52494451
    :cond_5
    const/4 v6, 0x0

    .line 52494452
    goto :goto_3

    .line 52494453
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 52494454
    :goto_3
    if-eqz v6, :cond_7

    .line 52494455
    .line 52494456
    const/4 v6, 0x1

    .line 52494457
    goto :goto_4

    .line 52494458
    :cond_7
    const/4 v6, 0x0

    .line 52494459
    :goto_4
    if-nez v8, :cond_8

    .line 52494460
    .line 52494461
    move-object v10, v1

    .line 52494462
    goto :goto_5

    .line 52494463
    :cond_8
    iget-object v10, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 52494464
    .line 52494465
    :goto_5
    if-eqz v8, :cond_9

    .line 52494466
    .line 52494467
    iget-object v11, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 52494468
    .line 52494469
    goto :goto_6

    .line 52494470
    :cond_9
    move-object v11, v1

    .line 52494471
    :goto_6
    if-eqz v8, :cond_a

    .line 52494472
    .line 52494473
    iget-object v12, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraTagText:Ljava/lang/String;

    .line 52494474
    .line 52494475
    goto :goto_7

    .line 52494476
    :cond_a
    move-object v12, v1

    .line 52494477
    :goto_7
    if-eqz v8, :cond_b

    .line 52494478
    .line 52494479
    iget-object v13, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52494480
    .line 52494481
    if-eqz v13, :cond_b

    .line 52494482
    .line 52494483
    array-length v13, v13

    .line 52494484
    goto :goto_8

    .line 52494485
    :cond_b
    const/4 v13, 0x0

    .line 52494486
    :goto_8
    if-eqz v8, :cond_c

    .line 52494487
    .line 52494488
    iget-object v14, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 52494489
    .line 52494490
    goto :goto_9

    .line 52494491
    :cond_c
    move-object v14, v1

    .line 52494492
    :goto_9
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52494493
    .line 52494494
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52494495
    .line 52494496
    .line 52494497
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494498
    .line 52494499
    .line 52494500
    move-result v16

    .line 52494501
    if-eqz v16, :cond_13

    .line 52494502
    .line 52494503
    iget-object v11, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 52494504
    .line 52494505
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494506
    .line 52494507
    .line 52494508
    move-result v11

    .line 52494509
    if-nez v11, :cond_d

    .line 52494510
    .line 52494511
    iget-object v11, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 52494512
    .line 52494513
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494514
    .line 52494515
    .line 52494516
    move-result v11

    .line 52494517
    if-nez v11, :cond_d

    .line 52494518
    .line 52494519
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52494520
    .line 52494521
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494522
    .line 52494523
    .line 52494524
    iget-object v3, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 52494525
    .line 52494526
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494527
    .line 52494528
    .line 52494529
    iget-object v3, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 52494530
    .line 52494531
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494532
    .line 52494533
    .line 52494534
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494535
    .line 52494536
    .line 52494537
    move-result-object v3

    .line 52494538
    goto :goto_a

    .line 52494539
    :cond_d
    iget-object v3, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 52494540
    .line 52494541
    :goto_a
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494542
    .line 52494543
    .line 52494544
    move-result v11

    .line 52494545
    const/16 v17, 0x0

    .line 52494546
    .line 52494547
    if-eqz v11, :cond_10

    .line 52494548
    .line 52494549
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52494550
    .line 52494551
    .line 52494552
    move-result-object v3

    .line 52494553
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 52494554
    .line 52494555
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494556
    .line 52494557
    .line 52494558
    const-string v11, "31"

    .line 52494559
    .line 52494560
    invoke-static {v3, v0, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494561
    .line 52494562
    .line 52494563
    move-result-object v11

    .line 52494564
    if-eq v11, v9, :cond_e

    .line 52494565
    .line 52494566
    check-cast v11, Ljava/lang/String;

    .line 52494567
    .line 52494568
    goto :goto_b

    .line 52494569
    :cond_e
    iget-object v11, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->h:Lfkb/a;

    .line 52494570
    .line 52494571
    invoke-virtual {v11}, Lfkb/b;->a()Ljava/lang/Object;

    .line 52494572
    .line 52494573
    .line 52494574
    move-result-object v11

    .line 52494575
    if-nez v11, :cond_f

    .line 52494576
    .line 52494577
    move-object/from16 v11, v17

    .line 52494578
    .line 52494579
    goto :goto_b

    .line 52494580
    :cond_f
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->h:Lfkb/a;

    .line 52494581
    .line 52494582
    invoke-virtual {v3}, Lfkb/b;->a()Ljava/lang/Object;

    .line 52494583
    .line 52494584
    .line 52494585
    move-result-object v3

    .line 52494586
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;

    .line 52494587
    .line 52494588
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;->a:Ljava/lang/String;

    .line 52494589
    .line 52494590
    :cond_10
    move-object v11, v3

    .line 52494591
    :goto_b
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494592
    .line 52494593
    .line 52494594
    move-result v3

    .line 52494595
    if-eqz v3, :cond_13

    .line 52494596
    .line 52494597
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52494598
    .line 52494599
    .line 52494600
    move-result-object v3

    .line 52494601
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 52494602
    .line 52494603
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494604
    .line 52494605
    .line 52494606
    const-string v11, "32"

    .line 52494607
    .line 52494608
    invoke-static {v3, v0, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494609
    .line 52494610
    .line 52494611
    move-result-object v0

    .line 52494612
    if-eq v0, v9, :cond_11

    .line 52494613
    .line 52494614
    check-cast v0, Ljava/lang/String;

    .line 52494615
    .line 52494616
    :goto_c
    move-object v11, v0

    .line 52494617
    goto :goto_d

    .line 52494618
    :cond_11
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->i:Lfkb/a;

    .line 52494619
    .line 52494620
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 52494621
    .line 52494622
    .line 52494623
    move-result-object v0

    .line 52494624
    if-nez v0, :cond_12

    .line 52494625
    .line 52494626
    move-object/from16 v11, v17

    .line 52494627
    .line 52494628
    goto :goto_d

    .line 52494629
    :cond_12
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->i:Lfkb/a;

    .line 52494630
    .line 52494631
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 52494632
    .line 52494633
    .line 52494634
    move-result-object v0

    .line 52494635
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;

    .line 52494636
    .line 52494637
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->a:Ljava/lang/String;

    .line 52494638
    .line 52494639
    goto :goto_c

    .line 52494640
    :cond_13
    :goto_d
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 52494641
    .line 52494642
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52494643
    .line 52494644
    .line 52494645
    if-eqz v8, :cond_14

    .line 52494646
    .line 52494647
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 52494648
    .line 52494649
    if-eqz v0, :cond_14

    .line 52494650
    .line 52494651
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52494652
    .line 52494653
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52494654
    .line 52494655
    .line 52494656
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52494657
    move-object/from16 v18, v1

    .line 52494658
    .line 52494659
    :try_start_1
    const-class v1, Lcom/google/gson/JsonObject;

    .line 52494660
    .line 52494661
    invoke-virtual {v4, v0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52494662
    .line 52494663
    .line 52494664
    move-result-object v0

    .line 52494665
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52494666
    .line 52494667
    move-object v3, v0

    .line 52494668
    goto :goto_f

    .line 52494669
    :catch_0
    move-exception v0

    .line 52494670
    goto :goto_e

    .line 52494671
    :catch_1
    move-exception v0

    .line 52494672
    move-object/from16 v18, v1

    .line 52494673
    .line 52494674
    :goto_e
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 52494675
    .line 52494676
    .line 52494677
    goto :goto_f

    .line 52494678
    :cond_14
    move-object/from16 v18, v1

    .line 52494679
    .line 52494680
    :goto_f
    const-string v0, "relation_text_id"

    .line 52494681
    .line 52494682
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494683
    .line 52494684
    .line 52494685
    const-string v0, "server_hyperTag"

    .line 52494686
    .line 52494687
    invoke-virtual {v3, v0, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494688
    .line 52494689
    .line 52494690
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H1()Z

    .line 52494691
    .line 52494692
    .line 52494693
    move-result v0

    .line 52494694
    const-string v1, "TRUE"

    .line 52494695
    .line 52494696
    const-string v2, "button_text_content"

    .line 52494697
    .line 52494698
    const-string v4, "button_can_jump"

    .line 52494699
    .line 52494700
    if-eqz v0, :cond_1b

    .line 52494701
    .line 52494702
    sget-object v0, Lmke/r0;->a:Lmke/r0;

    .line 52494703
    .line 52494704
    iget-object v5, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494705
    .line 52494706
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494707
    .line 52494708
    .line 52494709
    const-class v11, Lmke/r0;

    .line 52494710
    .line 52494711
    const-string v14, "8"

    .line 52494712
    .line 52494713
    invoke-static {v5, v8, v0, v11, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494714
    .line 52494715
    .line 52494716
    move-result-object v0

    .line 52494717
    if-eq v0, v9, :cond_15

    .line 52494718
    .line 52494719
    check-cast v0, Ljava/lang/String;

    .line 52494720
    .line 52494721
    goto :goto_12

    .line 52494722
    :cond_15
    const-string v0, "qPhoto"

    .line 52494723
    .line 52494724
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494725
    .line 52494726
    .line 52494727
    if-eqz v8, :cond_1a

    .line 52494728
    .line 52494729
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 52494730
    .line 52494731
    .line 52494732
    move-result v0

    .line 52494733
    const-string v5, "tag.mUntruncableText ?: \"\""

    .line 52494734
    .line 52494735
    if-eqz v0, :cond_18

    .line 52494736
    .line 52494737
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52494738
    .line 52494739
    if-eqz v0, :cond_16

    .line 52494740
    .line 52494741
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendTextWithYou:Ljava/lang/String;

    .line 52494742
    .line 52494743
    if-eqz v0, :cond_16

    .line 52494744
    .line 52494745
    goto :goto_10

    .line 52494746
    :cond_16
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 52494747
    .line 52494748
    if-nez v0, :cond_17

    .line 52494749
    .line 52494750
    move-object/from16 v0, v18

    .line 52494751
    .line 52494752
    goto :goto_10

    .line 52494753
    :cond_17
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494754
    .line 52494755
    .line 52494756
    :goto_10
    const-string v5, "{\n        if (tag.mExtra\u2026t ?: \"\"\n        }\n      }"

    .line 52494757
    .line 52494758
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494759
    .line 52494760
    .line 52494761
    goto :goto_12

    .line 52494762
    :cond_18
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 52494763
    .line 52494764
    if-nez v0, :cond_19

    .line 52494765
    .line 52494766
    goto :goto_11

    .line 52494767
    :cond_19
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494768
    .line 52494769
    .line 52494770
    goto :goto_12

    .line 52494771
    :cond_1a
    :goto_11
    move-object/from16 v0, v18

    .line 52494772
    .line 52494773
    :goto_12
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494774
    .line 52494775
    .line 52494776
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494777
    .line 52494778
    .line 52494779
    goto :goto_14

    .line 52494780
    :cond_1b
    if-eqz v5, :cond_1c

    .line 52494781
    .line 52494782
    goto :goto_13

    .line 52494783
    :cond_1c
    const-string v1, "FALSE"

    .line 52494784
    .line 52494785
    :goto_13
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494786
    .line 52494787
    .line 52494788
    invoke-virtual {v3, v2, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494789
    .line 52494790
    .line 52494791
    :goto_14
    const-string v0, "extraTag"

    .line 52494792
    .line 52494793
    invoke-virtual {v3, v0, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494794
    .line 52494795
    .line 52494796
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494797
    .line 52494798
    .line 52494799
    move-result-object v0

    .line 52494800
    const-string v1, "head_count"

    .line 52494801
    .line 52494802
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494803
    .line 52494804
    .line 52494805
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494806
    .line 52494807
    .line 52494808
    move-result-object v0

    .line 52494809
    const-string v1, "dialog"

    .line 52494810
    .line 52494811
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52494812
    .line 52494813
    .line 52494814
    const-string v0, "url"

    .line 52494815
    .line 52494816
    invoke-virtual {v3, v0, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494817
    .line 52494818
    .line 52494819
    const/4 v1, 0x1

    .line 52494820
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494821
    .line 52494822
    .line 52494823
    move-result-object v0

    .line 52494824
    const-string v2, "tagStyleType"

    .line 52494825
    .line 52494826
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494827
    .line 52494828
    .line 52494829
    const-string v0, "tag_content_type"

    .line 52494830
    .line 52494831
    const-string v2, "LIKE_YOUR_RECOMMEND"

    .line 52494832
    .line 52494833
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494834
    .line 52494835
    .line 52494836
    const-string v0, "click_area"

    .line 52494837
    .line 52494838
    const-string v2, "main"

    .line 52494839
    .line 52494840
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494841
    .line 52494842
    .line 52494843
    if-eqz v8, :cond_1d

    .line 52494844
    .line 52494845
    iget-boolean v0, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mIsClickable:Z

    .line 52494846
    .line 52494847
    if-eqz v0, :cond_1d

    .line 52494848
    .line 52494849
    const/4 v0, 0x1

    .line 52494850
    goto :goto_15

    .line 52494851
    :cond_1d
    const/4 v0, 0x0

    .line 52494852
    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494853
    .line 52494854
    .line 52494855
    move-result-object v0

    .line 52494856
    const-string v2, "text_is_click"

    .line 52494857
    .line 52494858
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52494859
    .line 52494860
    .line 52494861
    iget-wide v4, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->U:J

    .line 52494862
    .line 52494863
    const-wide/16 v9, 0x0

    .line 52494864
    .line 52494865
    cmp-long v0, v4, v9

    .line 52494866
    .line 52494867
    if-lez v0, :cond_1e

    .line 52494868
    .line 52494869
    if-eqz p3, :cond_1e

    .line 52494870
    .line 52494871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52494872
    .line 52494873
    .line 52494874
    move-result-wide v4

    .line 52494875
    iget-wide v9, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->U:J

    .line 52494876
    .line 52494877
    sub-long/2addr v4, v9

    .line 52494878
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494879
    .line 52494880
    .line 52494881
    move-result-object v0

    .line 52494882
    const-string v2, "stay_time"

    .line 52494883
    .line 52494884
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494885
    .line 52494886
    .line 52494887
    const-string v0, "action_name"

    .line 52494888
    .line 52494889
    const-string v2, "FEATURED_TAG_BUTTON"

    .line 52494890
    .line 52494891
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494892
    .line 52494893
    .line 52494894
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->O0()Z

    .line 52494895
    .line 52494896
    .line 52494897
    move-result v0

    .line 52494898
    if-eqz v0, :cond_1f

    .line 52494899
    .line 52494900
    if-eqz v8, :cond_1f

    .line 52494901
    .line 52494902
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52494903
    .line 52494904
    if-eqz v0, :cond_1f

    .line 52494905
    .line 52494906
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mNearbyServerParams:Ljava/lang/String;

    .line 52494907
    .line 52494908
    const-string v2, "nearby_server_params"

    .line 52494909
    .line 52494910
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494911
    .line 52494912
    .line 52494913
    :cond_1f
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494914
    .line 52494915
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 52494916
    .line 52494917
    .line 52494918
    move-result-object v0

    .line 52494919
    if-eqz v0, :cond_20

    .line 52494920
    .line 52494921
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494922
    .line 52494923
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 52494924
    .line 52494925
    .line 52494926
    move-result-object v0

    .line 52494927
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 52494928
    .line 52494929
    .line 52494930
    move-result v0

    .line 52494931
    if-eqz v0, :cond_20

    .line 52494932
    .line 52494933
    const/4 v0, 0x1

    .line 52494934
    goto :goto_16

    .line 52494935
    :cond_20
    const/4 v0, 0x0

    .line 52494936
    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494937
    .line 52494938
    .line 52494939
    move-result-object v0

    .line 52494940
    const-string v2, "is_follow"

    .line 52494941
    .line 52494942
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52494943
    .line 52494944
    .line 52494945
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 52494946
    .line 52494947
    .line 52494948
    move-result v0

    .line 52494949
    iget v2, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H0:I

    .line 52494950
    .line 52494951
    invoke-static {v0, v2}, Lpke/f;->a(II)Ljava/lang/String;

    .line 52494952
    .line 52494953
    .line 52494954
    move-result-object v0

    .line 52494955
    const-string v2, "source"

    .line 52494956
    .line 52494957
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494958
    .line 52494959
    .line 52494960
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 52494961
    .line 52494962
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52494963
    .line 52494964
    .line 52494965
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 52494966
    .line 52494967
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52494968
    .line 52494969
    .line 52494970
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H1()Z

    .line 52494971
    .line 52494972
    .line 52494973
    move-result v4

    .line 52494974
    const-string v5, "index_and_uid"

    .line 52494975
    .line 52494976
    if-eqz v4, :cond_21

    .line 52494977
    .line 52494978
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494979
    .line 52494980
    if-eqz v0, :cond_26

    .line 52494981
    .line 52494982
    if-eqz v8, :cond_26

    .line 52494983
    .line 52494984
    invoke-static {v0, v8}, Lpke/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;)Ljava/lang/String;

    .line 52494985
    .line 52494986
    .line 52494987
    move-result-object v0

    .line 52494988
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494989
    .line 52494990
    .line 52494991
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l0:Z

    .line 52494992
    .line 52494993
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494994
    .line 52494995
    .line 52494996
    move-result-object v0

    .line 52494997
    const-string v1, "is_long_guide"

    .line 52494998
    .line 52494999
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52495000
    .line 52495001
    .line 52495002
    goto/16 :goto_1b

    .line 52495003
    .line 52495004
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R1()Z

    .line 52495005
    .line 52495006
    .line 52495007
    move-result v4

    .line 52495008
    if-eqz v4, :cond_26

    .line 52495009
    .line 52495010
    if-eqz v8, :cond_23

    .line 52495011
    .line 52495012
    iget-object v4, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 52495013
    .line 52495014
    if-eqz v4, :cond_23

    .line 52495015
    .line 52495016
    const/4 v4, 0x0

    .line 52495017
    :goto_17
    iget-object v6, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 52495018
    .line 52495019
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 52495020
    .line 52495021
    .line 52495022
    move-result v6

    .line 52495023
    if-ge v4, v6, :cond_23

    .line 52495024
    .line 52495025
    iget-object v6, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495026
    .line 52495027
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 52495028
    .line 52495029
    .line 52495030
    move-result v6

    .line 52495031
    if-eqz v6, :cond_22

    .line 52495032
    .line 52495033
    const/4 v6, 0x2

    .line 52495034
    goto :goto_18

    .line 52495035
    :cond_22
    const/4 v6, 0x1

    .line 52495036
    :goto_18
    add-int/2addr v6, v4

    .line 52495037
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52495038
    .line 52495039
    .line 52495040
    move-result-object v6

    .line 52495041
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 52495042
    .line 52495043
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52495044
    .line 52495045
    .line 52495046
    move-result-object v9

    .line 52495047
    check-cast v9, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 52495048
    .line 52495049
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 52495050
    .line 52495051
    invoke-virtual {v2, v6, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52495052
    .line 52495053
    .line 52495054
    add-int/lit8 v4, v4, 0x1

    .line 52495055
    .line 52495056
    goto :goto_17

    .line 52495057
    :cond_23
    const/4 v4, 0x0

    .line 52495058
    :goto_19
    iget-object v6, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 52495059
    .line 52495060
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 52495061
    .line 52495062
    .line 52495063
    move-result v6

    .line 52495064
    if-ge v4, v6, :cond_24

    .line 52495065
    .line 52495066
    add-int/lit8 v6, v4, 0x1

    .line 52495067
    .line 52495068
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52495069
    .line 52495070
    .line 52495071
    move-result-object v8

    .line 52495072
    iget-object v9, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 52495073
    .line 52495074
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52495075
    .line 52495076
    .line 52495077
    move-result-object v4

    .line 52495078
    check-cast v4, Ljava/lang/String;

    .line 52495079
    .line 52495080
    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52495081
    .line 52495082
    .line 52495083
    move v4, v6

    .line 52495084
    goto :goto_19

    .line 52495085
    :cond_24
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52495086
    .line 52495087
    .line 52495088
    move-result-object v2

    .line 52495089
    invoke-virtual {v3, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52495090
    .line 52495091
    .line 52495092
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 52495093
    .line 52495094
    if-eqz v2, :cond_25

    .line 52495095
    .line 52495096
    const/16 v16, 0x1

    .line 52495097
    .line 52495098
    goto :goto_1a

    .line 52495099
    :cond_25
    const/16 v16, 0x0

    .line 52495100
    .line 52495101
    :goto_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52495102
    .line 52495103
    .line 52495104
    move-result-object v1

    .line 52495105
    const-string v2, "is_have_words"

    .line 52495106
    .line 52495107
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52495108
    .line 52495109
    .line 52495110
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52495111
    .line 52495112
    .line 52495113
    move-result-object v0

    .line 52495114
    const-string v1, "display_index_and_uid"

    .line 52495115
    .line 52495116
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52495117
    .line 52495118
    .line 52495119
    :cond_26
    :goto_1b
    move-object/from16 v1, p2

    .line 52495120
    .line 52495121
    iput-object v1, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52495122
    .line 52495123
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52495124
    .line 52495125
    .line 52495126
    move-result-object v0

    .line 52495127
    iput-object v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52495128
    .line 52495129
    return-object v15
.end method

.method public final h2()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376257
    .line 1376258
    const-string v1, "38"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, ""

    .line 1376268
    .line 1376269
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 1376270
    .line 1376271
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 1376272
    .line 1376273
    const/4 v0, 0x0

    .line 1376274
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 1376275
    .line 1376276
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 1376277
    .line 1376278
    sget-object v2, Lmve/b;->P1:Lzu7/a;

    .line 1376279
    .line 1376280
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376281
    .line 1376282
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    if-eqz v1, :cond_1

    .line 1376288
    .line 1376289
    sget v2, Lske/a;->o:I

    .line 1376290
    .line 1376291
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendTagType(I)V

    .line 1376292
    .line 1376293
    .line 1376294
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r2(Z)V

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376302
    .line 1376303
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->A(Z)V

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376311
    .line 1376312
    invoke-virtual {v1, v0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376320
    .line 1376321
    const/4 v2, 0x0

    .line 1376322
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->o([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376330
    .line 1376331
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->n()V

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376339
    .line 1376340
    const v3, 0x7f112cc1

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v3

    .line 1376347
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v1

    .line 1376354
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376355
    .line 1376356
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 1376357
    .line 1376358
    invoke-virtual {v1, v3, v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v1

    .line 1376365
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376366
    .line 1376367
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 1376368
    .line 1376369
    .line 1376370
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v1

    .line 1376374
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376375
    .line 1376376
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v1

    .line 1376383
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376384
    .line 1376385
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z(Z)V

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v1

    .line 1376392
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376393
    .line 1376394
    invoke-virtual {v1, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376395
    .line 1376396
    .line 1376397
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v1

    .line 1376401
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376402
    .line 1376403
    invoke-virtual {v1, v0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->D(ZZ)V

    .line 1376404
    .line 1376405
    .line 1376406
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->b2()V

    .line 1376407
    .line 1376408
    .line 1376409
    const/4 v0, 0x1

    .line 1376410
    const/4 v1, 0x2

    .line 1376411
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 1376412
    .line 1376413
    .line 1376414
    return-void
.end method

.method public final i1()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1835009
    .line 1835010
    const-string v1, "29"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v0, 0x0

    .line 1835020
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 1835021
    .line 1835022
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X:Ljava/util/List;

    .line 1835023
    .line 1835024
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1835025
    .line 1835026
    .line 1835027
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v1

    .line 1835033
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835034
    .line 1835035
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v2

    .line 1835039
    if-eqz v2, :cond_3

    .line 1835040
    .line 1835041
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835042
    .line 1835043
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCustomerProfileRecommendTab()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v1

    .line 1835047
    if-eqz v1, :cond_1

    .line 1835048
    .line 1835049
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 1835050
    .line 1835051
    goto :goto_0

    .line 1835052
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835053
    .line 1835054
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendMsg()Ljava/lang/String;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    if-eqz v0, :cond_2

    .line 1835059
    .line 1835060
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendMsg()Ljava/lang/String;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v0

    .line 1835066
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 1835067
    .line 1835068
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v0

    .line 1835072
    if-nez v0, :cond_2

    .line 1835073
    .line 1835074
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835075
    .line 1835076
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendMsg()Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 1835081
    .line 1835082
    :cond_2
    :goto_0
    return-void

    .line 1835083
    :cond_3
    if-eqz v1, :cond_7

    .line 1835084
    .line 1835085
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1835086
    .line 1835087
    if-eqz v0, :cond_7

    .line 1835088
    .line 1835089
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mShowUid:Ljava/util/List;

    .line 1835090
    .line 1835091
    if-eqz v0, :cond_7

    .line 1835092
    .line 1835093
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v0

    .line 1835097
    if-nez v0, :cond_7

    .line 1835098
    .line 1835099
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 1835100
    .line 1835101
    if-nez v0, :cond_4

    .line 1835102
    .line 1835103
    goto :goto_3

    .line 1835104
    :cond_4
    const/4 v0, 0x0

    .line 1835105
    const/4 v2, 0x0

    .line 1835106
    :goto_1
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1835107
    .line 1835108
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mShowUid:Ljava/util/List;

    .line 1835109
    .line 1835110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v3

    .line 1835114
    if-ge v2, v3, :cond_7

    .line 1835115
    .line 1835116
    const/4 v3, 0x0

    .line 1835117
    :goto_2
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 1835118
    .line 1835119
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v4

    .line 1835123
    if-ge v3, v4, :cond_6

    .line 1835124
    .line 1835125
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1835126
    .line 1835127
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserExtraInfo;->mShowUid:Ljava/util/List;

    .line 1835128
    .line 1835129
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v4

    .line 1835133
    check-cast v4, Ljava/lang/String;

    .line 1835134
    .line 1835135
    iget-object v5, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 1835136
    .line 1835137
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v5

    .line 1835141
    check-cast v5, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835142
    .line 1835143
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 1835144
    .line 1835145
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v4

    .line 1835149
    if-eqz v4, :cond_5

    .line 1835150
    .line 1835151
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 1835152
    .line 1835153
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v4

    .line 1835157
    check-cast v4, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 1835158
    .line 1835159
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 1835160
    .line 1835161
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 1835162
    .line 1835163
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X:Ljava/util/List;

    .line 1835164
    .line 1835165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v5

    .line 1835169
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 1835173
    .line 1835174
    goto :goto_2

    .line 1835175
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 1835176
    .line 1835177
    goto :goto_1

    .line 1835178
    :cond_7
    :goto_3
    return-void
.end method

.method public final i2()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376257
    .line 1376258
    const-string v1, "26"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v1, 0x0

    .line 1376268
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 1376269
    .line 1376270
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 1376271
    .line 1376272
    sget-object v3, Lmve/b;->P1:Lzu7/a;

    .line 1376273
    .line 1376274
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376275
    .line 1376276
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376277
    .line 1376278
    .line 1376279
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376280
    .line 1376281
    if-eqz v2, :cond_1

    .line 1376282
    .line 1376283
    sget v3, Lske/a;->m:I

    .line 1376284
    .line 1376285
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendTagType(I)V

    .line 1376286
    .line 1376287
    .line 1376288
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376289
    .line 1376290
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r2(Z)V

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376302
    .line 1376303
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->A(Z)V

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v3

    .line 1376310
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376311
    .line 1376312
    invoke-virtual {v3, v1, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376320
    .line 1376321
    const/4 v3, 0x0

    .line 1376322
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->o([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1376330
    .line 1376331
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->n()V

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->k2(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->b2()V

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->p2()V

    .line 1376341
    .line 1376342
    .line 1376343
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376344
    .line 1376345
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v1

    .line 1376349
    if-nez v1, :cond_4

    .line 1376350
    .line 1376351
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M:Ljava/lang/String;

    .line 1376352
    .line 1376353
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376354
    .line 1376355
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v2

    .line 1376359
    const-string v3, "85"

    .line 1376360
    .line 1376361
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376362
    .line 1376363
    .line 1376364
    move-result v0

    .line 1376365
    if-eqz v0, :cond_2

    .line 1376366
    .line 1376367
    goto :goto_0

    .line 1376368
    :cond_2
    new-instance v0, Llke/f0;

    .line 1376369
    .line 1376370
    invoke-direct {v0, p0}, Llke/f0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    invoke-static {v0}, Ltfe/d;->G0(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    if-nez v0, :cond_3

    .line 1376382
    .line 1376383
    new-instance v0, Ljava/util/HashMap;

    .line 1376384
    .line 1376385
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1376386
    .line 1376387
    .line 1376388
    :cond_3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376389
    .line 1376390
    .line 1376391
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376392
    .line 1376393
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376394
    .line 1376395
    .line 1376396
    move-result-object v1

    .line 1376397
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v0

    .line 1376401
    const-string v2, "shownInterestTags"

    .line 1376402
    .line 1376403
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1376404
    .line 1376405
    .line 1376406
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376407
    .line 1376408
    .line 1376409
    :cond_4
    :goto_0
    return-void
.end method

.method public final j1()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    const-string v1, "135"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Leye/u4;->i()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    :goto_0
    return v1
.end method

.method public final j2()V
    .locals 11

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1835009
    .line 1835010
    const-string v1, "31"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    if-nez v1, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    const-string v1, ""

    .line 1835025
    .line 1835026
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 1835027
    .line 1835028
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 1835029
    .line 1835030
    const/4 v1, 0x0

    .line 1835031
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 1835032
    .line 1835033
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 1835034
    .line 1835035
    if-eqz v2, :cond_2

    .line 1835036
    .line 1835037
    sget-object v3, Lmve/b;->P1:Lzu7/a;

    .line 1835038
    .line 1835039
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835040
    .line 1835041
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835042
    .line 1835043
    .line 1835044
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835045
    .line 1835046
    sget v3, Lske/a;->n:I

    .line 1835047
    .line 1835048
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendTagType(I)V

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r2(Z)V

    .line 1835052
    .line 1835053
    .line 1835054
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835055
    .line 1835056
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    if-eqz v2, :cond_15

    .line 1835061
    .line 1835062
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1835063
    .line 1835064
    if-nez v3, :cond_3

    .line 1835065
    .line 1835066
    goto/16 :goto_8

    .line 1835067
    .line 1835068
    :cond_3
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835069
    .line 1835070
    if-eqz v4, :cond_4

    .line 1835071
    .line 1835072
    array-length v4, v4

    .line 1835073
    goto :goto_0

    .line 1835074
    :cond_4
    const/4 v4, 0x0

    .line 1835075
    :goto_0
    iget-boolean v5, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mHasSelfRecommend:Z

    .line 1835076
    .line 1835077
    const/4 v6, 0x2

    .line 1835078
    const/4 v7, 0x1

    .line 1835079
    if-nez v5, :cond_5

    .line 1835080
    .line 1835081
    iget v8, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mMerchantFriendRecommendStyle:I

    .line 1835082
    .line 1835083
    if-ne v8, v7, :cond_5

    .line 1835084
    .line 1835085
    invoke-virtual {p0, v1, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 1835086
    .line 1835087
    .line 1835088
    return-void

    .line 1835089
    :cond_5
    if-eqz v5, :cond_8

    .line 1835090
    .line 1835091
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mSelfAvator:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835092
    .line 1835093
    if-eqz v3, :cond_6

    .line 1835094
    .line 1835095
    goto :goto_1

    .line 1835096
    :cond_6
    new-instance v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835097
    .line 1835098
    invoke-direct {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 1835099
    .line 1835100
    .line 1835101
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835102
    .line 1835103
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v5

    .line 1835107
    iput-object v5, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1835108
    .line 1835109
    :goto_1
    add-int/2addr v4, v7

    .line 1835110
    new-array v5, v4, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1835111
    .line 1835112
    const/4 v8, 0x0

    .line 1835113
    :goto_2
    if-ge v8, v4, :cond_9

    .line 1835114
    .line 1835115
    if-nez v8, :cond_7

    .line 1835116
    .line 1835117
    iget-object v9, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1835118
    .line 1835119
    invoke-static {v9}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v9

    .line 1835123
    aput-object v9, v5, v8

    .line 1835124
    .line 1835125
    goto :goto_3

    .line 1835126
    :cond_7
    iget-object v9, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835127
    .line 1835128
    add-int/lit8 v10, v8, -0x1

    .line 1835129
    .line 1835130
    aget-object v9, v9, v10

    .line 1835131
    .line 1835132
    iget-object v9, v9, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1835133
    .line 1835134
    invoke-static {v9}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v9

    .line 1835138
    aput-object v9, v5, v8

    .line 1835139
    .line 1835140
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 1835141
    .line 1835142
    goto :goto_2

    .line 1835143
    :cond_8
    new-array v5, v4, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1835144
    .line 1835145
    const/4 v3, 0x0

    .line 1835146
    :goto_4
    if-ge v3, v4, :cond_9

    .line 1835147
    .line 1835148
    iget-object v8, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835149
    .line 1835150
    aget-object v8, v8, v3

    .line 1835151
    .line 1835152
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1835153
    .line 1835154
    invoke-static {v8}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v8

    .line 1835158
    aput-object v8, v5, v3

    .line 1835159
    .line 1835160
    add-int/lit8 v3, v3, 0x1

    .line 1835161
    .line 1835162
    goto :goto_4

    .line 1835163
    :cond_9
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1835164
    .line 1835165
    iget-boolean v4, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mHasSelfRecommend:Z

    .line 1835166
    .line 1835167
    const-string v8, "32"

    .line 1835168
    .line 1835169
    invoke-static {v0, v8, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v8

    .line 1835173
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1835174
    .line 1835175
    if-eq v8, v9, :cond_a

    .line 1835176
    .line 1835177
    check-cast v8, Ljava/lang/String;

    .line 1835178
    .line 1835179
    goto :goto_6

    .line 1835180
    :cond_a
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v8

    .line 1835184
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v8

    .line 1835188
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v8

    .line 1835192
    if-nez v8, :cond_c

    .line 1835193
    .line 1835194
    if-eqz v4, :cond_b

    .line 1835195
    .line 1835196
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedShortTxt:Ljava/lang/String;

    .line 1835197
    .line 1835198
    goto :goto_5

    .line 1835199
    :cond_b
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedShortTxt:Ljava/lang/String;

    .line 1835200
    .line 1835201
    :goto_5
    move-object v8, v3

    .line 1835202
    goto :goto_6

    .line 1835203
    :cond_c
    iget v8, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1835204
    .line 1835205
    const/16 v9, 0x168

    .line 1835206
    .line 1835207
    if-ge v8, v9, :cond_e

    .line 1835208
    .line 1835209
    if-eqz v4, :cond_d

    .line 1835210
    .line 1835211
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedShortTxt:Ljava/lang/String;

    .line 1835212
    .line 1835213
    goto :goto_5

    .line 1835214
    :cond_d
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedShortTxt:Ljava/lang/String;

    .line 1835215
    .line 1835216
    goto :goto_5

    .line 1835217
    :cond_e
    const/16 v9, 0x186

    .line 1835218
    .line 1835219
    if-ge v8, v9, :cond_10

    .line 1835220
    .line 1835221
    if-eqz v4, :cond_f

    .line 1835222
    .line 1835223
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedMiddleTxt:Ljava/lang/String;

    .line 1835224
    .line 1835225
    goto :goto_5

    .line 1835226
    :cond_f
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedMiddleTxt:Ljava/lang/String;

    .line 1835227
    .line 1835228
    goto :goto_5

    .line 1835229
    :cond_10
    if-eqz v4, :cond_11

    .line 1835230
    .line 1835231
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedLongTxt:Ljava/lang/String;

    .line 1835232
    .line 1835233
    goto :goto_5

    .line 1835234
    :cond_11
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedLongTxt:Ljava/lang/String;

    .line 1835235
    .line 1835236
    goto :goto_5

    .line 1835237
    :goto_6
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v3

    .line 1835241
    if-eqz v3, :cond_13

    .line 1835242
    .line 1835243
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1835244
    .line 1835245
    iget-boolean v3, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mHasSelfRecommend:Z

    .line 1835246
    .line 1835247
    if-eqz v3, :cond_12

    .line 1835248
    .line 1835249
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedTxt:Ljava/lang/String;

    .line 1835250
    .line 1835251
    goto :goto_7

    .line 1835252
    :cond_12
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedTxt:Ljava/lang/String;

    .line 1835253
    .line 1835254
    :goto_7
    move-object v8, v2

    .line 1835255
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v2

    .line 1835259
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835260
    .line 1835261
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->A(Z)V

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v2

    .line 1835268
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835269
    .line 1835270
    invoke-virtual {v2, v1, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v2

    .line 1835277
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835278
    .line 1835279
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->o([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 1835280
    .line 1835281
    .line 1835282
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v2

    .line 1835286
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835287
    .line 1835288
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->n()V

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v2

    .line 1835295
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835296
    .line 1835297
    const/4 v3, 0x0

    .line 1835298
    invoke-virtual {v2, v3, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835299
    .line 1835300
    .line 1835301
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v2

    .line 1835305
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835306
    .line 1835307
    invoke-virtual {v2, v8, v3, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1835308
    .line 1835309
    .line 1835310
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835311
    .line 1835312
    .line 1835313
    move-result-object v2

    .line 1835314
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835315
    .line 1835316
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v2

    .line 1835323
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835324
    .line 1835325
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 1835326
    .line 1835327
    .line 1835328
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835329
    .line 1835330
    .line 1835331
    move-result-object v2

    .line 1835332
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835333
    .line 1835334
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z(Z)V

    .line 1835335
    .line 1835336
    .line 1835337
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835338
    .line 1835339
    .line 1835340
    move-result-object v2

    .line 1835341
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835342
    .line 1835343
    invoke-virtual {v2, v3, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v2

    .line 1835350
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835351
    .line 1835352
    invoke-virtual {v2, v7, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->D(ZZ)V

    .line 1835353
    .line 1835354
    .line 1835355
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->b2()V

    .line 1835356
    .line 1835357
    .line 1835358
    invoke-virtual {p0, v7, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 1835359
    .line 1835360
    .line 1835361
    const-string v1, "33"

    .line 1835362
    .line 1835363
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835364
    .line 1835365
    .line 1835366
    move-result v0

    .line 1835367
    if-eqz v0, :cond_14

    .line 1835368
    .line 1835369
    goto :goto_8

    .line 1835370
    :cond_14
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835371
    .line 1835372
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835373
    .line 1835374
    .line 1835375
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835376
    .line 1835377
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835378
    .line 1835379
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v0

    .line 1835383
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835384
    .line 1835385
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835386
    .line 1835387
    const/4 v3, 0x3

    .line 1835388
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->g1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835389
    .line 1835390
    .line 1835391
    move-result-object v4

    .line 1835392
    const/4 v6, 0x0

    .line 1835393
    const-string v1, ""

    .line 1835394
    .line 1835395
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835396
    .line 1835397
    .line 1835398
    :cond_15
    :goto_8
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 13

    .line 18284544
    check-cast p1, Lmwe/k;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18284547
    .line 18284548
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-string v2, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v3

    .line 18284556
    if-eqz v3, :cond_0

    .line 18284557
    .line 18284558
    goto/16 :goto_3

    .line 18284559
    .line 18284560
    :cond_0
    iget-object v3, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284561
    .line 18284562
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284563
    .line 18284564
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284565
    .line 18284566
    iget-object v3, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18284567
    .line 18284568
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 18284569
    .line 18284570
    iget-object v3, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284571
    .line 18284572
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284573
    .line 18284574
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v3

    .line 18284578
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F:Lj2/j;

    .line 18284579
    .line 18284580
    iget-object v3, p1, Lcw7/a;->e:Lzu7/b;

    .line 18284581
    .line 18284582
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 18284583
    .line 18284584
    iget-object v3, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18284585
    .line 18284586
    iget-object v4, v3, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284587
    .line 18284588
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->e0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284589
    .line 18284590
    iget-object v4, p1, Lmwe/k;->m:Lmwe/o;

    .line 18284591
    .line 18284592
    iget-object v4, v4, Lmwe/o;->i:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18284593
    .line 18284594
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->a0:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18284595
    .line 18284596
    iget-object v4, p1, Lcw7/a;->g:Liv7/a;

    .line 18284597
    .line 18284598
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->J:Liv7/a;

    .line 18284599
    .line 18284600
    iget-object v3, v3, Lkx7/a;->S:Lwx7/u;

    .line 18284601
    .line 18284602
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K:Lwx7/u;

    .line 18284603
    .line 18284604
    iget-object v3, p1, Lcw7/a;->j:Ljz7/b;

    .line 18284605
    .line 18284606
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v3

    .line 18284610
    invoke-virtual {v3}, Lhz7/a;->r()Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v3

    .line 18284614
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->V:Z

    .line 18284615
    .line 18284616
    iget-object v3, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18284617
    .line 18284618
    iget-object v3, v3, Ltfe/x0;->wb:Lra8/a;

    .line 18284619
    .line 18284620
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Z:Lra8/a;

    .line 18284621
    .line 18284622
    sget-object v3, Lnke/f;->e:Lnke/f$a;

    .line 18284623
    .line 18284624
    const-class v3, Lnke/f;

    .line 18284625
    .line 18284626
    const/4 v4, 0x0

    .line 18284627
    const-string v5, "10"

    .line 18284628
    .line 18284629
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v3

    .line 18284633
    if-eq v3, v1, :cond_1

    .line 18284634
    .line 18284635
    check-cast v3, Lnke/f;

    .line 18284636
    .line 18284637
    goto :goto_0

    .line 18284638
    :cond_1
    sget-object v3, Lnke/f;->e:Lnke/f$a;

    .line 18284639
    .line 18284640
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284641
    .line 18284642
    .line 18284643
    const-class v5, Lnke/f$a;

    .line 18284644
    .line 18284645
    invoke-static {v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v3

    .line 18284649
    if-eq v3, v1, :cond_2

    .line 18284650
    .line 18284651
    check-cast v3, Lnke/f;

    .line 18284652
    .line 18284653
    goto :goto_0

    .line 18284654
    :cond_2
    new-instance v3, Lnke/f;

    .line 18284655
    .line 18284656
    invoke-direct {v3}, Lnke/f;-><init>()V

    .line 18284657
    .line 18284658
    .line 18284659
    :goto_0
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F0:Lnke/f;

    .line 18284660
    .line 18284661
    sget-object v3, Lnke/a;->i:Lnke/a$a;

    .line 18284662
    .line 18284663
    const-class v3, Lnke/a;

    .line 18284664
    .line 18284665
    const-string v5, "6"

    .line 18284666
    .line 18284667
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v3

    .line 18284671
    if-eq v3, v1, :cond_3

    .line 18284672
    .line 18284673
    check-cast v3, Lnke/a;

    .line 18284674
    .line 18284675
    goto :goto_1

    .line 18284676
    :cond_3
    sget-object v3, Lnke/a;->i:Lnke/a$a;

    .line 18284677
    .line 18284678
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284679
    .line 18284680
    .line 18284681
    const-class v5, Lnke/a$a;

    .line 18284682
    .line 18284683
    invoke-static {v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v3

    .line 18284687
    if-eq v3, v1, :cond_4

    .line 18284688
    .line 18284689
    check-cast v3, Lnke/a;

    .line 18284690
    .line 18284691
    goto :goto_1

    .line 18284692
    :cond_4
    new-instance v3, Lnke/a;

    .line 18284693
    .line 18284694
    invoke-direct {v3}, Lnke/a;-><init>()V

    .line 18284695
    .line 18284696
    .line 18284697
    :goto_1
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->q0:Lnke/a;

    .line 18284698
    .line 18284699
    iget-object v3, p1, Lcw7/a;->f:Lrv7/b;

    .line 18284700
    .line 18284701
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->m0:Lrv7/b;

    .line 18284702
    .line 18284703
    new-instance v3, Lnke/c$c;

    .line 18284704
    .line 18284705
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284706
    .line 18284707
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v7

    .line 18284711
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->m0:Lrv7/b;

    .line 18284712
    .line 18284713
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284714
    .line 18284715
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 18284716
    .line 18284717
    iget-object v11, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->e0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284718
    .line 18284719
    iget-object v12, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F:Lj2/j;

    .line 18284720
    .line 18284721
    move-object v5, v3

    .line 18284722
    invoke-direct/range {v5 .. v12}, Lnke/c$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;Lrv7/b;Landroidx/fragment/app/Fragment;Lzu7/b;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Lj2/j;)V

    .line 18284723
    .line 18284724
    .line 18284725
    sget-object v5, Lnke/c;->c:Lnke/c$a;

    .line 18284726
    .line 18284727
    const-class v5, Lnke/c;

    .line 18284728
    .line 18284729
    const-string v6, "17"

    .line 18284730
    .line 18284731
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v4

    .line 18284735
    if-eq v4, v1, :cond_5

    .line 18284736
    .line 18284737
    check-cast v4, Lnke/c;

    .line 18284738
    .line 18284739
    goto :goto_2

    .line 18284740
    :cond_5
    sget-object v4, Lnke/c;->c:Lnke/c$a;

    .line 18284741
    .line 18284742
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284743
    .line 18284744
    .line 18284745
    const-class v5, Lnke/c$a;

    .line 18284746
    .line 18284747
    invoke-static {v3, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v4

    .line 18284751
    if-eq v4, v1, :cond_6

    .line 18284752
    .line 18284753
    check-cast v4, Lnke/c;

    .line 18284754
    .line 18284755
    goto :goto_2

    .line 18284756
    :cond_6
    const-string v1, "context"

    .line 18284757
    .line 18284758
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    new-instance v4, Lnke/c;

    .line 18284762
    .line 18284763
    invoke-direct {v4}, Lnke/c;-><init>()V

    .line 18284764
    .line 18284765
    .line 18284766
    iput-object v3, v4, Lnke/c;->a:Lnke/c$c;

    .line 18284767
    .line 18284768
    :goto_2
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18284769
    .line 18284770
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18284771
    .line 18284772
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x0:Ljz7/b;

    .line 18284773
    .line 18284774
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284775
    .line 18284776
    .line 18284777
    :goto_3
    return-void
.end method

.method public final k2(Lcom/kuaishou/android/model/mix/HyperTag;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    const-string v1, "41"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022426
    .line 18022427
    const/4 v1, 0x1

    .line 18022428
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022436
    .line 18022437
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mShowSeparator:Z

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z(Z)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022443
    .line 18022444
    const/4 v1, 0x0

    .line 18022445
    if-eqz v0, :cond_1

    .line 18022446
    .line 18022447
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTextColor:Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    move-object v0, v1

    .line 18022451
    :goto_0
    invoke-static {}, Leye/u4;->t0()Z

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraTagText:Ljava/lang/String;

    .line 18022461
    .line 18022462
    if-eqz v0, :cond_2

    .line 18022463
    .line 18022464
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mExtraText:Ljava/lang/String;

    .line 18022465
    .line 18022466
    :cond_2
    invoke-virtual {v2, p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->d2()V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Z1()V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void
.end method

.method public l1()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "129"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShownRecommendTagType()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    sget v0, Lske/a;->c:I

    .line 786461
    .line 786462
    :goto_0
    return v0
.end method

.method public final l2()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1835009
    .line 1835010
    const-string v1, "19"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T1()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-eqz v1, :cond_7

    .line 1835025
    .line 1835026
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 1835027
    .line 1835028
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 1835029
    .line 1835030
    sget-object v3, Lmve/b;->P1:Lzu7/a;

    .line 1835031
    .line 1835032
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835033
    .line 1835034
    invoke-interface {v1, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835035
    .line 1835036
    .line 1835037
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835038
    .line 1835039
    if-eqz v1, :cond_1

    .line 1835040
    .line 1835041
    sget v3, Lske/a;->q:I

    .line 1835042
    .line 1835043
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendTagType(I)V

    .line 1835044
    .line 1835045
    .line 1835046
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v1

    .line 1835050
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835051
    .line 1835052
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->A(Z)V

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v1

    .line 1835059
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835060
    .line 1835061
    invoke-virtual {v1, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y1()V

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->a2()V

    .line 1835068
    .line 1835069
    .line 1835070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->e2()V

    .line 1835071
    .line 1835072
    .line 1835073
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->p2()V

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->b2()V

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835084
    .line 1835085
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v1

    .line 1835092
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835093
    .line 1835094
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 1835095
    .line 1835096
    .line 1835097
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835098
    .line 1835099
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v1

    .line 1835103
    if-eqz v1, :cond_2

    .line 1835104
    .line 1835105
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraTagText:Ljava/lang/String;

    .line 1835106
    .line 1835107
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v3

    .line 1835111
    if-nez v3, :cond_2

    .line 1835112
    .line 1835113
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->k2(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 1835114
    .line 1835115
    .line 1835116
    goto :goto_0

    .line 1835117
    :cond_2
    const/4 v3, 0x1

    .line 1835118
    if-eqz v1, :cond_4

    .line 1835119
    .line 1835120
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 1835121
    .line 1835122
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v4

    .line 1835126
    if-nez v4, :cond_4

    .line 1835127
    .line 1835128
    const-string v4, "21"

    .line 1835129
    .line 1835130
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v0

    .line 1835134
    if-eqz v0, :cond_3

    .line 1835135
    .line 1835136
    goto :goto_0

    .line 1835137
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835142
    .line 1835143
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835151
    .line 1835152
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835160
    .line 1835161
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mShowSeparator:Z

    .line 1835162
    .line 1835163
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z(Z)V

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->d2()V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Z1()V

    .line 1835170
    .line 1835171
    .line 1835172
    goto :goto_0

    .line 1835173
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->d2()V

    .line 1835174
    .line 1835175
    .line 1835176
    if-eqz v1, :cond_6

    .line 1835177
    .line 1835178
    iget-boolean v0, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mShowArrow:Z

    .line 1835179
    .line 1835180
    if-nez v0, :cond_5

    .line 1835181
    .line 1835182
    iget-boolean v0, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mUseInteract:Z

    .line 1835183
    .line 1835184
    if-eqz v0, :cond_6

    .line 1835185
    .line 1835186
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835191
    .line 1835192
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z(Z)V

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835200
    .line 1835201
    const-string v1, ""

    .line 1835202
    .line 1835203
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835211
    .line 1835212
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v0

    .line 1835219
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 1835220
    .line 1835221
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 1835222
    .line 1835223
    .line 1835224
    :cond_6
    :goto_0
    return-void

    .line 1835225
    :cond_7
    const/4 v0, 0x2

    .line 1835226
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 1835227
    .line 1835228
    .line 1835229
    return-void
.end method

.method public m2(I)V
    .locals 19

    .line 21233664
    move-object/from16 v0, p0

    .line 21233665
    .line 21233666
    move/from16 v1, p1

    .line 21233667
    .line 21233668
    const-class v2, Leye/u4;

    .line 21233669
    .line 21233670
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21233671
    .line 21233672
    const-class v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 21233673
    .line 21233674
    const-string v5, "27"

    .line 21233675
    .line 21233676
    invoke-static {v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21233677
    .line 21233678
    .line 21233679
    move-result v5

    .line 21233680
    if-eqz v5, :cond_0

    .line 21233681
    .line 21233682
    return-void

    .line 21233683
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x1()Z

    .line 21233684
    .line 21233685
    .line 21233686
    move-result v5

    .line 21233687
    if-eqz v5, :cond_3

    .line 21233688
    .line 21233689
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233690
    .line 21233691
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShownCircleRecommendTag()Z

    .line 21233692
    .line 21233693
    .line 21233694
    move-result v5

    .line 21233695
    if-eqz v5, :cond_2

    .line 21233696
    .line 21233697
    if-eqz v1, :cond_1

    .line 21233698
    .line 21233699
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->g2(I)V

    .line 21233700
    .line 21233701
    .line 21233702
    :cond_1
    return-void

    .line 21233703
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233704
    .line 21233705
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 21233706
    .line 21233707
    .line 21233708
    move-result v1

    .line 21233709
    if-nez v1, :cond_3

    .line 21233710
    .line 21233711
    return-void

    .line 21233712
    :cond_3
    const-string v1, ""

    .line 21233713
    .line 21233714
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 21233715
    .line 21233716
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 21233717
    .line 21233718
    const/4 v1, 0x1

    .line 21233719
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 21233720
    .line 21233721
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233722
    .line 21233723
    if-eqz v5, :cond_4

    .line 21233724
    .line 21233725
    sget v6, Lske/a;->k:I

    .line 21233726
    .line 21233727
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendTagType(I)V

    .line 21233728
    .line 21233729
    .line 21233730
    :cond_4
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233731
    .line 21233732
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 21233733
    .line 21233734
    .line 21233735
    move-result-object v5

    .line 21233736
    const/4 v6, 0x0

    .line 21233737
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r2(Z)V

    .line 21233738
    .line 21233739
    .line 21233740
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21233741
    .line 21233742
    .line 21233743
    move-result-object v7

    .line 21233744
    check-cast v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21233745
    .line 21233746
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->A(Z)V

    .line 21233747
    .line 21233748
    .line 21233749
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21233750
    .line 21233751
    .line 21233752
    move-result-object v7

    .line 21233753
    check-cast v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21233754
    .line 21233755
    invoke-virtual {v7, v6, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 21233756
    .line 21233757
    .line 21233758
    sget-object v7, Leye/u4;->a:Leye/u4;

    .line 21233759
    .line 21233760
    const/4 v7, 0x0

    .line 21233761
    const-string v8, "151"

    .line 21233762
    .line 21233763
    invoke-static {v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21233764
    .line 21233765
    .line 21233766
    move-result-object v8

    .line 21233767
    if-eq v8, v3, :cond_5

    .line 21233768
    .line 21233769
    goto :goto_0

    .line 21233770
    :cond_5
    sget-object v8, Leye/u4;->N1:Ltek/u;

    .line 21233771
    .line 21233772
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21233773
    .line 21233774
    .line 21233775
    move-result-object v8

    .line 21233776
    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    .line 21233777
    .line 21233778
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21233779
    .line 21233780
    .line 21233781
    move-result v8

    .line 21233782
    if-eqz v8, :cond_6

    .line 21233783
    .line 21233784
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21233785
    .line 21233786
    .line 21233787
    move-result-object v8

    .line 21233788
    check-cast v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21233789
    .line 21233790
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21233791
    .line 21233792
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21233793
    .line 21233794
    .line 21233795
    move-result-object v10

    .line 21233796
    check-cast v10, Lmwe/l;

    .line 21233797
    .line 21233798
    invoke-virtual {v10}, Lmwe/l;->n0()I

    .line 21233799
    .line 21233800
    .line 21233801
    move-result v10

    .line 21233802
    invoke-virtual {v8, v9, v10}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->u(FI)V

    .line 21233803
    .line 21233804
    .line 21233805
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->i1()V

    .line 21233806
    .line 21233807
    .line 21233808
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21233809
    .line 21233810
    if-eqz v8, :cond_7

    .line 21233811
    .line 21233812
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233813
    .line 21233814
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendMsg()Ljava/lang/String;

    .line 21233815
    .line 21233816
    .line 21233817
    move-result-object v8

    .line 21233818
    if-nez v8, :cond_7

    .line 21233819
    .line 21233820
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21233821
    .line 21233822
    .line 21233823
    move-result-object v8

    .line 21233824
    check-cast v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21233825
    .line 21233826
    invoke-static {}, Leye/u4;->S()Z

    .line 21233827
    .line 21233828
    .line 21233829
    move-result v9

    .line 21233830
    sget-object v10, Lmke/r0;->a:Lmke/r0;

    .line 21233831
    .line 21233832
    invoke-virtual {v10}, Lmke/r0;->b()I

    .line 21233833
    .line 21233834
    .line 21233835
    move-result v11

    .line 21233836
    invoke-virtual {v10}, Lmke/r0;->c()I

    .line 21233837
    .line 21233838
    .line 21233839
    move-result v10

    .line 21233840
    invoke-virtual {v8, v1, v9, v11, v10}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->C(ZZII)V

    .line 21233841
    .line 21233842
    .line 21233843
    :cond_7
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 21233844
    .line 21233845
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21233846
    .line 21233847
    if-eqz v9, :cond_8

    .line 21233848
    .line 21233849
    const/4 v9, 0x1

    .line 21233850
    goto :goto_1

    .line 21233851
    :cond_8
    const/4 v9, 0x0

    .line 21233852
    :goto_1
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->e(Z)V

    .line 21233853
    .line 21233854
    .line 21233855
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 21233856
    .line 21233857
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 21233858
    .line 21233859
    .line 21233860
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 21233861
    .line 21233862
    sget-object v9, Lmve/b;->P1:Lzu7/a;

    .line 21233863
    .line 21233864
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21233865
    .line 21233866
    invoke-interface {v8, v9, v10}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 21233867
    .line 21233868
    .line 21233869
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233870
    .line 21233871
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 21233872
    .line 21233873
    .line 21233874
    move-result v8

    .line 21233875
    const v9, 0x7f112c9d

    .line 21233876
    .line 21233877
    .line 21233878
    const/4 v10, 0x2

    .line 21233879
    if-eqz v8, :cond_11

    .line 21233880
    .line 21233881
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R1()Z

    .line 21233882
    .line 21233883
    .line 21233884
    move-result v8

    .line 21233885
    if-eqz v8, :cond_11

    .line 21233886
    .line 21233887
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 21233888
    .line 21233889
    .line 21233890
    move-result v8

    .line 21233891
    if-nez v8, :cond_11

    .line 21233892
    .line 21233893
    if-nez v5, :cond_9

    .line 21233894
    .line 21233895
    return-void

    .line 21233896
    :cond_9
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21233897
    .line 21233898
    if-eqz v8, :cond_a

    .line 21233899
    .line 21233900
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 21233901
    .line 21233902
    .line 21233903
    move-result v8

    .line 21233904
    if-nez v8, :cond_a

    .line 21233905
    .line 21233906
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X:Ljava/util/List;

    .line 21233907
    .line 21233908
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 21233909
    .line 21233910
    .line 21233911
    move-result v8

    .line 21233912
    goto :goto_2

    .line 21233913
    :cond_a
    iget-object v8, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21233914
    .line 21233915
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 21233916
    .line 21233917
    .line 21233918
    move-result v8

    .line 21233919
    :goto_2
    add-int/2addr v8, v1

    .line 21233920
    new-array v11, v8, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21233921
    .line 21233922
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 21233923
    .line 21233924
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21233925
    .line 21233926
    .line 21233927
    move-result-object v13

    .line 21233928
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21233929
    .line 21233930
    .line 21233931
    move-result-object v13

    .line 21233932
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21233933
    .line 21233934
    .line 21233935
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21233936
    .line 21233937
    .line 21233938
    move-result-object v12

    .line 21233939
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 21233940
    .line 21233941
    .line 21233942
    move-result-object v12

    .line 21233943
    invoke-static {v12}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21233944
    .line 21233945
    .line 21233946
    move-result-object v12

    .line 21233947
    aput-object v12, v11, v6

    .line 21233948
    .line 21233949
    const/4 v12, 0x1

    .line 21233950
    :goto_3
    if-ge v12, v8, :cond_f

    .line 21233951
    .line 21233952
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21233953
    .line 21233954
    if-eqz v13, :cond_c

    .line 21233955
    .line 21233956
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 21233957
    .line 21233958
    .line 21233959
    move-result v13

    .line 21233960
    if-nez v13, :cond_c

    .line 21233961
    .line 21233962
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X:Ljava/util/List;

    .line 21233963
    .line 21233964
    add-int/lit8 v14, v12, -0x1

    .line 21233965
    .line 21233966
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21233967
    .line 21233968
    .line 21233969
    move-result-object v13

    .line 21233970
    check-cast v13, Ljava/lang/Integer;

    .line 21233971
    .line 21233972
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 21233973
    .line 21233974
    .line 21233975
    move-result v13

    .line 21233976
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 21233977
    .line 21233978
    iget-object v15, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21233979
    .line 21233980
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21233981
    .line 21233982
    .line 21233983
    move-result-object v15

    .line 21233984
    check-cast v15, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21233985
    .line 21233986
    iget-object v15, v15, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 21233987
    .line 21233988
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21233989
    .line 21233990
    .line 21233991
    iget-object v14, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21233992
    .line 21233993
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21233994
    .line 21233995
    .line 21233996
    move-result-object v14

    .line 21233997
    check-cast v14, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21233998
    .line 21233999
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21234000
    .line 21234001
    if-eqz v14, :cond_e

    .line 21234002
    .line 21234003
    iget-object v14, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21234004
    .line 21234005
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234006
    .line 21234007
    .line 21234008
    move-result-object v14

    .line 21234009
    check-cast v14, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234010
    .line 21234011
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21234012
    .line 21234013
    array-length v14, v14

    .line 21234014
    if-nez v14, :cond_b

    .line 21234015
    .line 21234016
    goto :goto_4

    .line 21234017
    :cond_b
    iget-object v14, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21234018
    .line 21234019
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234020
    .line 21234021
    .line 21234022
    move-result-object v13

    .line 21234023
    check-cast v13, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234024
    .line 21234025
    iget-object v13, v13, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21234026
    .line 21234027
    aget-object v13, v13, v6

    .line 21234028
    .line 21234029
    iget-object v13, v13, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21234030
    .line 21234031
    invoke-static {v13}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21234032
    .line 21234033
    .line 21234034
    move-result-object v13

    .line 21234035
    aput-object v13, v11, v12

    .line 21234036
    .line 21234037
    goto :goto_4

    .line 21234038
    :cond_c
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 21234039
    .line 21234040
    iget-object v14, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21234041
    .line 21234042
    add-int/lit8 v15, v12, -0x1

    .line 21234043
    .line 21234044
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234045
    .line 21234046
    .line 21234047
    move-result-object v14

    .line 21234048
    check-cast v14, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234049
    .line 21234050
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 21234051
    .line 21234052
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21234053
    .line 21234054
    .line 21234055
    iget-object v13, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21234056
    .line 21234057
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234058
    .line 21234059
    .line 21234060
    move-result-object v13

    .line 21234061
    check-cast v13, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234062
    .line 21234063
    iget-object v13, v13, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21234064
    .line 21234065
    if-eqz v13, :cond_e

    .line 21234066
    .line 21234067
    iget-object v13, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21234068
    .line 21234069
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234070
    .line 21234071
    .line 21234072
    move-result-object v13

    .line 21234073
    check-cast v13, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234074
    .line 21234075
    iget-object v13, v13, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21234076
    .line 21234077
    array-length v13, v13

    .line 21234078
    if-nez v13, :cond_d

    .line 21234079
    .line 21234080
    goto :goto_4

    .line 21234081
    :cond_d
    iget-object v13, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21234082
    .line 21234083
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234084
    .line 21234085
    .line 21234086
    move-result-object v13

    .line 21234087
    check-cast v13, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234088
    .line 21234089
    iget-object v13, v13, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21234090
    .line 21234091
    aget-object v13, v13, v6

    .line 21234092
    .line 21234093
    iget-object v13, v13, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21234094
    .line 21234095
    invoke-static {v13}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21234096
    .line 21234097
    .line 21234098
    move-result-object v13

    .line 21234099
    aput-object v13, v11, v12

    .line 21234100
    .line 21234101
    :cond_e
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 21234102
    .line 21234103
    goto/16 :goto_3

    .line 21234104
    .line 21234105
    :cond_f
    new-instance v12, Ljava/lang/StringBuilder;

    .line 21234106
    .line 21234107
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234108
    .line 21234109
    .line 21234110
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234111
    .line 21234112
    .line 21234113
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234114
    .line 21234115
    .line 21234116
    move-result-object v9

    .line 21234117
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234118
    .line 21234119
    .line 21234120
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234121
    .line 21234122
    .line 21234123
    move-result-object v9

    .line 21234124
    iput-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234125
    .line 21234126
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21234127
    .line 21234128
    if-eqz v9, :cond_10

    .line 21234129
    .line 21234130
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21234131
    .line 21234132
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234133
    .line 21234134
    .line 21234135
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234136
    .line 21234137
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234138
    .line 21234139
    .line 21234140
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->e1()Ljava/lang/String;

    .line 21234141
    .line 21234142
    .line 21234143
    move-result-object v12

    .line 21234144
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234145
    .line 21234146
    .line 21234147
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21234148
    .line 21234149
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234150
    .line 21234151
    .line 21234152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234153
    .line 21234154
    .line 21234155
    move-result-object v9

    .line 21234156
    iput-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234157
    .line 21234158
    :cond_10
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->O:Z

    .line 21234159
    .line 21234160
    goto/16 :goto_b

    .line 21234161
    .line 21234162
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R1()Z

    .line 21234163
    .line 21234164
    .line 21234165
    move-result v8

    .line 21234166
    if-eqz v8, :cond_1f

    .line 21234167
    .line 21234168
    if-nez v5, :cond_12

    .line 21234169
    .line 21234170
    return-void

    .line 21234171
    :cond_12
    iget-object v8, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21234172
    .line 21234173
    const-string v11, "30"

    .line 21234174
    .line 21234175
    invoke-static {v8, v0, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234176
    .line 21234177
    .line 21234178
    move-result-object v11

    .line 21234179
    if-eq v11, v3, :cond_13

    .line 21234180
    .line 21234181
    check-cast v11, Ljava/util/List;

    .line 21234182
    .line 21234183
    goto :goto_7

    .line 21234184
    :cond_13
    new-instance v11, Ljava/util/ArrayList;

    .line 21234185
    .line 21234186
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 21234187
    .line 21234188
    .line 21234189
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21234190
    .line 21234191
    if-eqz v12, :cond_15

    .line 21234192
    .line 21234193
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 21234194
    .line 21234195
    .line 21234196
    move-result v12

    .line 21234197
    if-nez v12, :cond_15

    .line 21234198
    .line 21234199
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X:Ljava/util/List;

    .line 21234200
    .line 21234201
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21234202
    .line 21234203
    .line 21234204
    move-result-object v12

    .line 21234205
    :cond_14
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 21234206
    .line 21234207
    .line 21234208
    move-result v13

    .line 21234209
    if-eqz v13, :cond_17

    .line 21234210
    .line 21234211
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21234212
    .line 21234213
    .line 21234214
    move-result-object v13

    .line 21234215
    check-cast v13, Ljava/lang/Integer;

    .line 21234216
    .line 21234217
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 21234218
    .line 21234219
    .line 21234220
    move-result v13

    .line 21234221
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 21234222
    .line 21234223
    .line 21234224
    move-result v14

    .line 21234225
    if-le v14, v13, :cond_14

    .line 21234226
    .line 21234227
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234228
    .line 21234229
    .line 21234230
    move-result-object v13

    .line 21234231
    check-cast v13, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234232
    .line 21234233
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234234
    .line 21234235
    .line 21234236
    goto :goto_5

    .line 21234237
    :cond_15
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21234238
    .line 21234239
    .line 21234240
    move-result-object v8

    .line 21234241
    :cond_16
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 21234242
    .line 21234243
    .line 21234244
    move-result v12

    .line 21234245
    if-eqz v12, :cond_17

    .line 21234246
    .line 21234247
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21234248
    .line 21234249
    .line 21234250
    move-result-object v12

    .line 21234251
    check-cast v12, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234252
    .line 21234253
    iget-object v13, v12, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21234254
    .line 21234255
    if-eqz v13, :cond_16

    .line 21234256
    .line 21234257
    array-length v13, v13

    .line 21234258
    if-lez v13, :cond_16

    .line 21234259
    .line 21234260
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234261
    .line 21234262
    .line 21234263
    goto :goto_6

    .line 21234264
    :cond_17
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 21234265
    .line 21234266
    .line 21234267
    move-result v8

    .line 21234268
    new-array v12, v8, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21234269
    .line 21234270
    const/4 v13, 0x0

    .line 21234271
    :goto_8
    if-ge v13, v8, :cond_18

    .line 21234272
    .line 21234273
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 21234274
    .line 21234275
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234276
    .line 21234277
    .line 21234278
    move-result-object v15

    .line 21234279
    check-cast v15, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234280
    .line 21234281
    iget-object v15, v15, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 21234282
    .line 21234283
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21234284
    .line 21234285
    .line 21234286
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234287
    .line 21234288
    .line 21234289
    move-result-object v14

    .line 21234290
    check-cast v14, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234291
    .line 21234292
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21234293
    .line 21234294
    aget-object v14, v14, v6

    .line 21234295
    .line 21234296
    iget-object v14, v14, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21234297
    .line 21234298
    invoke-static {v14}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21234299
    .line 21234300
    .line 21234301
    move-result-object v14

    .line 21234302
    aput-object v14, v12, v13

    .line 21234303
    .line 21234304
    add-int/lit8 v13, v13, 0x1

    .line 21234305
    .line 21234306
    goto :goto_8

    .line 21234307
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 21234308
    .line 21234309
    .line 21234310
    move-result v13

    .line 21234311
    if-eqz v13, :cond_1a

    .line 21234312
    .line 21234313
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 21234314
    .line 21234315
    .line 21234316
    move-result v13

    .line 21234317
    if-nez v13, :cond_1a

    .line 21234318
    .line 21234319
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 21234320
    .line 21234321
    .line 21234322
    move-result v9

    .line 21234323
    if-ne v9, v1, :cond_19

    .line 21234324
    .line 21234325
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21234326
    .line 21234327
    .line 21234328
    move-result-object v9

    .line 21234329
    const v13, 0x7f11553b

    .line 21234330
    .line 21234331
    .line 21234332
    new-array v14, v1, [Ljava/lang/Object;

    .line 21234333
    .line 21234334
    new-instance v15, Ljava/lang/StringBuilder;

    .line 21234335
    .line 21234336
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234337
    .line 21234338
    .line 21234339
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234340
    .line 21234341
    .line 21234342
    move-result-object v11

    .line 21234343
    check-cast v11, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234344
    .line 21234345
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 21234346
    .line 21234347
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234348
    .line 21234349
    .line 21234350
    const-string v11, " "

    .line 21234351
    .line 21234352
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234353
    .line 21234354
    .line 21234355
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234356
    .line 21234357
    .line 21234358
    move-result-object v11

    .line 21234359
    aput-object v11, v14, v6

    .line 21234360
    .line 21234361
    invoke-virtual {v9, v13, v14}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21234362
    .line 21234363
    .line 21234364
    move-result-object v9

    .line 21234365
    iput-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234366
    .line 21234367
    goto/16 :goto_9

    .line 21234368
    .line 21234369
    :cond_19
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21234370
    .line 21234371
    .line 21234372
    move-result-object v9

    .line 21234373
    const v13, 0x7f11553c

    .line 21234374
    .line 21234375
    .line 21234376
    new-array v14, v10, [Ljava/lang/Object;

    .line 21234377
    .line 21234378
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234379
    .line 21234380
    .line 21234381
    move-result-object v15

    .line 21234382
    check-cast v15, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234383
    .line 21234384
    iget-object v15, v15, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 21234385
    .line 21234386
    aput-object v15, v14, v6

    .line 21234387
    .line 21234388
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 21234389
    .line 21234390
    .line 21234391
    move-result v11

    .line 21234392
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21234393
    .line 21234394
    .line 21234395
    move-result-object v11

    .line 21234396
    aput-object v11, v14, v1

    .line 21234397
    .line 21234398
    invoke-virtual {v9, v13, v14}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21234399
    .line 21234400
    .line 21234401
    move-result-object v9

    .line 21234402
    iput-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234403
    .line 21234404
    goto :goto_9

    .line 21234405
    :cond_1a
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 21234406
    .line 21234407
    .line 21234408
    move-result v13

    .line 21234409
    if-ne v13, v1, :cond_1b

    .line 21234410
    .line 21234411
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234412
    .line 21234413
    .line 21234414
    move-result-object v9

    .line 21234415
    check-cast v9, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234416
    .line 21234417
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 21234418
    .line 21234419
    iput-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234420
    .line 21234421
    goto :goto_9

    .line 21234422
    :cond_1b
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21234423
    .line 21234424
    if-nez v13, :cond_1c

    .line 21234425
    .line 21234426
    new-instance v13, Ljava/lang/StringBuilder;

    .line 21234427
    .line 21234428
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234429
    .line 21234430
    .line 21234431
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 21234432
    .line 21234433
    .line 21234434
    move-result v11

    .line 21234435
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234436
    .line 21234437
    .line 21234438
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234439
    .line 21234440
    .line 21234441
    move-result-object v9

    .line 21234442
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234443
    .line 21234444
    .line 21234445
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234446
    .line 21234447
    .line 21234448
    move-result-object v9

    .line 21234449
    iput-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234450
    .line 21234451
    goto :goto_9

    .line 21234452
    :cond_1c
    new-instance v13, Ljava/lang/StringBuilder;

    .line 21234453
    .line 21234454
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234455
    .line 21234456
    .line 21234457
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 21234458
    .line 21234459
    .line 21234460
    move-result v11

    .line 21234461
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234462
    .line 21234463
    .line 21234464
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234465
    .line 21234466
    .line 21234467
    move-result-object v9

    .line 21234468
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234469
    .line 21234470
    .line 21234471
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->e1()Ljava/lang/String;

    .line 21234472
    .line 21234473
    .line 21234474
    move-result-object v9

    .line 21234475
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234476
    .line 21234477
    .line 21234478
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21234479
    .line 21234480
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234481
    .line 21234482
    .line 21234483
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234484
    .line 21234485
    .line 21234486
    move-result-object v9

    .line 21234487
    iput-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234488
    .line 21234489
    :goto_9
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->O:Z

    .line 21234490
    .line 21234491
    const-string v9, "100"

    .line 21234492
    .line 21234493
    invoke-static {v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234494
    .line 21234495
    .line 21234496
    move-result v9

    .line 21234497
    if-eqz v9, :cond_1d

    .line 21234498
    .line 21234499
    goto :goto_a

    .line 21234500
    :cond_1d
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21234501
    .line 21234502
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21234503
    .line 21234504
    .line 21234505
    const-string v11, "PRAISE_PHOTO_ADD"

    .line 21234506
    .line 21234507
    iput-object v11, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21234508
    .line 21234509
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21234510
    .line 21234511
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21234512
    .line 21234513
    .line 21234514
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234515
    .line 21234516
    iget-object v13, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21234517
    .line 21234518
    invoke-static {v13}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21234519
    .line 21234520
    .line 21234521
    move-result-object v13

    .line 21234522
    iput-object v13, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21234523
    .line 21234524
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21234525
    .line 21234526
    const/4 v15, 0x6

    .line 21234527
    const/16 v18, 0x0

    .line 21234528
    .line 21234529
    const-string v13, ""

    .line 21234530
    .line 21234531
    move-object/from16 v16, v9

    .line 21234532
    .line 21234533
    move-object/from16 v17, v11

    .line 21234534
    .line 21234535
    invoke-static/range {v13 .. v18}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 21234536
    .line 21234537
    .line 21234538
    :goto_a
    invoke-static {}, Lc28/c;->O()I

    .line 21234539
    .line 21234540
    .line 21234541
    move-result v9

    .line 21234542
    if-eqz v9, :cond_1e

    .line 21234543
    .line 21234544
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 21234545
    .line 21234546
    .line 21234547
    move-result v9

    .line 21234548
    if-nez v9, :cond_1e

    .line 21234549
    .line 21234550
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234551
    .line 21234552
    .line 21234553
    move-result-object v9

    .line 21234554
    check-cast v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234555
    .line 21234556
    invoke-static {}, Leye/u4;->S()Z

    .line 21234557
    .line 21234558
    .line 21234559
    move-result v11

    .line 21234560
    invoke-virtual {v9, v1, v11}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->B(ZZ)V

    .line 21234561
    .line 21234562
    .line 21234563
    :cond_1e
    move-object v11, v12

    .line 21234564
    goto :goto_b

    .line 21234565
    :cond_1f
    new-array v11, v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21234566
    .line 21234567
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y:Ljava/util/List;

    .line 21234568
    .line 21234569
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21234570
    .line 21234571
    .line 21234572
    move-result-object v9

    .line 21234573
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21234574
    .line 21234575
    .line 21234576
    move-result-object v9

    .line 21234577
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21234578
    .line 21234579
    .line 21234580
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21234581
    .line 21234582
    .line 21234583
    move-result-object v8

    .line 21234584
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 21234585
    .line 21234586
    .line 21234587
    move-result-object v8

    .line 21234588
    invoke-static {v8}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21234589
    .line 21234590
    .line 21234591
    move-result-object v8

    .line 21234592
    aput-object v8, v11, v6

    .line 21234593
    .line 21234594
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21234595
    .line 21234596
    .line 21234597
    move-result-object v8

    .line 21234598
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 21234599
    .line 21234600
    .line 21234601
    move-result-object v8

    .line 21234602
    iput-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234603
    .line 21234604
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->O:Z

    .line 21234605
    .line 21234606
    const/4 v8, 0x1

    .line 21234607
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234608
    .line 21234609
    .line 21234610
    move-result-object v9

    .line 21234611
    check-cast v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234612
    .line 21234613
    invoke-virtual {v9, v11}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->o([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 21234614
    .line 21234615
    .line 21234616
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234617
    .line 21234618
    .line 21234619
    move-result-object v9

    .line 21234620
    check-cast v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234621
    .line 21234622
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->n()V

    .line 21234623
    .line 21234624
    .line 21234625
    if-le v8, v1, :cond_21

    .line 21234626
    .line 21234627
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 21234628
    .line 21234629
    .line 21234630
    move-result v9

    .line 21234631
    if-nez v9, :cond_21

    .line 21234632
    .line 21234633
    const-string v9, "211"

    .line 21234634
    .line 21234635
    invoke-static {v7, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234636
    .line 21234637
    .line 21234638
    move-result-object v2

    .line 21234639
    if-eq v2, v3, :cond_20

    .line 21234640
    .line 21234641
    goto :goto_c

    .line 21234642
    :cond_20
    sget-object v2, Leye/u4;->T2:Ltek/u;

    .line 21234643
    .line 21234644
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21234645
    .line 21234646
    .line 21234647
    move-result-object v2

    .line 21234648
    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    .line 21234649
    .line 21234650
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21234651
    .line 21234652
    .line 21234653
    move-result v2

    .line 21234654
    if-eqz v2, :cond_21

    .line 21234655
    .line 21234656
    const/4 v2, 0x1

    .line 21234657
    goto :goto_d

    .line 21234658
    :cond_21
    const/4 v2, 0x0

    .line 21234659
    :goto_d
    if-eqz v2, :cond_26

    .line 21234660
    .line 21234661
    const/4 v3, 0x3

    .line 21234662
    if-le v8, v3, :cond_23

    .line 21234663
    .line 21234664
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234665
    .line 21234666
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 21234667
    .line 21234668
    .line 21234669
    move-result v3

    .line 21234670
    if-eqz v3, :cond_22

    .line 21234671
    .line 21234672
    const/4 v3, 0x1

    .line 21234673
    goto :goto_f

    .line 21234674
    :cond_22
    const/4 v3, 0x2

    .line 21234675
    goto :goto_f

    .line 21234676
    :cond_23
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21234677
    .line 21234678
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 21234679
    .line 21234680
    .line 21234681
    move-result v3

    .line 21234682
    if-eqz v3, :cond_24

    .line 21234683
    .line 21234684
    const/4 v3, 0x2

    .line 21234685
    goto :goto_e

    .line 21234686
    :cond_24
    const/4 v3, 0x1

    .line 21234687
    :goto_e
    sub-int v3, v8, v3

    .line 21234688
    .line 21234689
    :goto_f
    iget-object v9, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21234690
    .line 21234691
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 21234692
    .line 21234693
    .line 21234694
    move-result v9

    .line 21234695
    if-le v3, v9, :cond_25

    .line 21234696
    .line 21234697
    add-int/lit8 v3, v9, -0x1

    .line 21234698
    .line 21234699
    :cond_25
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21234700
    .line 21234701
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21234702
    .line 21234703
    .line 21234704
    move-result-object v3

    .line 21234705
    check-cast v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21234706
    .line 21234707
    if-eqz v3, :cond_26

    .line 21234708
    .line 21234709
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 21234710
    .line 21234711
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234712
    .line 21234713
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234714
    .line 21234715
    .line 21234716
    move-result-object v3

    .line 21234717
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234718
    .line 21234719
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21234720
    .line 21234721
    sget-object v9, Lmke/r0;->a:Lmke/r0;

    .line 21234722
    .line 21234723
    invoke-virtual {v9}, Lmke/r0;->e()Ljava/lang/String;

    .line 21234724
    .line 21234725
    .line 21234726
    move-result-object v11

    .line 21234727
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 21234728
    .line 21234729
    invoke-virtual {v9, v12}, Lmke/r0;->f(Landroid/app/Activity;)I

    .line 21234730
    .line 21234731
    .line 21234732
    move-result v12

    .line 21234733
    invoke-virtual {v3, v5, v11, v12}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->r(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21234734
    .line 21234735
    .line 21234736
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234737
    .line 21234738
    .line 21234739
    move-result-object v3

    .line 21234740
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234741
    .line 21234742
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 21234743
    .line 21234744
    invoke-virtual {v3, v5, v7, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21234745
    .line 21234746
    .line 21234747
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234748
    .line 21234749
    .line 21234750
    move-result-object v3

    .line 21234751
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234752
    .line 21234753
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21234754
    .line 21234755
    if-eqz v5, :cond_27

    .line 21234756
    .line 21234757
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 21234758
    .line 21234759
    .line 21234760
    move-result v5

    .line 21234761
    if-eqz v5, :cond_28

    .line 21234762
    .line 21234763
    :cond_27
    if-eqz v2, :cond_29

    .line 21234764
    .line 21234765
    :cond_28
    const/4 v5, 0x1

    .line 21234766
    goto :goto_10

    .line 21234767
    :cond_29
    const/4 v5, 0x0

    .line 21234768
    :goto_10
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 21234769
    .line 21234770
    .line 21234771
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234772
    .line 21234773
    .line 21234774
    move-result-object v3

    .line 21234775
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234776
    .line 21234777
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 21234778
    .line 21234779
    .line 21234780
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234781
    .line 21234782
    .line 21234783
    move-result-object v3

    .line 21234784
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234785
    .line 21234786
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z(Z)V

    .line 21234787
    .line 21234788
    .line 21234789
    if-ne v8, v1, :cond_2b

    .line 21234790
    .line 21234791
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 21234792
    .line 21234793
    .line 21234794
    move-result v3

    .line 21234795
    if-nez v3, :cond_2b

    .line 21234796
    .line 21234797
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21234798
    .line 21234799
    const v3, 0x7f112ca9

    .line 21234800
    .line 21234801
    .line 21234802
    if-eqz v2, :cond_2a

    .line 21234803
    .line 21234804
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234805
    .line 21234806
    .line 21234807
    move-result-object v2

    .line 21234808
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234809
    .line 21234810
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21234811
    .line 21234812
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234813
    .line 21234814
    .line 21234815
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234816
    .line 21234817
    .line 21234818
    move-result-object v3

    .line 21234819
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234820
    .line 21234821
    .line 21234822
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->e1()Ljava/lang/String;

    .line 21234823
    .line 21234824
    .line 21234825
    move-result-object v3

    .line 21234826
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234827
    .line 21234828
    .line 21234829
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21234830
    .line 21234831
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234832
    .line 21234833
    .line 21234834
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234835
    .line 21234836
    .line 21234837
    move-result-object v3

    .line 21234838
    invoke-virtual {v9}, Lmke/r0;->e()Ljava/lang/String;

    .line 21234839
    .line 21234840
    .line 21234841
    move-result-object v5

    .line 21234842
    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234843
    .line 21234844
    .line 21234845
    goto :goto_11

    .line 21234846
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234847
    .line 21234848
    .line 21234849
    move-result-object v2

    .line 21234850
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234851
    .line 21234852
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234853
    .line 21234854
    .line 21234855
    move-result-object v3

    .line 21234856
    invoke-virtual {v9}, Lmke/r0;->e()Ljava/lang/String;

    .line 21234857
    .line 21234858
    .line 21234859
    move-result-object v5

    .line 21234860
    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234861
    .line 21234862
    .line 21234863
    goto :goto_11

    .line 21234864
    :cond_2b
    if-eqz v2, :cond_2d

    .line 21234865
    .line 21234866
    const v2, 0x7f115aca

    .line 21234867
    .line 21234868
    .line 21234869
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234870
    .line 21234871
    .line 21234872
    move-result-object v2

    .line 21234873
    new-array v3, v1, [Ljava/lang/Object;

    .line 21234874
    .line 21234875
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234876
    .line 21234877
    .line 21234878
    move-result-object v5

    .line 21234879
    aput-object v5, v3, v6

    .line 21234880
    .line 21234881
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21234882
    .line 21234883
    .line 21234884
    move-result-object v2

    .line 21234885
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21234886
    .line 21234887
    if-eqz v3, :cond_2c

    .line 21234888
    .line 21234889
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21234890
    .line 21234891
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234892
    .line 21234893
    .line 21234894
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234895
    .line 21234896
    .line 21234897
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->e1()Ljava/lang/String;

    .line 21234898
    .line 21234899
    .line 21234900
    move-result-object v2

    .line 21234901
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234902
    .line 21234903
    .line 21234904
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->W:Ljava/lang/String;

    .line 21234905
    .line 21234906
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234907
    .line 21234908
    .line 21234909
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234910
    .line 21234911
    .line 21234912
    move-result-object v2

    .line 21234913
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234914
    .line 21234915
    .line 21234916
    move-result-object v3

    .line 21234917
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234918
    .line 21234919
    invoke-virtual {v9}, Lmke/r0;->e()Ljava/lang/String;

    .line 21234920
    .line 21234921
    .line 21234922
    move-result-object v5

    .line 21234923
    invoke-virtual {v3, v2, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234924
    .line 21234925
    .line 21234926
    goto :goto_11

    .line 21234927
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234928
    .line 21234929
    .line 21234930
    move-result-object v2

    .line 21234931
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234932
    .line 21234933
    invoke-virtual {v2, v7, v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234934
    .line 21234935
    .line 21234936
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234937
    .line 21234938
    .line 21234939
    move-result-object v2

    .line 21234940
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234941
    .line 21234942
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->s(Z)V

    .line 21234943
    .line 21234944
    .line 21234945
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234946
    .line 21234947
    .line 21234948
    move-result-object v2

    .line 21234949
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234950
    .line 21234951
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->j1()Z

    .line 21234952
    .line 21234953
    .line 21234954
    move-result v3

    .line 21234955
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->D(ZZ)V

    .line 21234956
    .line 21234957
    .line 21234958
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c2(Z)V

    .line 21234959
    .line 21234960
    .line 21234961
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21234962
    .line 21234963
    .line 21234964
    move-result-object v2

    .line 21234965
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21234966
    .line 21234967
    invoke-virtual {v9}, Lmke/r0;->d()I

    .line 21234968
    .line 21234969
    .line 21234970
    move-result v3

    .line 21234971
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->p(I)V

    .line 21234972
    .line 21234973
    .line 21234974
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->O:Z

    .line 21234975
    .line 21234976
    const-string v3, "1"

    .line 21234977
    .line 21234978
    if-eqz v2, :cond_34

    .line 21234979
    .line 21234980
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21234981
    .line 21234982
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21234983
    .line 21234984
    .line 21234985
    move-result v2

    .line 21234986
    if-nez v2, :cond_2e

    .line 21234987
    .line 21234988
    return-void

    .line 21234989
    :cond_2e
    invoke-virtual {v0, v1, v10}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 21234990
    .line 21234991
    .line 21234992
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 21234993
    .line 21234994
    .line 21234995
    move-result v2

    .line 21234996
    if-eqz v2, :cond_2f

    .line 21234997
    .line 21234998
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21234999
    .line 21235000
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21235001
    .line 21235002
    .line 21235003
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21235004
    .line 21235005
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21235006
    .line 21235007
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21235008
    .line 21235009
    .line 21235010
    move-result-object v2

    .line 21235011
    iput-object v2, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21235012
    .line 21235013
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21235014
    .line 21235015
    const/4 v13, 0x3

    .line 21235016
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->g1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21235017
    .line 21235018
    .line 21235019
    move-result-object v14

    .line 21235020
    const/16 v16, 0x0

    .line 21235021
    .line 21235022
    const-string v11, ""

    .line 21235023
    .line 21235024
    invoke-static/range {v11 .. v16}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 21235025
    .line 21235026
    .line 21235027
    goto/16 :goto_14

    .line 21235028
    .line 21235029
    :cond_2f
    const-string v2, "97"

    .line 21235030
    .line 21235031
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21235032
    .line 21235033
    .line 21235034
    move-result v2

    .line 21235035
    if-eqz v2, :cond_30

    .line 21235036
    .line 21235037
    goto/16 :goto_14

    .line 21235038
    .line 21235039
    :cond_30
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21235040
    .line 21235041
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 21235042
    .line 21235043
    .line 21235044
    move-result-object v2

    .line 21235045
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 21235046
    .line 21235047
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21235048
    .line 21235049
    .line 21235050
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21235051
    .line 21235052
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 21235053
    .line 21235054
    .line 21235055
    move-result v8

    .line 21235056
    if-eqz v8, :cond_31

    .line 21235057
    .line 21235058
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21235059
    .line 21235060
    .line 21235061
    move-result-object v8

    .line 21235062
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21235063
    .line 21235064
    .line 21235065
    move-result-object v8

    .line 21235066
    invoke-virtual {v5, v3, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21235067
    .line 21235068
    .line 21235069
    :cond_31
    if-eqz v2, :cond_33

    .line 21235070
    .line 21235071
    iget-object v8, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21235072
    .line 21235073
    if-eqz v8, :cond_33

    .line 21235074
    .line 21235075
    const/4 v8, 0x0

    .line 21235076
    :goto_12
    iget-object v9, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21235077
    .line 21235078
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 21235079
    .line 21235080
    .line 21235081
    move-result v9

    .line 21235082
    if-ge v8, v9, :cond_33

    .line 21235083
    .line 21235084
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21235085
    .line 21235086
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 21235087
    .line 21235088
    .line 21235089
    move-result v9

    .line 21235090
    if-eqz v9, :cond_32

    .line 21235091
    .line 21235092
    const/4 v9, 0x2

    .line 21235093
    goto :goto_13

    .line 21235094
    :cond_32
    const/4 v9, 0x1

    .line 21235095
    :goto_13
    add-int/2addr v9, v8

    .line 21235096
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21235097
    .line 21235098
    .line 21235099
    move-result-object v9

    .line 21235100
    iget-object v11, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 21235101
    .line 21235102
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21235103
    .line 21235104
    .line 21235105
    move-result-object v11

    .line 21235106
    check-cast v11, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 21235107
    .line 21235108
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 21235109
    .line 21235110
    invoke-virtual {v5, v9, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21235111
    .line 21235112
    .line 21235113
    add-int/lit8 v8, v8, 0x1

    .line 21235114
    .line 21235115
    goto :goto_12

    .line 21235116
    :cond_33
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21235117
    .line 21235118
    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21235119
    .line 21235120
    .line 21235121
    const-string v2, "RECO_CLIENT_LABEL"

    .line 21235122
    .line 21235123
    iput-object v2, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21235124
    .line 21235125
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21235126
    .line 21235127
    .line 21235128
    move-result-object v2

    .line 21235129
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 21235130
    .line 21235131
    const-string v9, "button_text_content"

    .line 21235132
    .line 21235133
    invoke-virtual {v2, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21235134
    .line 21235135
    .line 21235136
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21235137
    .line 21235138
    .line 21235139
    move-result-object v5

    .line 21235140
    const-string v8, "index_and_uid"

    .line 21235141
    .line 21235142
    invoke-virtual {v2, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21235143
    .line 21235144
    .line 21235145
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21235146
    .line 21235147
    .line 21235148
    move-result-object v2

    .line 21235149
    iput-object v2, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21235150
    .line 21235151
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21235152
    .line 21235153
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21235154
    .line 21235155
    .line 21235156
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21235157
    .line 21235158
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21235159
    .line 21235160
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21235161
    .line 21235162
    .line 21235163
    move-result-object v2

    .line 21235164
    iput-object v2, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21235165
    .line 21235166
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21235167
    .line 21235168
    const/4 v13, 0x3

    .line 21235169
    const/16 v16, 0x0

    .line 21235170
    .line 21235171
    const-string v11, ""

    .line 21235172
    .line 21235173
    invoke-static/range {v11 .. v16}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 21235174
    .line 21235175
    .line 21235176
    goto :goto_14

    .line 21235177
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->p2()V

    .line 21235178
    .line 21235179
    .line 21235180
    :goto_14
    const-string v2, "116"

    .line 21235181
    .line 21235182
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21235183
    .line 21235184
    .line 21235185
    move-result v2

    .line 21235186
    if-eqz v2, :cond_35

    .line 21235187
    .line 21235188
    goto/16 :goto_17

    .line 21235189
    .line 21235190
    :cond_35
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21235191
    .line 21235192
    if-eqz v2, :cond_3b

    .line 21235193
    .line 21235194
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21235195
    .line 21235196
    if-eqz v4, :cond_3b

    .line 21235197
    .line 21235198
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 21235199
    .line 21235200
    invoke-static {v2, v4}, Lpke/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 21235201
    .line 21235202
    .line 21235203
    move-result v2

    .line 21235204
    if-eqz v2, :cond_36

    .line 21235205
    .line 21235206
    goto :goto_17

    .line 21235207
    :cond_36
    invoke-static {}, Lpke/g;->a()Z

    .line 21235208
    .line 21235209
    .line 21235210
    move-result v2

    .line 21235211
    if-eqz v2, :cond_39

    .line 21235212
    .line 21235213
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21235214
    .line 21235215
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShownRecommendMsgGuide()Z

    .line 21235216
    .line 21235217
    .line 21235218
    move-result v2

    .line 21235219
    if-nez v2, :cond_39

    .line 21235220
    .line 21235221
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 21235222
    .line 21235223
    if-nez v2, :cond_38

    .line 21235224
    .line 21235225
    const-class v2, Lpke/g;

    .line 21235226
    .line 21235227
    invoke-static {v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21235228
    .line 21235229
    .line 21235230
    move-result v2

    .line 21235231
    if-eqz v2, :cond_37

    .line 21235232
    .line 21235233
    goto :goto_15

    .line 21235234
    :cond_37
    invoke-static {}, Ltfe/d;->u0()J

    .line 21235235
    .line 21235236
    .line 21235237
    move-result-wide v4

    .line 21235238
    const-wide/16 v8, 0x1

    .line 21235239
    .line 21235240
    add-long/2addr v4, v8

    .line 21235241
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 21235242
    .line 21235243
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21235244
    .line 21235245
    .line 21235246
    move-result-object v2

    .line 21235247
    const-string v6, "recommend_text_btn_text_showed_count"

    .line 21235248
    .line 21235249
    invoke-interface {v2, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21235250
    .line 21235251
    .line 21235252
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21235253
    .line 21235254
    .line 21235255
    :cond_38
    :goto_15
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 21235256
    .line 21235257
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21235258
    .line 21235259
    .line 21235260
    move-result-object v2

    .line 21235261
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21235262
    .line 21235263
    invoke-virtual {v2, v1, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 21235264
    .line 21235265
    .line 21235266
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->N0()V

    .line 21235267
    .line 21235268
    .line 21235269
    goto :goto_16

    .line 21235270
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21235271
    .line 21235272
    .line 21235273
    move-result-object v2

    .line 21235274
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 21235275
    .line 21235276
    invoke-virtual {v2, v1, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 21235277
    .line 21235278
    .line 21235279
    :goto_16
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21235280
    .line 21235281
    const-class v1, Lqke/b;

    .line 21235282
    .line 21235283
    invoke-static {v9, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21235284
    .line 21235285
    .line 21235286
    move-result v1

    .line 21235287
    if-eqz v1, :cond_3a

    .line 21235288
    .line 21235289
    goto :goto_17

    .line 21235290
    :cond_3a
    const-string v1, "fragment"

    .line 21235291
    .line 21235292
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21235293
    .line 21235294
    .line 21235295
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21235296
    .line 21235297
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21235298
    .line 21235299
    .line 21235300
    const-string v1, "QUICK_WRITE_RECOMMEND"

    .line 21235301
    .line 21235302
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21235303
    .line 21235304
    const/4 v10, 0x3

    .line 21235305
    const/4 v12, 0x0

    .line 21235306
    const/4 v13, 0x0

    .line 21235307
    const-string v8, ""

    .line 21235308
    .line 21235309
    invoke-static/range {v8 .. v13}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 21235310
    .line 21235311
    .line 21235312
    :cond_3b
    :goto_17
    return-void
.end method

.method public n0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "111"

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
    const v0, 0x4f878389

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lhzh/d0;

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    invoke-interface {v0, v1, v2}, Lhzh/d0;->QB(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    sget-object v1, Lmve/b;->Q1:Lzu7/a;

    .line 786464
    .line 786465
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786466
    .line 786467
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    return-void
.end method

.method public final n1(Lcom/kuaishou/android/model/mix/HyperTag;)Ljava/lang/String;
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    const-string v1, "70"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    if-eqz p1, :cond_3

    .line 18022416
    .line 18022417
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUseRecoTextInfo:Z

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_3

    .line 18022420
    .line 18022421
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022422
    .line 18022423
    if-eqz v0, :cond_3

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18022426
    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUseInteract:Z

    .line 18022431
    .line 18022432
    const/4 v1, 0x7

    .line 18022433
    if-eqz p1, :cond_2

    .line 18022434
    .line 18022435
    iget-object p1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18022436
    .line 18022437
    invoke-static {p1, v1}, Lcom/kwai/user/base/RichTextMetaExt;->g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    return-object p1

    .line 18022442
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/user/base/RichTextMetaExt;->g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    return-object p1

    .line 18022447
    :cond_3
    :goto_0
    const-string p1, ""

    .line 18022448
    .line 18022449
    return-object p1
.end method

.method public n2(I)V
    .locals 17

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    move/from16 v1, p1

    .line 18808835
    .line 18808836
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18808837
    .line 18808838
    const-string v3, "122"

    .line 18808839
    .line 18808840
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v2

    .line 18808844
    if-eqz v2, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    invoke-static {}, Lrke/i;->a()J

    .line 18808848
    .line 18808849
    .line 18808850
    move-result-wide v2

    .line 18808851
    iput-wide v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D0:J

    .line 18808852
    .line 18808853
    const-string v2, ""

    .line 18808854
    .line 18808855
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A:Ljava/lang/String;

    .line 18808856
    .line 18808857
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 18808858
    .line 18808859
    const/4 v2, 0x0

    .line 18808860
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 18808861
    .line 18808862
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 18808863
    .line 18808864
    if-eqz v3, :cond_1

    .line 18808865
    .line 18808866
    sget-object v4, Lmve/b;->P1:Lzu7/a;

    .line 18808867
    .line 18808868
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18808869
    .line 18808870
    invoke-interface {v3, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18808871
    .line 18808872
    .line 18808873
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808874
    .line 18808875
    const/4 v4, 0x1

    .line 18808876
    if-eqz v3, :cond_2

    .line 18808877
    .line 18808878
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendGuideTag(Z)V

    .line 18808879
    .line 18808880
    .line 18808881
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808882
    .line 18808883
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendTagType(I)V

    .line 18808884
    .line 18808885
    .line 18808886
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r2(Z)V

    .line 18808887
    .line 18808888
    .line 18808889
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18808890
    .line 18808891
    if-eqz v3, :cond_4

    .line 18808892
    .line 18808893
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 18808894
    .line 18808895
    .line 18808896
    move-result v3

    .line 18808897
    invoke-static {v3}, Lpke/f;->h(I)Z

    .line 18808898
    .line 18808899
    .line 18808900
    move-result v3

    .line 18808901
    if-nez v3, :cond_3

    .line 18808902
    .line 18808903
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 18808904
    .line 18808905
    .line 18808906
    move-result v3

    .line 18808907
    invoke-static {v3}, Lpke/f;->k(I)Z

    .line 18808908
    .line 18808909
    .line 18808910
    move-result v3

    .line 18808911
    if-eqz v3, :cond_4

    .line 18808912
    .line 18808913
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18808914
    .line 18808915
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 18808916
    .line 18808917
    .line 18808918
    move-result v5

    .line 18808919
    invoke-virtual {v3, v5}, Lnke/c;->f(I)V

    .line 18808920
    .line 18808921
    .line 18808922
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18808923
    .line 18808924
    .line 18808925
    move-result-object v3

    .line 18808926
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18808927
    .line 18808928
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->A(Z)V

    .line 18808929
    .line 18808930
    .line 18808931
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18808932
    .line 18808933
    .line 18808934
    move-result-object v3

    .line 18808935
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18808936
    .line 18808937
    invoke-virtual {v3, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 18808938
    .line 18808939
    .line 18808940
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18808941
    .line 18808942
    .line 18808943
    move-result-object v3

    .line 18808944
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18808945
    .line 18808946
    const/4 v5, 0x0

    .line 18808947
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->o([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 18808948
    .line 18808949
    .line 18808950
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18808951
    .line 18808952
    .line 18808953
    move-result-object v3

    .line 18808954
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18808955
    .line 18808956
    const v12, 0x7f0722ab

    .line 18808957
    .line 18808958
    .line 18808959
    sget-object v13, Lmke/r0;->a:Lmke/r0;

    .line 18808960
    .line 18808961
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 18808962
    .line 18808963
    invoke-virtual {v13, v6}, Lmke/r0;->g(Landroid/app/Activity;)I

    .line 18808964
    .line 18808965
    .line 18808966
    move-result v14

    .line 18808967
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 18808968
    .line 18808969
    invoke-virtual {v13, v6}, Lmke/r0;->g(Landroid/app/Activity;)I

    .line 18808970
    .line 18808971
    .line 18808972
    move-result v15

    .line 18808973
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808974
    .line 18808975
    .line 18808976
    const-class v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18808977
    .line 18808978
    const v9, 0x7f0722ab

    .line 18808979
    .line 18808980
    .line 18808981
    const-string v7, "61"

    .line 18808982
    .line 18808983
    move-object v8, v3

    .line 18808984
    move v10, v14

    .line 18808985
    move v11, v15

    .line 18808986
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 18808987
    .line 18808988
    .line 18808989
    move-result v6

    .line 18808990
    if-eqz v6, :cond_5

    .line 18808991
    .line 18808992
    goto :goto_0

    .line 18808993
    :cond_5
    new-instance v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;

    .line 18808994
    .line 18808995
    invoke-direct {v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;-><init>()V

    .line 18808996
    .line 18808997
    .line 18808998
    iput v12, v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->d:I

    .line 18808999
    .line 18809000
    iput v14, v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->a:I

    .line 18809001
    .line 18809002
    iput v15, v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$e;->b:I

    .line 18809003
    .line 18809004
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->s:Lfkb/a;

    .line 18809005
    .line 18809006
    invoke-virtual {v3, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18809007
    .line 18809008
    .line 18809009
    :goto_0
    sget-object v3, Lpke/d;->a:Lpke/d;

    .line 18809010
    .line 18809011
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 18809012
    .line 18809013
    .line 18809014
    move-result v6

    .line 18809015
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 18809016
    .line 18809017
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809018
    .line 18809019
    invoke-virtual {v3, v6, v7, v8}, Lpke/d;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18809020
    .line 18809021
    .line 18809022
    move-result-object v6

    .line 18809023
    sget-object v7, Lqke/a;->a:Lqke/a;

    .line 18809024
    .line 18809025
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18809026
    .line 18809027
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809028
    .line 18809029
    .line 18809030
    const-string v9, "showRecommendGuideTag type "

    .line 18809031
    .line 18809032
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809033
    .line 18809034
    .line 18809035
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809036
    .line 18809037
    .line 18809038
    const-string v9, " ,content "

    .line 18809039
    .line 18809040
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809041
    .line 18809042
    .line 18809043
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809044
    .line 18809045
    .line 18809046
    const-string v10, " ,photo "

    .line 18809047
    .line 18809048
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809049
    .line 18809050
    .line 18809051
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809052
    .line 18809053
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18809054
    .line 18809055
    .line 18809056
    move-result-object v10

    .line 18809057
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809058
    .line 18809059
    .line 18809060
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809061
    .line 18809062
    .line 18809063
    move-result-object v8

    .line 18809064
    new-array v10, v2, [Ljava/lang/Object;

    .line 18809065
    .line 18809066
    const-string v11, "RecoReasonElement"

    .line 18809067
    .line 18809068
    invoke-virtual {v7, v11, v8, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809069
    .line 18809070
    .line 18809071
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 18809072
    .line 18809073
    .line 18809074
    move-result v7

    .line 18809075
    if-nez v7, :cond_6

    .line 18809076
    .line 18809077
    sget-object v7, Ls0d/b2;->a:Ls0d/b2;

    .line 18809078
    .line 18809079
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18809080
    .line 18809081
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809082
    .line 18809083
    .line 18809084
    const-string v10, "type: "

    .line 18809085
    .line 18809086
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809087
    .line 18809088
    .line 18809089
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809090
    .line 18809091
    .line 18809092
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809093
    .line 18809094
    .line 18809095
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809096
    .line 18809097
    .line 18809098
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809099
    .line 18809100
    .line 18809101
    move-result-object v1

    .line 18809102
    invoke-virtual {v7, v1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 18809103
    .line 18809104
    .line 18809105
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809106
    .line 18809107
    .line 18809108
    move-result-object v1

    .line 18809109
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18809110
    .line 18809111
    const-string v7, "#FFFFFF"

    .line 18809112
    .line 18809113
    invoke-virtual {v1, v6, v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809114
    .line 18809115
    .line 18809116
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809117
    .line 18809118
    .line 18809119
    move-result-object v1

    .line 18809120
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18809121
    .line 18809122
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->z:Ljava/lang/String;

    .line 18809123
    .line 18809124
    invoke-virtual {v1, v6, v5, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18809125
    .line 18809126
    .line 18809127
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809128
    .line 18809129
    .line 18809130
    move-result-object v1

    .line 18809131
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18809132
    .line 18809133
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F(Z)V

    .line 18809134
    .line 18809135
    .line 18809136
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809137
    .line 18809138
    .line 18809139
    move-result-object v1

    .line 18809140
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18809141
    .line 18809142
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->E(Z)V

    .line 18809143
    .line 18809144
    .line 18809145
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809146
    .line 18809147
    .line 18809148
    move-result-object v1

    .line 18809149
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18809150
    .line 18809151
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z(Z)V

    .line 18809152
    .line 18809153
    .line 18809154
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809155
    .line 18809156
    .line 18809157
    move-result-object v1

    .line 18809158
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18809159
    .line 18809160
    invoke-virtual {v1, v5, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809161
    .line 18809162
    .line 18809163
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809164
    .line 18809165
    .line 18809166
    move-result-object v1

    .line 18809167
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18809168
    .line 18809169
    invoke-virtual {v1, v4, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->D(ZZ)V

    .line 18809170
    .line 18809171
    .line 18809172
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809173
    .line 18809174
    .line 18809175
    move-result-object v1

    .line 18809176
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18809177
    .line 18809178
    const v6, 0x7f0702dd

    .line 18809179
    .line 18809180
    .line 18809181
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->w(I)V

    .line 18809182
    .line 18809183
    .line 18809184
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809185
    .line 18809186
    .line 18809187
    move-result-object v1

    .line 18809188
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18809189
    .line 18809190
    invoke-virtual {v13}, Lmke/r0;->d()I

    .line 18809191
    .line 18809192
    .line 18809193
    move-result v6

    .line 18809194
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->p(I)V

    .line 18809195
    .line 18809196
    .line 18809197
    const/4 v1, 0x2

    .line 18809198
    invoke-virtual {v0, v4, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 18809199
    .line 18809200
    .line 18809201
    const-class v6, Ls1f/a2;

    .line 18809202
    .line 18809203
    const-string v7, "1"

    .line 18809204
    .line 18809205
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809206
    .line 18809207
    .line 18809208
    move-result v5

    .line 18809209
    if-eqz v5, :cond_7

    .line 18809210
    .line 18809211
    goto :goto_1

    .line 18809212
    :cond_7
    sget-object v5, Ls1f/z1;->b:Ls1f/z1;

    .line 18809213
    .line 18809214
    invoke-static {v5}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18809215
    .line 18809216
    .line 18809217
    :goto_1
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18809218
    .line 18809219
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809220
    .line 18809221
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 18809222
    .line 18809223
    .line 18809224
    move-result v7

    .line 18809225
    iget v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H0:I

    .line 18809226
    .line 18809227
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 18809228
    .line 18809229
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18809230
    .line 18809231
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809232
    .line 18809233
    .line 18809234
    const-class v11, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18809235
    .line 18809236
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18809237
    .line 18809238
    .line 18809239
    move-result v12

    .line 18809240
    if-eqz v12, :cond_8

    .line 18809241
    .line 18809242
    const/4 v12, 0x5

    .line 18809243
    new-array v12, v12, [Ljava/lang/Object;

    .line 18809244
    .line 18809245
    aput-object v6, v12, v2

    .line 18809246
    .line 18809247
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809248
    .line 18809249
    .line 18809250
    move-result-object v2

    .line 18809251
    aput-object v2, v12, v4

    .line 18809252
    .line 18809253
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809254
    .line 18809255
    .line 18809256
    move-result-object v2

    .line 18809257
    aput-object v2, v12, v1

    .line 18809258
    .line 18809259
    const/4 v1, 0x3

    .line 18809260
    aput-object v9, v12, v1

    .line 18809261
    .line 18809262
    const/4 v1, 0x4

    .line 18809263
    aput-object v10, v12, v1

    .line 18809264
    .line 18809265
    const-string v1, "17"

    .line 18809266
    .line 18809267
    invoke-static {v12, v5, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809268
    .line 18809269
    .line 18809270
    move-result v1

    .line 18809271
    if-eqz v1, :cond_8

    .line 18809272
    .line 18809273
    goto/16 :goto_2

    .line 18809274
    .line 18809275
    :cond_8
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18809276
    .line 18809277
    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18809278
    .line 18809279
    .line 18809280
    const-string v1, "RECOMMEND_TO_FRIEND_BTN"

    .line 18809281
    .line 18809282
    iput-object v1, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18809283
    .line 18809284
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18809285
    .line 18809286
    .line 18809287
    move-result-object v1

    .line 18809288
    invoke-static {v7}, Lpke/f;->c(I)I

    .line 18809289
    .line 18809290
    .line 18809291
    move-result v2

    .line 18809292
    invoke-static {v2}, Ldy7/a;->b(I)Ljava/lang/String;

    .line 18809293
    .line 18809294
    .line 18809295
    move-result-object v2

    .line 18809296
    const-string v4, "recommend_to"

    .line 18809297
    .line 18809298
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809299
    .line 18809300
    .line 18809301
    invoke-static {v7, v8}, Lpke/f;->a(II)Ljava/lang/String;

    .line 18809302
    .line 18809303
    .line 18809304
    move-result-object v2

    .line 18809305
    const-string v4, "source"

    .line 18809306
    .line 18809307
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809308
    .line 18809309
    .line 18809310
    invoke-static {v7}, Lpke/f;->b(I)Ljava/lang/String;

    .line 18809311
    .line 18809312
    .line 18809313
    move-result-object v2

    .line 18809314
    const-string v4, "tag_type"

    .line 18809315
    .line 18809316
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809317
    .line 18809318
    .line 18809319
    invoke-virtual {v3, v7, v9, v6}, Lpke/d;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18809320
    .line 18809321
    .line 18809322
    move-result-object v2

    .line 18809323
    const-string v3, "content"

    .line 18809324
    .line 18809325
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809326
    .line 18809327
    .line 18809328
    sget v2, Lske/a;->i:I

    .line 18809329
    .line 18809330
    if-ne v7, v2, :cond_9

    .line 18809331
    .line 18809332
    if-eqz v10, :cond_9

    .line 18809333
    .line 18809334
    invoke-virtual {v10, v2}, Lnke/c;->b(I)Z

    .line 18809335
    .line 18809336
    .line 18809337
    move-result v3

    .line 18809338
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809339
    .line 18809340
    .line 18809341
    move-result-object v3

    .line 18809342
    const-string v4, "is_repeat_play"

    .line 18809343
    .line 18809344
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18809345
    .line 18809346
    .line 18809347
    invoke-virtual {v10, v2}, Lnke/c;->d(I)J

    .line 18809348
    .line 18809349
    .line 18809350
    move-result-wide v3

    .line 18809351
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18809352
    .line 18809353
    .line 18809354
    move-result-object v3

    .line 18809355
    const-string v4, "player_duration"

    .line 18809356
    .line 18809357
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18809358
    .line 18809359
    .line 18809360
    invoke-virtual {v10, v2}, Lnke/c;->c(I)J

    .line 18809361
    .line 18809362
    .line 18809363
    move-result-wide v2

    .line 18809364
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18809365
    .line 18809366
    .line 18809367
    move-result-object v2

    .line 18809368
    const-string v3, "player_position"

    .line 18809369
    .line 18809370
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18809371
    .line 18809372
    .line 18809373
    :cond_9
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18809374
    .line 18809375
    .line 18809376
    move-result-object v1

    .line 18809377
    iput-object v1, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18809378
    .line 18809379
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18809380
    .line 18809381
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18809382
    .line 18809383
    .line 18809384
    iget-object v1, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809385
    .line 18809386
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18809387
    .line 18809388
    .line 18809389
    move-result-object v1

    .line 18809390
    iput-object v1, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18809391
    .line 18809392
    iget-object v12, v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 18809393
    .line 18809394
    const/4 v13, 0x3

    .line 18809395
    const/16 v16, 0x0

    .line 18809396
    .line 18809397
    const-string v11, ""

    .line 18809398
    .line 18809399
    invoke-static/range {v11 .. v16}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18809400
    .line 18809401
    .line 18809402
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809403
    .line 18809404
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18809405
    .line 18809406
    .line 18809407
    move-result-object v1

    .line 18809408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809409
    .line 18809410
    .line 18809411
    move-result-wide v2

    .line 18809412
    iput-wide v2, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoGuideTagShowTime:J

    .line 18809413
    .line 18809414
    return-void
.end method

.method public o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    const-string v1, "92"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    const/4 v1, 0x0

    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    move-object p1, v1

    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022429
    .line 18022430
    :goto_0
    if-eqz p1, :cond_3

    .line 18022431
    .line 18022432
    const v0, -0x74d13b4d

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    check-cast v0, Lhzh/n;

    .line 18022440
    .line 18022441
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022442
    .line 18022443
    invoke-interface {v0, v2, p1}, Lhzh/n;->lQ0(Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-eqz v0, :cond_2

    .line 18022448
    .line 18022449
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    const/4 v0, 0x0

    .line 18022454
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022455
    .line 18022456
    const-string v2, "RecoReasonElement"

    .line 18022457
    .line 18022458
    const-string v3, "getTag: \u767d\u540d\u5355\u62e6\u622a!"

    .line 18022459
    .line 18022460
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_2
    return-object p1

    .line 18022465
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final o2(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17367041
    .line 17367042
    const-string v1, "63"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M1()V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const v0, -0x2cf16ec1

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    check-cast v0, Lv88/a;

    .line 17367071
    .line 17367072
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 17367073
    .line 17367074
    const/4 v2, 0x1

    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    invoke-interface {v0, p1, v1, v2, v3}, Lv88/a;->RI0(Landroid/net/Uri;Landroid/app/Activity;ZLu88/a;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 2
    .param p1    # Lhz8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17235969
    .line 17235970
    const-string v1, "113"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X1()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    const-string v1, "123"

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
    if-eqz p1, :cond_3

    .line 18022412
    .line 18022413
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_3

    .line 18022416
    .line 18022417
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_3

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-eqz p1, :cond_3

    .line 18022436
    .line 18022437
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-eqz p1, :cond_3

    .line 18022444
    .line 18022445
    const/4 p1, 0x0

    .line 18022446
    const/4 v0, 0x1

    .line 18022447
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->V0(ZZ)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-nez p1, :cond_3

    .line 18022452
    .line 18022453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t1()Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    if-nez p1, :cond_3

    .line 18022458
    .line 18022459
    invoke-static {}, Lpke/b;->a()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-nez p1, :cond_1

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_1
    sget p1, Lske/a;->g:I

    .line 18022467
    .line 18022468
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n2(I)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->x(Z)V

    .line 18022478
    .line 18022479
    .line 18022480
    const-class p1, Lpke/b;

    .line 18022481
    .line 18022482
    const/4 v1, 0x0

    .line 18022483
    const-string v2, "1"

    .line 18022484
    .line 18022485
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result p1

    .line 18022489
    if-eqz p1, :cond_2

    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_2
    invoke-static {}, Ltfe/d;->q0()I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result p1

    .line 18022496
    add-int/2addr p1, v0

    .line 18022497
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18022498
    .line 18022499
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    const-string v1, "recommend_double_click_guide_tag_showed_count"

    .line 18022504
    .line 18022505
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_3
    :goto_0
    return-void
.end method

.method public onEventMainThread(Llvh/n;)V
    .locals 21
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    move-object/from16 v1, p1

    .line 19136515
    .line 19136516
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19136517
    .line 19136518
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19136519
    .line 19136520
    const-class v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136521
    .line 19136522
    const-string v5, "108"

    .line 19136523
    .line 19136524
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136525
    .line 19136526
    .line 19136527
    move-result v5

    .line 19136528
    if-eqz v5, :cond_0

    .line 19136529
    .line 19136530
    return-void

    .line 19136531
    :cond_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136532
    .line 19136533
    if-nez v5, :cond_1

    .line 19136534
    .line 19136535
    return-void

    .line 19136536
    :cond_1
    if-eqz v1, :cond_21

    .line 19136537
    .line 19136538
    iget-object v5, v1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136539
    .line 19136540
    if-eqz v5, :cond_21

    .line 19136541
    .line 19136542
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136543
    .line 19136544
    .line 19136545
    move-result-object v5

    .line 19136546
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136547
    .line 19136548
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136549
    .line 19136550
    .line 19136551
    move-result-object v6

    .line 19136552
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19136553
    .line 19136554
    .line 19136555
    move-result v5

    .line 19136556
    if-eqz v5, :cond_21

    .line 19136557
    .line 19136558
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136559
    .line 19136560
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 19136561
    .line 19136562
    .line 19136563
    move-result v5

    .line 19136564
    const/4 v6, 0x4

    .line 19136565
    const/4 v7, 0x6

    .line 19136566
    const/4 v8, 0x0

    .line 19136567
    const/4 v9, 0x1

    .line 19136568
    if-eqz v5, :cond_1d

    .line 19136569
    .line 19136570
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136571
    .line 19136572
    .line 19136573
    move-result-object v5

    .line 19136574
    check-cast v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136575
    .line 19136576
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136577
    .line 19136578
    .line 19136579
    const-string v10, "33"

    .line 19136580
    .line 19136581
    invoke-static {v5, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136582
    .line 19136583
    .line 19136584
    move-result-object v10

    .line 19136585
    if-eq v10, v3, :cond_2

    .line 19136586
    .line 19136587
    check-cast v10, Ljava/lang/Boolean;

    .line 19136588
    .line 19136589
    goto :goto_1

    .line 19136590
    :cond_2
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->x:Lfkb/a;

    .line 19136591
    .line 19136592
    invoke-virtual {v5}, Lfkb/b;->a()Ljava/lang/Object;

    .line 19136593
    .line 19136594
    .line 19136595
    move-result-object v5

    .line 19136596
    check-cast v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$d;

    .line 19136597
    .line 19136598
    if-eqz v5, :cond_3

    .line 19136599
    .line 19136600
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$d;->a:Z

    .line 19136601
    .line 19136602
    if-eqz v5, :cond_3

    .line 19136603
    .line 19136604
    const/4 v5, 0x1

    .line 19136605
    goto :goto_0

    .line 19136606
    :cond_3
    const/4 v5, 0x0

    .line 19136607
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19136608
    .line 19136609
    .line 19136610
    move-result-object v10

    .line 19136611
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136612
    .line 19136613
    .line 19136614
    move-result v5

    .line 19136615
    const/4 v10, 0x2

    .line 19136616
    const/4 v11, 0x0

    .line 19136617
    const/4 v12, 0x5

    .line 19136618
    if-eqz v5, :cond_a

    .line 19136619
    .line 19136620
    iget-boolean v5, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 19136621
    .line 19136622
    if-eqz v5, :cond_a

    .line 19136623
    .line 19136624
    iget v5, v1, Llvh/n;->b:I

    .line 19136625
    .line 19136626
    if-eq v5, v12, :cond_4

    .line 19136627
    .line 19136628
    const/16 v7, 0x1b

    .line 19136629
    .line 19136630
    if-ne v5, v7, :cond_8

    .line 19136631
    .line 19136632
    :cond_4
    invoke-static {}, Leye/u4;->S()Z

    .line 19136633
    .line 19136634
    .line 19136635
    move-result v5

    .line 19136636
    if-eqz v5, :cond_8

    .line 19136637
    .line 19136638
    iget-boolean v5, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 19136639
    .line 19136640
    if-eqz v5, :cond_8

    .line 19136641
    .line 19136642
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136643
    .line 19136644
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19136645
    .line 19136646
    .line 19136647
    move-result-object v4

    .line 19136648
    if-eqz v4, :cond_5

    .line 19136649
    .line 19136650
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136651
    .line 19136652
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19136653
    .line 19136654
    .line 19136655
    move-result-object v4

    .line 19136656
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 19136657
    .line 19136658
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136659
    .line 19136660
    .line 19136661
    move-result v4

    .line 19136662
    if-nez v4, :cond_5

    .line 19136663
    .line 19136664
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136665
    .line 19136666
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19136667
    .line 19136668
    .line 19136669
    move-result-object v4

    .line 19136670
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 19136671
    .line 19136672
    goto :goto_2

    .line 19136673
    :cond_5
    const-string v4, ""

    .line 19136674
    .line 19136675
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136676
    .line 19136677
    .line 19136678
    move-result-object v5

    .line 19136679
    check-cast v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136680
    .line 19136681
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19136682
    .line 19136683
    .line 19136684
    move-result-object v7

    .line 19136685
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 19136686
    .line 19136687
    .line 19136688
    move-result-object v7

    .line 19136689
    invoke-static {v7}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 19136690
    .line 19136691
    .line 19136692
    move-result-object v7

    .line 19136693
    const-class v13, Leye/u4;

    .line 19136694
    .line 19136695
    const-string v14, "200"

    .line 19136696
    .line 19136697
    invoke-static {v11, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136698
    .line 19136699
    .line 19136700
    move-result-object v13

    .line 19136701
    if-eq v13, v3, :cond_6

    .line 19136702
    .line 19136703
    goto :goto_3

    .line 19136704
    :cond_6
    sget-object v13, Leye/u4;->I2:Ltek/u;

    .line 19136705
    .line 19136706
    invoke-interface {v13}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19136707
    .line 19136708
    .line 19136709
    move-result-object v13

    .line 19136710
    :goto_3
    check-cast v13, Ljava/lang/Boolean;

    .line 19136711
    .line 19136712
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136713
    .line 19136714
    .line 19136715
    move-result v15

    .line 19136716
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136717
    .line 19136718
    .line 19136719
    const-class v13, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136720
    .line 19136721
    const-string v14, "19"

    .line 19136722
    .line 19136723
    move/from16 v19, v15

    .line 19136724
    .line 19136725
    move-object v15, v5

    .line 19136726
    move-object/from16 v16, v7

    .line 19136727
    .line 19136728
    move/from16 v17, v19

    .line 19136729
    .line 19136730
    move-object/from16 v18, v4

    .line 19136731
    .line 19136732
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 19136733
    .line 19136734
    .line 19136735
    move-result v13

    .line 19136736
    if-eqz v13, :cond_7

    .line 19136737
    .line 19136738
    goto/16 :goto_6

    .line 19136739
    .line 19136740
    :cond_7
    new-instance v13, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$c;

    .line 19136741
    .line 19136742
    invoke-direct {v13}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$c;-><init>()V

    .line 19136743
    .line 19136744
    .line 19136745
    iput-object v7, v13, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$c;->a:Landroid/net/Uri;

    .line 19136746
    .line 19136747
    move/from16 v7, v19

    .line 19136748
    .line 19136749
    iput-boolean v7, v13, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$c;->b:Z

    .line 19136750
    .line 19136751
    iput-object v4, v13, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$c;->c:Ljava/lang/String;

    .line 19136752
    .line 19136753
    iget-object v4, v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->z:Lfkb/a;

    .line 19136754
    .line 19136755
    invoke-virtual {v4, v13}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19136756
    .line 19136757
    .line 19136758
    goto/16 :goto_6

    .line 19136759
    .line 19136760
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136761
    .line 19136762
    .line 19136763
    move-result-object v5

    .line 19136764
    check-cast v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136765
    .line 19136766
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136767
    .line 19136768
    .line 19136769
    const-string v7, "17"

    .line 19136770
    .line 19136771
    invoke-static {v4, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19136772
    .line 19136773
    .line 19136774
    move-result v4

    .line 19136775
    if-eqz v4, :cond_9

    .line 19136776
    .line 19136777
    goto :goto_6

    .line 19136778
    :cond_9
    iget-object v4, v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y:Lfkb/a;

    .line 19136779
    .line 19136780
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19136781
    .line 19136782
    invoke-virtual {v4, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19136783
    .line 19136784
    .line 19136785
    goto :goto_6

    .line 19136786
    :cond_a
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 19136787
    .line 19136788
    if-nez v5, :cond_e

    .line 19136789
    .line 19136790
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->m2(I)V

    .line 19136791
    .line 19136792
    .line 19136793
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136794
    .line 19136795
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19136796
    .line 19136797
    .line 19136798
    move-result-object v5

    .line 19136799
    iget v7, v1, Llvh/n;->b:I

    .line 19136800
    .line 19136801
    const/16 v13, 0xc

    .line 19136802
    .line 19136803
    if-ne v7, v13, :cond_c

    .line 19136804
    .line 19136805
    invoke-static {}, Leye/u4;->E0()I

    .line 19136806
    .line 19136807
    .line 19136808
    move-result v7

    .line 19136809
    if-lez v7, :cond_c

    .line 19136810
    .line 19136811
    if-eqz v5, :cond_b

    .line 19136812
    .line 19136813
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 19136814
    .line 19136815
    if-eqz v5, :cond_b

    .line 19136816
    .line 19136817
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19136818
    .line 19136819
    .line 19136820
    move-result v5

    .line 19136821
    if-ge v5, v10, :cond_c

    .line 19136822
    .line 19136823
    :cond_b
    const/4 v5, 0x1

    .line 19136824
    goto :goto_4

    .line 19136825
    :cond_c
    const/4 v5, 0x0

    .line 19136826
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136827
    .line 19136828
    .line 19136829
    move-result-object v7

    .line 19136830
    check-cast v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136831
    .line 19136832
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136833
    .line 19136834
    .line 19136835
    const-string v13, "9"

    .line 19136836
    .line 19136837
    invoke-static {v4, v13, v7, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 19136838
    .line 19136839
    .line 19136840
    move-result v4

    .line 19136841
    if-eqz v4, :cond_d

    .line 19136842
    .line 19136843
    goto :goto_5

    .line 19136844
    :cond_d
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$g;

    .line 19136845
    .line 19136846
    invoke-direct {v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$g;-><init>()V

    .line 19136847
    .line 19136848
    .line 19136849
    iput-boolean v9, v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$g;->a:Z

    .line 19136850
    .line 19136851
    iput-boolean v5, v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$g;->b:Z

    .line 19136852
    .line 19136853
    iget-object v5, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->v:Lfkb/a;

    .line 19136854
    .line 19136855
    invoke-virtual {v5, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19136856
    .line 19136857
    .line 19136858
    :goto_5
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136859
    .line 19136860
    invoke-virtual {v0, v4, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Llvh/n;)V

    .line 19136861
    .line 19136862
    .line 19136863
    goto :goto_6

    .line 19136864
    :cond_e
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->m2(I)V

    .line 19136865
    .line 19136866
    .line 19136867
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136868
    .line 19136869
    invoke-virtual {v0, v4, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Llvh/n;)V

    .line 19136870
    .line 19136871
    .line 19136872
    :goto_6
    iget v4, v1, Llvh/n;->b:I

    .line 19136873
    .line 19136874
    const/16 v5, 0xe

    .line 19136875
    .line 19136876
    if-ne v4, v5, :cond_f

    .line 19136877
    .line 19136878
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->J0:Z

    .line 19136879
    .line 19136880
    :cond_f
    const-class v4, Lpke/g;

    .line 19136881
    .line 19136882
    const-string v5, "117"

    .line 19136883
    .line 19136884
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136885
    .line 19136886
    .line 19136887
    move-result v2

    .line 19136888
    if-eqz v2, :cond_10

    .line 19136889
    .line 19136890
    goto/16 :goto_c

    .line 19136891
    .line 19136892
    :cond_10
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136893
    .line 19136894
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 19136895
    .line 19136896
    const-string v7, "4"

    .line 19136897
    .line 19136898
    invoke-static {v2, v5, v11, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136899
    .line 19136900
    .line 19136901
    move-result-object v7

    .line 19136902
    const/4 v13, 0x3

    .line 19136903
    if-eq v7, v3, :cond_11

    .line 19136904
    .line 19136905
    check-cast v7, Ljava/lang/Boolean;

    .line 19136906
    .line 19136907
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136908
    .line 19136909
    .line 19136910
    move-result v2

    .line 19136911
    goto :goto_8

    .line 19136912
    :cond_11
    invoke-static {}, Leye/u4;->N0()I

    .line 19136913
    .line 19136914
    .line 19136915
    move-result v3

    .line 19136916
    if-eq v3, v10, :cond_12

    .line 19136917
    .line 19136918
    invoke-static {}, Leye/u4;->N0()I

    .line 19136919
    .line 19136920
    .line 19136921
    move-result v3

    .line 19136922
    if-ne v3, v13, :cond_14

    .line 19136923
    .line 19136924
    :cond_12
    if-eqz v2, :cond_14

    .line 19136925
    .line 19136926
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendMsg()Ljava/lang/String;

    .line 19136927
    .line 19136928
    .line 19136929
    move-result-object v3

    .line 19136930
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136931
    .line 19136932
    .line 19136933
    move-result v3

    .line 19136934
    if-eqz v3, :cond_14

    .line 19136935
    .line 19136936
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 19136937
    .line 19136938
    .line 19136939
    move-result v2

    .line 19136940
    if-eqz v2, :cond_14

    .line 19136941
    .line 19136942
    instance-of v2, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19136943
    .line 19136944
    if-nez v2, :cond_13

    .line 19136945
    .line 19136946
    goto :goto_7

    .line 19136947
    :cond_13
    const/4 v2, 0x0

    .line 19136948
    goto :goto_8

    .line 19136949
    :cond_14
    :goto_7
    const/4 v2, 0x1

    .line 19136950
    :goto_8
    if-eqz v2, :cond_15

    .line 19136951
    .line 19136952
    goto/16 :goto_c

    .line 19136953
    .line 19136954
    :cond_15
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 19136955
    .line 19136956
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19136957
    .line 19136958
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136959
    .line 19136960
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136961
    .line 19136962
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19136963
    .line 19136964
    .line 19136965
    move-result-object v5

    .line 19136966
    move-object/from16 v19, v5

    .line 19136967
    .line 19136968
    check-cast v19, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19136969
    .line 19136970
    const-string v5, "5"

    .line 19136971
    .line 19136972
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136973
    .line 19136974
    .line 19136975
    move-result v7

    .line 19136976
    if-eqz v7, :cond_16

    .line 19136977
    .line 19136978
    new-array v7, v12, [Ljava/lang/Object;

    .line 19136979
    .line 19136980
    aput-object v2, v7, v8

    .line 19136981
    .line 19136982
    aput-object v15, v7, v9

    .line 19136983
    .line 19136984
    aput-object v3, v7, v10

    .line 19136985
    .line 19136986
    aput-object v19, v7, v13

    .line 19136987
    .line 19136988
    aput-object v11, v7, v6

    .line 19136989
    .line 19136990
    invoke-static {v7, v11, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136991
    .line 19136992
    .line 19136993
    move-result v6

    .line 19136994
    if-eqz v6, :cond_16

    .line 19136995
    .line 19136996
    goto/16 :goto_c

    .line 19136997
    .line 19136998
    :cond_16
    if-eqz v2, :cond_1c

    .line 19136999
    .line 19137000
    if-eqz v15, :cond_1c

    .line 19137001
    .line 19137002
    if-eqz v3, :cond_1c

    .line 19137003
    .line 19137004
    if-nez v19, :cond_17

    .line 19137005
    .line 19137006
    goto/16 :goto_b

    .line 19137007
    .line 19137008
    :cond_17
    invoke-static {}, Leye/u4;->N0()I

    .line 19137009
    .line 19137010
    .line 19137011
    move-result v6

    .line 19137012
    const v7, 0x7f07205a

    .line 19137013
    .line 19137014
    .line 19137015
    if-ne v6, v10, :cond_18

    .line 19137016
    .line 19137017
    goto :goto_9

    .line 19137018
    :cond_18
    invoke-static {}, Leye/u4;->N0()I

    .line 19137019
    .line 19137020
    .line 19137021
    move-result v6

    .line 19137022
    if-ne v6, v13, :cond_19

    .line 19137023
    .line 19137024
    const v7, 0x7f07205b

    .line 19137025
    .line 19137026
    .line 19137027
    :cond_19
    :goto_9
    invoke-static {}, Leye/u4;->N0()I

    .line 19137028
    .line 19137029
    .line 19137030
    move-result v6

    .line 19137031
    const v8, 0x7f114146

    .line 19137032
    .line 19137033
    .line 19137034
    if-ne v6, v10, :cond_1a

    .line 19137035
    .line 19137036
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137037
    .line 19137038
    .line 19137039
    move-result-object v6

    .line 19137040
    goto :goto_a

    .line 19137041
    :cond_1a
    invoke-static {}, Leye/u4;->N0()I

    .line 19137042
    .line 19137043
    .line 19137044
    move-result v6

    .line 19137045
    if-ne v6, v13, :cond_1b

    .line 19137046
    .line 19137047
    const v6, 0x7f114c27

    .line 19137048
    .line 19137049
    .line 19137050
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137051
    .line 19137052
    .line 19137053
    move-result-object v6

    .line 19137054
    goto :goto_a

    .line 19137055
    :cond_1b
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137056
    .line 19137057
    .line 19137058
    move-result-object v6

    .line 19137059
    :goto_a
    new-instance v8, Lbqi/f$a;

    .line 19137060
    .line 19137061
    const-string v9, "contextText"

    .line 19137062
    .line 19137063
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137064
    .line 19137065
    .line 19137066
    invoke-direct {v8, v6}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 19137067
    .line 19137068
    .line 19137069
    invoke-virtual {v8, v7}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 19137070
    .line 19137071
    .line 19137072
    const v7, 0x7f114c2a

    .line 19137073
    .line 19137074
    .line 19137075
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137076
    .line 19137077
    .line 19137078
    move-result-object v7

    .line 19137079
    const-string v9, "string(R.string.write_recommend_msg)"

    .line 19137080
    .line 19137081
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137082
    .line 19137083
    .line 19137084
    const v9, 0x7f051f3e

    .line 19137085
    .line 19137086
    .line 19137087
    invoke-virtual {v8, v7, v9}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 19137088
    .line 19137089
    .line 19137090
    move-result-object v7

    .line 19137091
    const v8, 0x7f072461

    .line 19137092
    .line 19137093
    .line 19137094
    invoke-virtual {v7, v8, v11}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 19137095
    .line 19137096
    .line 19137097
    move-result-object v7

    .line 19137098
    invoke-virtual {v7}, Lbqi/f$a;->a()Lbqi/f;

    .line 19137099
    .line 19137100
    .line 19137101
    move-result-object v7

    .line 19137102
    new-instance v8, Laqi/a$a;

    .line 19137103
    .line 19137104
    sget-object v9, Lbqi/b;->b:Lbqi/b$a;

    .line 19137105
    .line 19137106
    invoke-virtual {v9}, Lbqi/b$a;->c()Lbqi/b;

    .line 19137107
    .line 19137108
    .line 19137109
    move-result-object v9

    .line 19137110
    invoke-direct {v8, v2, v9, v7}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 19137111
    .line 19137112
    .line 19137113
    sget-object v7, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 19137114
    .line 19137115
    invoke-virtual {v8, v7}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 19137116
    .line 19137117
    .line 19137118
    move-result-object v7

    .line 19137119
    invoke-static {v2}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 19137120
    .line 19137121
    .line 19137122
    move-result v8

    .line 19137123
    invoke-virtual {v7, v8}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 19137124
    .line 19137125
    .line 19137126
    const-wide/16 v8, 0x1b58

    .line 19137127
    .line 19137128
    invoke-virtual {v7, v8, v9}, Laqi/a$a;->g(J)Laqi/a$a;

    .line 19137129
    .line 19137130
    .line 19137131
    new-instance v8, Lpke/h;

    .line 19137132
    .line 19137133
    invoke-direct {v8, v15, v6}, Lpke/h;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 19137134
    .line 19137135
    .line 19137136
    invoke-virtual {v7, v8}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 19137137
    .line 19137138
    .line 19137139
    move-result-object v7

    .line 19137140
    new-instance v8, Lpke/i;

    .line 19137141
    .line 19137142
    const/16 v20, 0x0

    .line 19137143
    .line 19137144
    move-object v14, v8

    .line 19137145
    move-object/from16 v16, v6

    .line 19137146
    .line 19137147
    move-object/from16 v17, v2

    .line 19137148
    .line 19137149
    move-object/from16 v18, v3

    .line 19137150
    .line 19137151
    invoke-direct/range {v14 .. v20}, Lpke/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;Ljava/lang/Runnable;)V

    .line 19137152
    .line 19137153
    .line 19137154
    invoke-virtual {v7, v8}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 19137155
    .line 19137156
    .line 19137157
    move-result-object v2

    .line 19137158
    invoke-virtual {v2}, Laqi/a$a;->a()Laqi/a;

    .line 19137159
    .line 19137160
    .line 19137161
    move-result-object v2

    .line 19137162
    invoke-virtual {v2}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 19137163
    .line 19137164
    .line 19137165
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137166
    .line 19137167
    .line 19137168
    goto :goto_c

    .line 19137169
    :cond_1c
    :goto_b
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137170
    .line 19137171
    .line 19137172
    goto :goto_c

    .line 19137173
    :cond_1d
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->b0:Luld/q;

    .line 19137174
    .line 19137175
    if-eqz v2, :cond_1e

    .line 19137176
    .line 19137177
    invoke-virtual {v2}, Luld/q;->c()V

    .line 19137178
    .line 19137179
    .line 19137180
    :cond_1e
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f0:Z

    .line 19137181
    .line 19137182
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 19137183
    .line 19137184
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->J0:Z

    .line 19137185
    .line 19137186
    iget v2, v1, Llvh/n;->b:I

    .line 19137187
    .line 19137188
    if-eq v2, v7, :cond_1f

    .line 19137189
    .line 19137190
    const v2, 0x7f120626

    .line 19137191
    .line 19137192
    .line 19137193
    const v3, 0x7f112cad

    .line 19137194
    .line 19137195
    .line 19137196
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137197
    .line 19137198
    .line 19137199
    move-result-object v3

    .line 19137200
    invoke-static {v2, v3, v9}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 19137201
    .line 19137202
    .line 19137203
    :cond_1f
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137204
    .line 19137205
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCanceledRecommend(Z)V

    .line 19137206
    .line 19137207
    .line 19137208
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X0(I)V

    .line 19137209
    .line 19137210
    .line 19137211
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 19137212
    .line 19137213
    sget-object v3, Lmve/b;->P1:Lzu7/a;

    .line 19137214
    .line 19137215
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19137216
    .line 19137217
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 19137218
    .line 19137219
    .line 19137220
    :goto_c
    iget v1, v1, Llvh/n;->b:I

    .line 19137221
    .line 19137222
    const/16 v2, 0x1a

    .line 19137223
    .line 19137224
    if-eq v1, v2, :cond_20

    .line 19137225
    .line 19137226
    const/16 v2, 0x1c

    .line 19137227
    .line 19137228
    if-ne v1, v2, :cond_21

    .line 19137229
    .line 19137230
    :cond_20
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->k0:Lvk7/h;

    .line 19137231
    .line 19137232
    if-eqz v1, :cond_21

    .line 19137233
    .line 19137234
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 19137235
    .line 19137236
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19137237
    .line 19137238
    .line 19137239
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137240
    .line 19137241
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 19137242
    .line 19137243
    .line 19137244
    move-result v3

    .line 19137245
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19137246
    .line 19137247
    .line 19137248
    move-result-object v3

    .line 19137249
    const-string v4, "isRecommend"

    .line 19137250
    .line 19137251
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19137252
    .line 19137253
    .line 19137254
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137255
    .line 19137256
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 19137257
    .line 19137258
    .line 19137259
    move-result-object v3

    .line 19137260
    iget v3, v3, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommend:I

    .line 19137261
    .line 19137262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19137263
    .line 19137264
    .line 19137265
    move-result-object v3

    .line 19137266
    const-string v4, "recommendNumber"

    .line 19137267
    .line 19137268
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19137269
    .line 19137270
    .line 19137271
    invoke-interface {v1, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19137272
    .line 19137273
    .line 19137274
    :cond_21
    return-void
.end method

.method public onEventMainThread(Llvh/p;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18087937
    .line 18087938
    const-string v1, "133"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087948
    .line 18087949
    if-eqz v0, :cond_3

    .line 18087950
    .line 18087951
    if-eqz p1, :cond_3

    .line 18087952
    .line 18087953
    invoke-virtual {p1}, Llvh/p;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087954
    .line 18087955
    .line 18087956
    move-result-object v0

    .line 18087957
    if-eqz v0, :cond_3

    .line 18087958
    .line 18087959
    invoke-virtual {p1}, Llvh/p;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087960
    .line 18087961
    .line 18087962
    move-result-object p1

    .line 18087963
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087964
    .line 18087965
    .line 18087966
    move-result-object p1

    .line 18087967
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087968
    .line 18087969
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087970
    .line 18087971
    .line 18087972
    move-result-object v0

    .line 18087973
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18087974
    .line 18087975
    .line 18087976
    move-result p1

    .line 18087977
    if-eqz p1, :cond_3

    .line 18087978
    .line 18087979
    const/4 p1, 0x0

    .line 18087980
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->V0(ZZ)Z

    .line 18087981
    .line 18087982
    .line 18087983
    move-result p1

    .line 18087984
    if-nez p1, :cond_3

    .line 18087985
    .line 18087986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t1()Z

    .line 18087987
    .line 18087988
    .line 18087989
    move-result p1

    .line 18087990
    if-nez p1, :cond_3

    .line 18087991
    .line 18087992
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087993
    .line 18087994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18087995
    .line 18087996
    .line 18087997
    move-result-object p1

    .line 18087998
    if-eqz p1, :cond_3

    .line 18087999
    .line 18088000
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088001
    .line 18088002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18088003
    .line 18088004
    .line 18088005
    move-result-object p1

    .line 18088006
    if-eqz p1, :cond_3

    .line 18088007
    .line 18088008
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088009
    .line 18088010
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18088011
    .line 18088012
    .line 18088013
    move-result-object p1

    .line 18088014
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;

    .line 18088015
    .line 18088016
    if-eqz p1, :cond_3

    .line 18088017
    .line 18088018
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18088019
    .line 18088020
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088021
    .line 18088022
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18088023
    .line 18088024
    .line 18088025
    move-result-object v0

    .line 18088026
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;

    .line 18088027
    .line 18088028
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;->getMEnableShareRecommend()Ljava/lang/Boolean;

    .line 18088029
    .line 18088030
    .line 18088031
    move-result-object v0

    .line 18088032
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18088033
    .line 18088034
    .line 18088035
    move-result p1

    .line 18088036
    if-nez p1, :cond_1

    .line 18088037
    .line 18088038
    goto :goto_0

    .line 18088039
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088040
    .line 18088041
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18088042
    .line 18088043
    .line 18088044
    move-result-object p1

    .line 18088045
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 18088046
    .line 18088047
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088048
    .line 18088049
    .line 18088050
    move-result v0

    .line 18088051
    if-nez v0, :cond_3

    .line 18088052
    .line 18088053
    sget v0, Lske/a;->f:I

    .line 18088054
    .line 18088055
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->b(Ljava/lang/String;I)Z

    .line 18088056
    .line 18088057
    .line 18088058
    move-result p1

    .line 18088059
    if-eqz p1, :cond_2

    .line 18088060
    .line 18088061
    goto :goto_0

    .line 18088062
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n2(I)V

    .line 18088063
    .line 18088064
    .line 18088065
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-object p1

    .line 18088069
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18088070
    .line 18088071
    const/4 v0, 0x1

    .line 18088072
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->x(Z)V

    .line 18088073
    .line 18088074
    .line 18088075
    :cond_3
    :goto_0
    return-void
.end method

.method public onForeground(Lhz8/g;)V
    .locals 2
    .param p1    # Lhz8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 16777217
    .line 16777218
    const-string v1, "112"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->U1()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 27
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

    .line 38076416
    move-object/from16 v1, p0

    .line 38076417
    .line 38076418
    move-object/from16 v0, p1

    .line 38076419
    .line 38076420
    move-object/from16 v2, p2

    .line 38076421
    .line 38076422
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 38076423
    .line 38076424
    const-string v4, "6"

    .line 38076425
    .line 38076426
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076427
    .line 38076428
    .line 38076429
    move-result v4

    .line 38076430
    if-eqz v4, :cond_0

    .line 38076431
    .line 38076432
    return-void

    .line 38076433
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->f0:Lgkb/a0;

    .line 38076434
    .line 38076435
    const-string v5, "2"

    .line 38076436
    .line 38076437
    const-string v6, "#likeRecommend"

    .line 38076438
    .line 38076439
    const/4 v8, 0x0

    .line 38076440
    const/4 v9, 0x0

    .line 38076441
    if-ne v0, v4, :cond_44

    .line 38076442
    .line 38076443
    const-class v0, Ls1f/a2;

    .line 38076444
    .line 38076445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 38076446
    .line 38076447
    const-string v4, "57"

    .line 38076448
    .line 38076449
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076450
    .line 38076451
    .line 38076452
    move-result v4

    .line 38076453
    if-eqz v4, :cond_1

    .line 38076454
    .line 38076455
    goto/16 :goto_18

    .line 38076456
    .line 38076457
    :cond_1
    const/16 v4, 0x1c

    .line 38076458
    .line 38076459
    invoke-static {v4}, Lf28/c;->g(I)Z

    .line 38076460
    .line 38076461
    .line 38076462
    move-result v4

    .line 38076463
    if-eqz v4, :cond_2

    .line 38076464
    .line 38076465
    goto/16 :goto_18

    .line 38076466
    .line 38076467
    :cond_2
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076468
    .line 38076469
    const-string v10, "page"

    .line 38076470
    .line 38076471
    if-eqz v4, :cond_8

    .line 38076472
    .line 38076473
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 38076474
    .line 38076475
    .line 38076476
    move-result v4

    .line 38076477
    invoke-static {v4}, Lpke/f;->g(I)Z

    .line 38076478
    .line 38076479
    .line 38076480
    move-result v4

    .line 38076481
    if-nez v4, :cond_8

    .line 38076482
    .line 38076483
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K1()Z

    .line 38076484
    .line 38076485
    .line 38076486
    move-result v4

    .line 38076487
    if-eqz v4, :cond_8

    .line 38076488
    .line 38076489
    new-instance v0, Lzx7/v0;

    .line 38076490
    .line 38076491
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076492
    .line 38076493
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38076494
    .line 38076495
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076496
    .line 38076497
    .line 38076498
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38076499
    .line 38076500
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076501
    .line 38076502
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 38076503
    .line 38076504
    .line 38076505
    move-result-object v4

    .line 38076506
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076507
    .line 38076508
    .line 38076509
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076510
    .line 38076511
    .line 38076512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076513
    .line 38076514
    .line 38076515
    move-result-object v3

    .line 38076516
    invoke-direct {v0, v2, v3, v8}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 38076517
    .line 38076518
    .line 38076519
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 38076520
    .line 38076521
    .line 38076522
    move-result v2

    .line 38076523
    invoke-static {v2}, Lpke/f;->c(I)I

    .line 38076524
    .line 38076525
    .line 38076526
    move-result v2

    .line 38076527
    invoke-virtual {v0, v9, v2}, Lzx7/v0;->e(II)V

    .line 38076528
    .line 38076529
    .line 38076530
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 38076531
    .line 38076532
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076533
    .line 38076534
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 38076535
    .line 38076536
    .line 38076537
    move-result v13

    .line 38076538
    iget v14, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H0:I

    .line 38076539
    .line 38076540
    iget-object v15, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 38076541
    .line 38076542
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 38076543
    .line 38076544
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F0:Lnke/f;

    .line 38076545
    .line 38076546
    move-object/from16 v16, v0

    .line 38076547
    .line 38076548
    move-object/from16 v17, v2

    .line 38076549
    .line 38076550
    invoke-virtual/range {v11 .. v17}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->d(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Lnke/c;Lnke/f;)V

    .line 38076551
    .line 38076552
    .line 38076553
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 38076554
    .line 38076555
    if-eqz v0, :cond_4

    .line 38076556
    .line 38076557
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 38076558
    .line 38076559
    .line 38076560
    move-result v0

    .line 38076561
    invoke-static {v0}, Lpke/f;->h(I)Z

    .line 38076562
    .line 38076563
    .line 38076564
    move-result v0

    .line 38076565
    if-nez v0, :cond_3

    .line 38076566
    .line 38076567
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 38076568
    .line 38076569
    .line 38076570
    move-result v0

    .line 38076571
    invoke-static {v0}, Lpke/f;->k(I)Z

    .line 38076572
    .line 38076573
    .line 38076574
    move-result v0

    .line 38076575
    if-eqz v0, :cond_4

    .line 38076576
    .line 38076577
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 38076578
    .line 38076579
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 38076580
    .line 38076581
    .line 38076582
    move-result v2

    .line 38076583
    invoke-virtual {v0, v2}, Lnke/c;->e(I)V

    .line 38076584
    .line 38076585
    .line 38076586
    :cond_4
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076587
    .line 38076588
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 38076589
    .line 38076590
    .line 38076591
    move-result-object v0

    .line 38076592
    if-eqz v0, :cond_4f

    .line 38076593
    .line 38076594
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 38076595
    .line 38076596
    .line 38076597
    move-result v0

    .line 38076598
    invoke-static {v0}, Lpke/f;->f(I)Z

    .line 38076599
    .line 38076600
    .line 38076601
    move-result v0

    .line 38076602
    if-nez v0, :cond_5

    .line 38076603
    .line 38076604
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 38076605
    .line 38076606
    .line 38076607
    move-result v0

    .line 38076608
    invoke-static {v0}, Lpke/f;->i(I)Z

    .line 38076609
    .line 38076610
    .line 38076611
    move-result v0

    .line 38076612
    if-eqz v0, :cond_4f

    .line 38076613
    .line 38076614
    :cond_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076615
    .line 38076616
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 38076617
    .line 38076618
    .line 38076619
    move-result-object v0

    .line 38076620
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 38076621
    .line 38076622
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 38076623
    .line 38076624
    .line 38076625
    move-result v2

    .line 38076626
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 38076627
    .line 38076628
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 38076629
    .line 38076630
    const-string v4, "5"

    .line 38076631
    .line 38076632
    invoke-static {v3, v4, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38076633
    .line 38076634
    .line 38076635
    move-result v3

    .line 38076636
    if-eqz v3, :cond_6

    .line 38076637
    .line 38076638
    goto/16 :goto_18

    .line 38076639
    .line 38076640
    :cond_6
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076641
    .line 38076642
    .line 38076643
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38076644
    .line 38076645
    .line 38076646
    move-result v3

    .line 38076647
    if-eqz v3, :cond_7

    .line 38076648
    .line 38076649
    goto/16 :goto_18

    .line 38076650
    .line 38076651
    :cond_7
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a(Ljava/lang/String;I)V

    .line 38076652
    .line 38076653
    .line 38076654
    goto/16 :goto_18

    .line 38076655
    .line 38076656
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K1()Z

    .line 38076657
    .line 38076658
    .line 38076659
    move-result v4

    .line 38076660
    const-string v11, "4"

    .line 38076661
    .line 38076662
    const-wide/16 v12, 0x0

    .line 38076663
    .line 38076664
    const/4 v14, 0x2

    .line 38076665
    if-eqz v4, :cond_10

    .line 38076666
    .line 38076667
    const-string v2, "3"

    .line 38076668
    .line 38076669
    invoke-static {v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076670
    .line 38076671
    .line 38076672
    move-result v2

    .line 38076673
    if-eqz v2, :cond_9

    .line 38076674
    .line 38076675
    goto :goto_0

    .line 38076676
    :cond_9
    const v2, 0x5f2ddeb4

    .line 38076677
    .line 38076678
    .line 38076679
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38076680
    .line 38076681
    .line 38076682
    move-result-object v2

    .line 38076683
    move-object v15, v2

    .line 38076684
    check-cast v15, Lcom/kwai/framework/cache/CacheManager;

    .line 38076685
    .line 38076686
    const/16 v17, 0x0

    .line 38076687
    .line 38076688
    const-class v18, Lcom/google/gson/internal/LinkedTreeMap;

    .line 38076689
    .line 38076690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38076691
    .line 38076692
    .line 38076693
    move-result-wide v2

    .line 38076694
    const-wide/32 v4, 0x240c8400

    .line 38076695
    .line 38076696
    .line 38076697
    add-long v19, v2, v4

    .line 38076698
    .line 38076699
    const-string v16, "super_like_show_guide_times"

    .line 38076700
    .line 38076701
    invoke-interface/range {v15 .. v20}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 38076702
    .line 38076703
    .line 38076704
    :goto_0
    const-string v2, "7"

    .line 38076705
    .line 38076706
    invoke-static {v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076707
    .line 38076708
    .line 38076709
    move-result v0

    .line 38076710
    if-eqz v0, :cond_a

    .line 38076711
    .line 38076712
    goto :goto_1

    .line 38076713
    :cond_a
    sget-object v0, Ls1f/y1;->b:Ls1f/y1;

    .line 38076714
    .line 38076715
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 38076716
    .line 38076717
    .line 38076718
    :goto_1
    new-instance v0, Lzx7/v0;

    .line 38076719
    .line 38076720
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076721
    .line 38076722
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38076723
    .line 38076724
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076725
    .line 38076726
    .line 38076727
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38076728
    .line 38076729
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076730
    .line 38076731
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 38076732
    .line 38076733
    .line 38076734
    move-result-object v4

    .line 38076735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076736
    .line 38076737
    .line 38076738
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076739
    .line 38076740
    .line 38076741
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076742
    .line 38076743
    .line 38076744
    move-result-object v3

    .line 38076745
    invoke-direct {v0, v2, v3, v8}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 38076746
    .line 38076747
    .line 38076748
    invoke-virtual {v0, v9, v14}, Lzx7/v0;->e(II)V

    .line 38076749
    .line 38076750
    .line 38076751
    iget-object v15, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 38076752
    .line 38076753
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076754
    .line 38076755
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 38076756
    .line 38076757
    .line 38076758
    move-result v17

    .line 38076759
    iget v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H0:I

    .line 38076760
    .line 38076761
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 38076762
    .line 38076763
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 38076764
    .line 38076765
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F0:Lnke/f;

    .line 38076766
    .line 38076767
    move-object/from16 v16, v0

    .line 38076768
    .line 38076769
    move/from16 v18, v2

    .line 38076770
    .line 38076771
    move-object/from16 v19, v3

    .line 38076772
    .line 38076773
    move-object/from16 v20, v4

    .line 38076774
    .line 38076775
    move-object/from16 v21, v5

    .line 38076776
    .line 38076777
    invoke-virtual/range {v15 .. v21}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->d(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Lnke/c;Lnke/f;)V

    .line 38076778
    .line 38076779
    .line 38076780
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F0:Lnke/f;

    .line 38076781
    .line 38076782
    if-eqz v0, :cond_4f

    .line 38076783
    .line 38076784
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076785
    .line 38076786
    const-class v3, Lnke/f;

    .line 38076787
    .line 38076788
    const-string v4, "8"

    .line 38076789
    .line 38076790
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076791
    .line 38076792
    .line 38076793
    move-result v3

    .line 38076794
    if-eqz v3, :cond_b

    .line 38076795
    .line 38076796
    goto/16 :goto_18

    .line 38076797
    .line 38076798
    :cond_b
    iput-boolean v9, v0, Lnke/f;->c:Z

    .line 38076799
    .line 38076800
    if-eqz v2, :cond_c

    .line 38076801
    .line 38076802
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 38076803
    .line 38076804
    .line 38076805
    move-result-object v0

    .line 38076806
    if-eqz v0, :cond_c

    .line 38076807
    .line 38076808
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 38076809
    .line 38076810
    goto :goto_2

    .line 38076811
    :cond_c
    move-object v0, v8

    .line 38076812
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 38076813
    .line 38076814
    .line 38076815
    move-result-object v0

    .line 38076816
    const-string v2, "emptyIfNull(photo?.commonMeta?.mSourcePhotoPage)"

    .line 38076817
    .line 38076818
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076819
    .line 38076820
    .line 38076821
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 38076822
    .line 38076823
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 38076824
    .line 38076825
    invoke-static {v0, v8, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076826
    .line 38076827
    .line 38076828
    move-result v3

    .line 38076829
    if-eqz v3, :cond_d

    .line 38076830
    .line 38076831
    goto/16 :goto_18

    .line 38076832
    .line 38076833
    :cond_d
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076834
    .line 38076835
    .line 38076836
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38076837
    .line 38076838
    .line 38076839
    move-result v3

    .line 38076840
    if-eqz v3, :cond_e

    .line 38076841
    .line 38076842
    goto/16 :goto_18

    .line 38076843
    .line 38076844
    :cond_e
    invoke-static {}, Lrke/i;->a()J

    .line 38076845
    .line 38076846
    .line 38076847
    move-result-wide v5

    .line 38076848
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 38076849
    .line 38076850
    .line 38076851
    move-result-object v3

    .line 38076852
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38076853
    .line 38076854
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076855
    .line 38076856
    .line 38076857
    const-string v10, "setLastLikeTriggerRecommendGuideTimestamp:"

    .line 38076858
    .line 38076859
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076860
    .line 38076861
    .line 38076862
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38076863
    .line 38076864
    .line 38076865
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076866
    .line 38076867
    .line 38076868
    move-result-object v7

    .line 38076869
    new-array v9, v9, [Ljava/lang/Object;

    .line 38076870
    .line 38076871
    const-string v10, "RecommendFriendEnter"

    .line 38076872
    .line 38076873
    invoke-virtual {v3, v10, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076874
    .line 38076875
    .line 38076876
    sget-object v3, Ltfe/b5;->b:Landroid/content/SharedPreferences;

    .line 38076877
    .line 38076878
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38076879
    .line 38076880
    .line 38076881
    move-result-object v3

    .line 38076882
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38076883
    .line 38076884
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076885
    .line 38076886
    .line 38076887
    const-string v9, "user"

    .line 38076888
    .line 38076889
    invoke-static {v9}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076890
    .line 38076891
    .line 38076892
    move-result-object v9

    .line 38076893
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076894
    .line 38076895
    .line 38076896
    const-string v9, "last_like_trigger_recommend_guide_timestamp"

    .line 38076897
    .line 38076898
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076899
    .line 38076900
    .line 38076901
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076902
    .line 38076903
    .line 38076904
    move-result-object v7

    .line 38076905
    invoke-interface {v3, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 38076906
    .line 38076907
    .line 38076908
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38076909
    .line 38076910
    .line 38076911
    invoke-static {v0, v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076912
    .line 38076913
    .line 38076914
    move-result v2

    .line 38076915
    if-eqz v2, :cond_f

    .line 38076916
    .line 38076917
    goto/16 :goto_18

    .line 38076918
    .line 38076919
    :cond_f
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;

    .line 38076920
    .line 38076921
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;-><init>()V

    .line 38076922
    .line 38076923
    .line 38076924
    iput-object v0, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->showPage:Ljava/lang/String;

    .line 38076925
    .line 38076926
    iput-wide v12, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->lastShowTimestamp:J

    .line 38076927
    .line 38076928
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->b(Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;)V

    .line 38076929
    .line 38076930
    .line 38076931
    goto/16 :goto_18

    .line 38076932
    .line 38076933
    :cond_10
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076934
    .line 38076935
    const-string v4, ""

    .line 38076936
    .line 38076937
    if-eqz v0, :cond_24

    .line 38076938
    .line 38076939
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y0()Z

    .line 38076940
    .line 38076941
    .line 38076942
    move-result v0

    .line 38076943
    if-eqz v0, :cond_24

    .line 38076944
    .line 38076945
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076946
    .line 38076947
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 38076948
    .line 38076949
    .line 38076950
    move-result-object v10

    .line 38076951
    new-instance v15, Ljava/lang/StringBuilder;

    .line 38076952
    .line 38076953
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076954
    .line 38076955
    .line 38076956
    const-string v12, "onRecoReasonClick ->  photoId "

    .line 38076957
    .line 38076958
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076959
    .line 38076960
    .line 38076961
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076962
    .line 38076963
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 38076964
    .line 38076965
    .line 38076966
    move-result-object v12

    .line 38076967
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076968
    .line 38076969
    .line 38076970
    const-string v12, " ,enableShowRecommend "

    .line 38076971
    .line 38076972
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076973
    .line 38076974
    .line 38076975
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y0()Z

    .line 38076976
    .line 38076977
    .line 38076978
    move-result v12

    .line 38076979
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38076980
    .line 38076981
    .line 38076982
    const-string v12, " , isShowingCircleRecommendTag "

    .line 38076983
    .line 38076984
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076985
    .line 38076986
    .line 38076987
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H1()Z

    .line 38076988
    .line 38076989
    .line 38076990
    move-result v12

    .line 38076991
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38076992
    .line 38076993
    .line 38076994
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076995
    .line 38076996
    .line 38076997
    move-result-object v12

    .line 38076998
    new-array v13, v9, [Ljava/lang/Object;

    .line 38076999
    .line 38077000
    const-string v15, "RecoReasonElement"

    .line 38077001
    .line 38077002
    invoke-virtual {v10, v15, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38077003
    .line 38077004
    .line 38077005
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 38077006
    .line 38077007
    .line 38077008
    move-result-object v10

    .line 38077009
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H1()Z

    .line 38077010
    .line 38077011
    .line 38077012
    move-result v12

    .line 38077013
    const-string v13, "index_and_uid"

    .line 38077014
    .line 38077015
    const-string v8, "1"

    .line 38077016
    .line 38077017
    if-eqz v12, :cond_19

    .line 38077018
    .line 38077019
    invoke-static {v0}, Luy/p4;->f2(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 38077020
    .line 38077021
    .line 38077022
    move-result-object v3

    .line 38077023
    if-eqz v10, :cond_4f

    .line 38077024
    .line 38077025
    if-eqz v3, :cond_4f

    .line 38077026
    .line 38077027
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 38077028
    .line 38077029
    .line 38077030
    move-result-object v12

    .line 38077031
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38077032
    .line 38077033
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38077034
    .line 38077035
    .line 38077036
    const-string v7, "onRecoReasonClick ->  mCircleHubName "

    .line 38077037
    .line 38077038
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077039
    .line 38077040
    .line 38077041
    iget-object v7, v3, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;->mCircleHubName:Ljava/lang/String;

    .line 38077042
    .line 38077043
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077044
    .line 38077045
    .line 38077046
    const-string v7, " ,mCircleHubId "

    .line 38077047
    .line 38077048
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077049
    .line 38077050
    .line 38077051
    iget v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;->mCircleHubId:I

    .line 38077052
    .line 38077053
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38077054
    .line 38077055
    .line 38077056
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38077057
    .line 38077058
    .line 38077059
    move-result-object v3

    .line 38077060
    new-array v6, v9, [Ljava/lang/Object;

    .line 38077061
    .line 38077062
    invoke-virtual {v12, v15, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38077063
    .line 38077064
    .line 38077065
    invoke-static {v0}, Lpke/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 38077066
    .line 38077067
    .line 38077068
    move-result-object v3

    .line 38077069
    invoke-static {v0}, Lpke/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 38077070
    .line 38077071
    .line 38077072
    move-result-object v6

    .line 38077073
    const-class v7, Lpke/a;

    .line 38077074
    .line 38077075
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38077076
    .line 38077077
    .line 38077078
    move-result v12

    .line 38077079
    const/16 v19, 0x3

    .line 38077080
    .line 38077081
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38077082
    .line 38077083
    .line 38077084
    move-result-object v9

    .line 38077085
    const/16 v21, 0x4

    .line 38077086
    .line 38077087
    if-eqz v12, :cond_11

    .line 38077088
    .line 38077089
    const/4 v12, 0x5

    .line 38077090
    new-array v14, v12, [Ljava/lang/Object;

    .line 38077091
    .line 38077092
    const/4 v12, 0x0

    .line 38077093
    aput-object v3, v14, v12

    .line 38077094
    .line 38077095
    const/4 v12, 0x1

    .line 38077096
    aput-object v0, v14, v12

    .line 38077097
    .line 38077098
    const/4 v12, 0x2

    .line 38077099
    aput-object v10, v14, v12

    .line 38077100
    .line 38077101
    aput-object v8, v14, v19

    .line 38077102
    .line 38077103
    aput-object v6, v14, v21

    .line 38077104
    .line 38077105
    const/4 v12, 0x0

    .line 38077106
    invoke-static {v14, v12, v7, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38077107
    .line 38077108
    .line 38077109
    move-result-object v11

    .line 38077110
    if-eq v11, v2, :cond_11

    .line 38077111
    .line 38077112
    check-cast v11, Ljava/lang/String;

    .line 38077113
    .line 38077114
    goto/16 :goto_5

    .line 38077115
    .line 38077116
    :cond_11
    const-string v11, "identifier"

    .line 38077117
    .line 38077118
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077119
    .line 38077120
    .line 38077121
    const-string v11, "qPhoto"

    .line 38077122
    .line 38077123
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077124
    .line 38077125
    .line 38077126
    const-string v11, "hyperTag"

    .line 38077127
    .line 38077128
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077129
    .line 38077130
    .line 38077131
    const-string v11, "panelType"

    .line 38077132
    .line 38077133
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077134
    .line 38077135
    .line 38077136
    const-string v11, "seid"

    .line 38077137
    .line 38077138
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077139
    .line 38077140
    .line 38077141
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38077142
    .line 38077143
    .line 38077144
    move-result v11

    .line 38077145
    const-string v12, "ksnebula"

    .line 38077146
    .line 38077147
    if-eqz v11, :cond_12

    .line 38077148
    .line 38077149
    const/4 v11, 0x5

    .line 38077150
    new-array v11, v11, [Ljava/lang/Object;

    .line 38077151
    .line 38077152
    const/4 v14, 0x0

    .line 38077153
    aput-object v3, v11, v14

    .line 38077154
    .line 38077155
    const/4 v14, 0x1

    .line 38077156
    aput-object v0, v11, v14

    .line 38077157
    .line 38077158
    const/4 v14, 0x2

    .line 38077159
    aput-object v10, v11, v14

    .line 38077160
    .line 38077161
    aput-object v8, v11, v19

    .line 38077162
    .line 38077163
    aput-object v6, v11, v21

    .line 38077164
    .line 38077165
    const/4 v14, 0x0

    .line 38077166
    invoke-static {v11, v14, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38077167
    .line 38077168
    .line 38077169
    move-result-object v7

    .line 38077170
    if-eq v7, v2, :cond_12

    .line 38077171
    .line 38077172
    move-object v4, v7

    .line 38077173
    check-cast v4, Ljava/lang/String;

    .line 38077174
    .line 38077175
    goto/16 :goto_4

    .line 38077176
    .line 38077177
    :cond_12
    iget-object v2, v10, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 38077178
    .line 38077179
    invoke-static {v8, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38077180
    .line 38077181
    .line 38077182
    move-result v7

    .line 38077183
    if-eqz v7, :cond_15

    .line 38077184
    .line 38077185
    invoke-static {v0}, Luy/p4;->f2(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 38077186
    .line 38077187
    .line 38077188
    move-result-object v7

    .line 38077189
    if-nez v7, :cond_13

    .line 38077190
    .line 38077191
    goto/16 :goto_4

    .line 38077192
    .line 38077193
    :cond_13
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 38077194
    .line 38077195
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 38077196
    .line 38077197
    .line 38077198
    invoke-static {v0, v10}, Lpke/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;)Ljava/lang/String;

    .line 38077199
    .line 38077200
    .line 38077201
    move-result-object v10

    .line 38077202
    invoke-virtual {v4, v13, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38077203
    .line 38077204
    .line 38077205
    new-instance v10, Ljava/lang/StringBuilder;

    .line 38077206
    .line 38077207
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 38077208
    .line 38077209
    .line 38077210
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077211
    .line 38077212
    .line 38077213
    const-string v11, "://krn?bundleId="

    .line 38077214
    .line 38077215
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077216
    .line 38077217
    .line 38077218
    const-string v11, "FeedCircleRecommendPage"

    .line 38077219
    .line 38077220
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077221
    .line 38077222
    .line 38077223
    const-string v13, "&componentName="

    .line 38077224
    .line 38077225
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077226
    .line 38077227
    .line 38077228
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077229
    .line 38077230
    .line 38077231
    const-string v11, "&identifier="

    .line 38077232
    .line 38077233
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077234
    .line 38077235
    .line 38077236
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077237
    .line 38077238
    .line 38077239
    const-string v3, "&isRecommend="

    .line 38077240
    .line 38077241
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077242
    .line 38077243
    .line 38077244
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 38077245
    .line 38077246
    .line 38077247
    move-result v3

    .line 38077248
    if-eqz v3, :cond_14

    .line 38077249
    .line 38077250
    move-object v3, v8

    .line 38077251
    goto :goto_3

    .line 38077252
    :cond_14
    const-string v3, "0"

    .line 38077253
    .line 38077254
    :goto_3
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077255
    .line 38077256
    .line 38077257
    const-string v3, "&photoId="

    .line 38077258
    .line 38077259
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077260
    .line 38077261
    .line 38077262
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 38077263
    .line 38077264
    .line 38077265
    move-result-object v3

    .line 38077266
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077267
    .line 38077268
    .line 38077269
    const-string v3, "&isNebula="

    .line 38077270
    .line 38077271
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077272
    .line 38077273
    .line 38077274
    const/4 v3, 0x1

    .line 38077275
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38077276
    .line 38077277
    .line 38077278
    const-string v3, "&panelType="

    .line 38077279
    .line 38077280
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077281
    .line 38077282
    .line 38077283
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077284
    .line 38077285
    .line 38077286
    const-string v3, "&circleHubName="

    .line 38077287
    .line 38077288
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077289
    .line 38077290
    .line 38077291
    iget-object v3, v7, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;->mCircleHubName:Ljava/lang/String;

    .line 38077292
    .line 38077293
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077294
    .line 38077295
    .line 38077296
    const-string v3, "&untruncableText="

    .line 38077297
    .line 38077298
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077299
    .line 38077300
    .line 38077301
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCirclePanelText:Ljava/lang/String;

    .line 38077302
    .line 38077303
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077304
    .line 38077305
    .line 38077306
    const-string v3, "&truncableText="

    .line 38077307
    .line 38077308
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077309
    .line 38077310
    .line 38077311
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubPanelText:Ljava/lang/String;

    .line 38077312
    .line 38077313
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077314
    .line 38077315
    .line 38077316
    const-string v3, "&circleHubLikeWatchText="

    .line 38077317
    .line 38077318
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077319
    .line 38077320
    .line 38077321
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubLikeWatchText:Ljava/lang/String;

    .line 38077322
    .line 38077323
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077324
    .line 38077325
    .line 38077326
    const-string v2, "&circleHubId="

    .line 38077327
    .line 38077328
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077329
    .line 38077330
    .line 38077331
    iget v2, v7, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;->mCircleHubId:I

    .line 38077332
    .line 38077333
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38077334
    .line 38077335
    .line 38077336
    const-string v2, "&userId="

    .line 38077337
    .line 38077338
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077339
    .line 38077340
    .line 38077341
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38077342
    .line 38077343
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 38077344
    .line 38077345
    .line 38077346
    move-result-object v2

    .line 38077347
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077348
    .line 38077349
    .line 38077350
    const-string v2, "&seid="

    .line 38077351
    .line 38077352
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077353
    .line 38077354
    .line 38077355
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077356
    .line 38077357
    .line 38077358
    const-string v2, "&recommendNumber="

    .line 38077359
    .line 38077360
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077361
    .line 38077362
    .line 38077363
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 38077364
    .line 38077365
    .line 38077366
    move-result-object v2

    .line 38077367
    iget v2, v2, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommend:I

    .line 38077368
    .line 38077369
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38077370
    .line 38077371
    .line 38077372
    const-string v2, "&logExtraParams="

    .line 38077373
    .line 38077374
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077375
    .line 38077376
    .line 38077377
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38077378
    .line 38077379
    .line 38077380
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38077381
    .line 38077382
    .line 38077383
    move-result-object v4

    .line 38077384
    :cond_15
    :goto_4
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 38077385
    .line 38077386
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 38077387
    .line 38077388
    .line 38077389
    const-string v3, "renderWay"

    .line 38077390
    .line 38077391
    invoke-virtual {v2, v3, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38077392
    .line 38077393
    .line 38077394
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38077395
    .line 38077396
    const-string v6, "disableDarkMode"

    .line 38077397
    .line 38077398
    invoke-virtual {v2, v6, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 38077399
    .line 38077400
    .line 38077401
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 38077402
    .line 38077403
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 38077404
    .line 38077405
    .line 38077406
    const-string v8, "dragStyle"

    .line 38077407
    .line 38077408
    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 38077409
    .line 38077410
    .line 38077411
    const-string v8, "containerBackgroundColor"

    .line 38077412
    .line 38077413
    const-string v10, "#FFFFFF"

    .line 38077414
    .line 38077415
    invoke-virtual {v7, v8, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38077416
    .line 38077417
    .line 38077418
    const-string v8, "containerBackgroundColorDark"

    .line 38077419
    .line 38077420
    const-string v10, "#19191E"

    .line 38077421
    .line 38077422
    invoke-virtual {v7, v8, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38077423
    .line 38077424
    .line 38077425
    invoke-virtual {v7, v6, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 38077426
    .line 38077427
    .line 38077428
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 38077429
    .line 38077430
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 38077431
    .line 38077432
    .line 38077433
    const-string v6, "type"

    .line 38077434
    .line 38077435
    invoke-virtual {v3, v6, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 38077436
    .line 38077437
    .line 38077438
    const-string v6, "url"

    .line 38077439
    .line 38077440
    invoke-virtual {v3, v6, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38077441
    .line 38077442
    .line 38077443
    const/16 v4, 0x3fc

    .line 38077444
    .line 38077445
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38077446
    .line 38077447
    .line 38077448
    move-result-object v4

    .line 38077449
    const-string v6, "bizType"

    .line 38077450
    .line 38077451
    invoke-virtual {v3, v6, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 38077452
    .line 38077453
    .line 38077454
    const-string v4, "titleStyle"

    .line 38077455
    .line 38077456
    invoke-virtual {v3, v4, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 38077457
    .line 38077458
    .line 38077459
    const-string v4, "titleConfig"

    .line 38077460
    .line 38077461
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 38077462
    .line 38077463
    .line 38077464
    const-string v2, "containerStyle"

    .line 38077465
    .line 38077466
    invoke-virtual {v3, v2, v7}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 38077467
    .line 38077468
    .line 38077469
    const-string v2, "stateBarStyle"

    .line 38077470
    .line 38077471
    invoke-virtual {v3, v2, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 38077472
    .line 38077473
    .line 38077474
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 38077475
    .line 38077476
    .line 38077477
    move-result-object v2

    .line 38077478
    const-string v3, "jsonObject.toString()"

    .line 38077479
    .line 38077480
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077481
    .line 38077482
    .line 38077483
    const-string v3, "UTF-8"

    .line 38077484
    .line 38077485
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38077486
    .line 38077487
    .line 38077488
    move-result-object v2

    .line 38077489
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38077490
    .line 38077491
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38077492
    .line 38077493
    .line 38077494
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077495
    .line 38077496
    .line 38077497
    const-string v4, "://codcontainer?containerParams="

    .line 38077498
    .line 38077499
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077500
    .line 38077501
    .line 38077502
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077503
    .line 38077504
    .line 38077505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38077506
    .line 38077507
    .line 38077508
    move-result-object v11

    .line 38077509
    :goto_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 38077510
    .line 38077511
    .line 38077512
    move-result-object v2

    .line 38077513
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38077514
    .line 38077515
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38077516
    .line 38077517
    .line 38077518
    const-string v4, "onRecoReasonClick -> url "

    .line 38077519
    .line 38077520
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077521
    .line 38077522
    .line 38077523
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077524
    .line 38077525
    .line 38077526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38077527
    .line 38077528
    .line 38077529
    move-result-object v3

    .line 38077530
    const/4 v4, 0x0

    .line 38077531
    new-array v6, v4, [Ljava/lang/Object;

    .line 38077532
    .line 38077533
    invoke-virtual {v2, v15, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38077534
    .line 38077535
    .line 38077536
    new-instance v2, Ljava/util/HashMap;

    .line 38077537
    .line 38077538
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 38077539
    .line 38077540
    .line 38077541
    const-string v3, "QPhoto"

    .line 38077542
    .line 38077543
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38077544
    .line 38077545
    .line 38077546
    const-string v0, "PLC_CONTAINER_ID"

    .line 38077547
    .line 38077548
    const-string v3, "CircleRecommend"

    .line 38077549
    .line 38077550
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38077551
    .line 38077552
    .line 38077553
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y1()Z

    .line 38077554
    .line 38077555
    .line 38077556
    move-result v0

    .line 38077557
    if-eqz v0, :cond_17

    .line 38077558
    .line 38077559
    sget-object v0, Lmke/a;->a:Lmke/a;

    .line 38077560
    .line 38077561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38077562
    .line 38077563
    .line 38077564
    const-class v3, Lmke/a;

    .line 38077565
    .line 38077566
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077567
    .line 38077568
    .line 38077569
    move-result v0

    .line 38077570
    if-eqz v0, :cond_16

    .line 38077571
    .line 38077572
    goto :goto_6

    .line 38077573
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38077574
    .line 38077575
    .line 38077576
    move-result-wide v3

    .line 38077577
    invoke-static {v3, v4}, Ltfe/d;->v1(J)V

    .line 38077578
    .line 38077579
    .line 38077580
    const/4 v0, 0x0

    .line 38077581
    invoke-static {v0}, Ltfe/d;->w1(I)V

    .line 38077582
    .line 38077583
    .line 38077584
    const-wide/16 v3, 0x0

    .line 38077585
    .line 38077586
    invoke-static {v3, v4}, Ltfe/d;->u1(J)V

    .line 38077587
    .line 38077588
    .line 38077589
    const-string v0, "CircleRecoReasonGuide"

    .line 38077590
    .line 38077591
    const-string v3, "\u7528\u6237\u70b9\u51fb\u4e86\u5708\u5c42\u63a8\u8350\u7406\u7531\uff0c\u91cd\u7f6e\u8ba1\u6570"

    .line 38077592
    .line 38077593
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38077594
    .line 38077595
    .line 38077596
    :cond_17
    :goto_6
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38077597
    .line 38077598
    if-eqz v0, :cond_4f

    .line 38077599
    .line 38077600
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077601
    .line 38077602
    if-eqz v3, :cond_4f

    .line 38077603
    .line 38077604
    invoke-static {v0, v11, v2}, Lcom/yxcorp/gifshow/schema/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 38077605
    .line 38077606
    .line 38077607
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M1()V

    .line 38077608
    .line 38077609
    .line 38077610
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 38077611
    .line 38077612
    if-eqz v0, :cond_18

    .line 38077613
    .line 38077614
    sget v2, Lske/a;->h:I

    .line 38077615
    .line 38077616
    invoke-virtual {v0, v2}, Lnke/c;->e(I)V

    .line 38077617
    .line 38077618
    .line 38077619
    :cond_18
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 38077620
    .line 38077621
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077622
    .line 38077623
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->CIRCLE_PANEL_RECOMMEND_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 38077624
    .line 38077625
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;)V

    .line 38077626
    .line 38077627
    .line 38077628
    goto/16 :goto_18

    .line 38077629
    .line 38077630
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 38077631
    .line 38077632
    .line 38077633
    move-result v2

    .line 38077634
    if-nez v2, :cond_1b

    .line 38077635
    .line 38077636
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->V:Z

    .line 38077637
    .line 38077638
    if-eqz v2, :cond_1a

    .line 38077639
    .line 38077640
    invoke-static {}, Lynb/c2;->R4()Z

    .line 38077641
    .line 38077642
    .line 38077643
    move-result v2

    .line 38077644
    if-nez v2, :cond_1a

    .line 38077645
    .line 38077646
    goto :goto_7

    .line 38077647
    :cond_1a
    const/4 v2, 0x0

    .line 38077648
    goto :goto_8

    .line 38077649
    :cond_1b
    :goto_7
    const/4 v2, 0x1

    .line 38077650
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->v1()Z

    .line 38077651
    .line 38077652
    .line 38077653
    move-result v4

    .line 38077654
    if-eqz v4, :cond_1c

    .line 38077655
    .line 38077656
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38077657
    .line 38077658
    invoke-static {v0, v10, v4, v2}, Lpke/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;Landroid/app/Activity;Z)V

    .line 38077659
    .line 38077660
    .line 38077661
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 38077662
    .line 38077663
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077664
    .line 38077665
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->FRIEND_PANEL_RECOMMEND_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 38077666
    .line 38077667
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;)V

    .line 38077668
    .line 38077669
    .line 38077670
    goto :goto_9

    .line 38077671
    :cond_1c
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38077672
    .line 38077673
    if-eqz v0, :cond_1d

    .line 38077674
    .line 38077675
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077676
    .line 38077677
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 38077678
    .line 38077679
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Z:Lra8/a;

    .line 38077680
    .line 38077681
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->J0:Z

    .line 38077682
    .line 38077683
    move-object/from16 v21, v0

    .line 38077684
    .line 38077685
    move-object/from16 v22, v4

    .line 38077686
    .line 38077687
    move-object/from16 v23, v5

    .line 38077688
    .line 38077689
    move/from16 v24, v2

    .line 38077690
    .line 38077691
    move-object/from16 v25, v6

    .line 38077692
    .line 38077693
    move/from16 v26, v7

    .line 38077694
    .line 38077695
    invoke-static/range {v21 .. v26}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->ro(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;ZLra8/a;Z)Luld/q;

    .line 38077696
    .line 38077697
    .line 38077698
    move-result-object v0

    .line 38077699
    iput-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->b0:Luld/q;

    .line 38077700
    .line 38077701
    :cond_1d
    :goto_9
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->O:Z

    .line 38077702
    .line 38077703
    if-eqz v0, :cond_23

    .line 38077704
    .line 38077705
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 38077706
    .line 38077707
    .line 38077708
    move-result v0

    .line 38077709
    if-nez v0, :cond_23

    .line 38077710
    .line 38077711
    const-string v0, "98"

    .line 38077712
    .line 38077713
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077714
    .line 38077715
    .line 38077716
    move-result v0

    .line 38077717
    if-eqz v0, :cond_1e

    .line 38077718
    .line 38077719
    goto/16 :goto_18

    .line 38077720
    .line 38077721
    :cond_1e
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077722
    .line 38077723
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 38077724
    .line 38077725
    .line 38077726
    move-result-object v0

    .line 38077727
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 38077728
    .line 38077729
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 38077730
    .line 38077731
    .line 38077732
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077733
    .line 38077734
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 38077735
    .line 38077736
    .line 38077737
    move-result v3

    .line 38077738
    if-eqz v3, :cond_1f

    .line 38077739
    .line 38077740
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38077741
    .line 38077742
    .line 38077743
    move-result-object v3

    .line 38077744
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 38077745
    .line 38077746
    .line 38077747
    move-result-object v3

    .line 38077748
    invoke-virtual {v2, v8, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38077749
    .line 38077750
    .line 38077751
    :cond_1f
    if-eqz v0, :cond_21

    .line 38077752
    .line 38077753
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 38077754
    .line 38077755
    if-eqz v3, :cond_21

    .line 38077756
    .line 38077757
    const/4 v9, 0x0

    .line 38077758
    :goto_a
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 38077759
    .line 38077760
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38077761
    .line 38077762
    .line 38077763
    move-result v3

    .line 38077764
    if-ge v9, v3, :cond_21

    .line 38077765
    .line 38077766
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077767
    .line 38077768
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 38077769
    .line 38077770
    .line 38077771
    move-result v3

    .line 38077772
    if-eqz v3, :cond_20

    .line 38077773
    .line 38077774
    const/4 v3, 0x2

    .line 38077775
    goto :goto_b

    .line 38077776
    :cond_20
    const/4 v3, 0x1

    .line 38077777
    :goto_b
    add-int/2addr v3, v9

    .line 38077778
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38077779
    .line 38077780
    .line 38077781
    move-result-object v3

    .line 38077782
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 38077783
    .line 38077784
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38077785
    .line 38077786
    .line 38077787
    move-result-object v4

    .line 38077788
    check-cast v4, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 38077789
    .line 38077790
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 38077791
    .line 38077792
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38077793
    .line 38077794
    .line 38077795
    add-int/lit8 v9, v9, 0x1

    .line 38077796
    .line 38077797
    goto :goto_a

    .line 38077798
    :cond_21
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38077799
    .line 38077800
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38077801
    .line 38077802
    .line 38077803
    const-string v0, "RECO_CLIENT_LABEL"

    .line 38077804
    .line 38077805
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38077806
    .line 38077807
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 38077808
    .line 38077809
    .line 38077810
    move-result-object v0

    .line 38077811
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q:Ljava/lang/String;

    .line 38077812
    .line 38077813
    const-string v4, "button_text_content"

    .line 38077814
    .line 38077815
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 38077816
    .line 38077817
    .line 38077818
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 38077819
    .line 38077820
    .line 38077821
    move-result-object v2

    .line 38077822
    invoke-virtual {v0, v13, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 38077823
    .line 38077824
    .line 38077825
    const/4 v2, 0x1

    .line 38077826
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38077827
    .line 38077828
    .line 38077829
    move-result-object v2

    .line 38077830
    const-string v3, "tagStyleType"

    .line 38077831
    .line 38077832
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 38077833
    .line 38077834
    .line 38077835
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A1()Z

    .line 38077836
    .line 38077837
    .line 38077838
    move-result v2

    .line 38077839
    if-eqz v2, :cond_22

    .line 38077840
    .line 38077841
    const-string v2, "LIKE_YOUR_RECOMMEND"

    .line 38077842
    .line 38077843
    goto :goto_c

    .line 38077844
    :cond_22
    const-string v2, "FRIENDS_RECOMMEND"

    .line 38077845
    .line 38077846
    :goto_c
    const-string v3, "tag_content_type"

    .line 38077847
    .line 38077848
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 38077849
    .line 38077850
    .line 38077851
    const-string v2, "click_area"

    .line 38077852
    .line 38077853
    const-string v3, "main"

    .line 38077854
    .line 38077855
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 38077856
    .line 38077857
    .line 38077858
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 38077859
    .line 38077860
    .line 38077861
    move-result-object v0

    .line 38077862
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 38077863
    .line 38077864
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 38077865
    .line 38077866
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 38077867
    .line 38077868
    .line 38077869
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077870
    .line 38077871
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38077872
    .line 38077873
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38077874
    .line 38077875
    .line 38077876
    move-result-object v0

    .line 38077877
    iput-object v0, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38077878
    .line 38077879
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077880
    .line 38077881
    const/4 v5, 0x1

    .line 38077882
    const/4 v8, 0x0

    .line 38077883
    const-string v3, ""

    .line 38077884
    .line 38077885
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 38077886
    .line 38077887
    .line 38077888
    goto/16 :goto_18

    .line 38077889
    .line 38077890
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M1()V

    .line 38077891
    .line 38077892
    .line 38077893
    goto/16 :goto_18

    .line 38077894
    .line 38077895
    :cond_24
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077896
    .line 38077897
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 38077898
    .line 38077899
    .line 38077900
    move-result-object v0

    .line 38077901
    if-eqz v0, :cond_27

    .line 38077902
    .line 38077903
    iget-object v5, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 38077904
    .line 38077905
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B1(Ljava/lang/String;)Z

    .line 38077906
    .line 38077907
    .line 38077908
    move-result v5

    .line 38077909
    if-eqz v5, :cond_27

    .line 38077910
    .line 38077911
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 38077912
    .line 38077913
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38077914
    .line 38077915
    .line 38077916
    move-result v2

    .line 38077917
    if-eqz v2, :cond_25

    .line 38077918
    .line 38077919
    const v0, 0x7f114966

    .line 38077920
    .line 38077921
    .line 38077922
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38077923
    .line 38077924
    .line 38077925
    move-result-object v0

    .line 38077926
    :cond_25
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 38077927
    .line 38077928
    if-eqz v2, :cond_26

    .line 38077929
    .line 38077930
    sget-object v3, Lmve/b;->U1:Lzu7/a;

    .line 38077931
    .line 38077932
    invoke-interface {v2, v3, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 38077933
    .line 38077934
    .line 38077935
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M1()V

    .line 38077936
    .line 38077937
    .line 38077938
    goto/16 :goto_18

    .line 38077939
    .line 38077940
    :cond_27
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077941
    .line 38077942
    invoke-static {v5}, Lo98/i;->H0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 38077943
    .line 38077944
    .line 38077945
    move-result v5

    .line 38077946
    if-eqz v5, :cond_28

    .line 38077947
    .line 38077948
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 38077949
    .line 38077950
    if-eqz v0, :cond_4f

    .line 38077951
    .line 38077952
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077953
    .line 38077954
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x0:Ljz7/b;

    .line 38077955
    .line 38077956
    invoke-static {v0, v2}, Lo98/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 38077957
    .line 38077958
    .line 38077959
    move-result v0

    .line 38077960
    if-eqz v0, :cond_4f

    .line 38077961
    .line 38077962
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 38077963
    .line 38077964
    sget-object v2, Lmve/b;->g2:Lzu7/a;

    .line 38077965
    .line 38077966
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38077967
    .line 38077968
    invoke-interface {v0, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 38077969
    .line 38077970
    .line 38077971
    goto/16 :goto_18

    .line 38077972
    .line 38077973
    :cond_28
    if-eqz v0, :cond_2e

    .line 38077974
    .line 38077975
    iget-boolean v5, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mEnableShowCommentPanel:Z

    .line 38077976
    .line 38077977
    if-nez v5, :cond_2a

    .line 38077978
    .line 38077979
    const-string v5, "81"

    .line 38077980
    .line 38077981
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38077982
    .line 38077983
    .line 38077984
    move-result-object v5

    .line 38077985
    if-eq v5, v2, :cond_29

    .line 38077986
    .line 38077987
    check-cast v5, Ljava/lang/Boolean;

    .line 38077988
    .line 38077989
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38077990
    .line 38077991
    .line 38077992
    move-result v0

    .line 38077993
    goto :goto_d

    .line 38077994
    :cond_29
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 38077995
    .line 38077996
    const-string v5, "SOCIAL_FRIEND_AT_COMMENT"

    .line 38077997
    .line 38077998
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38077999
    .line 38078000
    .line 38078001
    move-result v0

    .line 38078002
    :goto_d
    if-eqz v0, :cond_2e

    .line 38078003
    .line 38078004
    :cond_2a
    const-string v0, "62"

    .line 38078005
    .line 38078006
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078007
    .line 38078008
    .line 38078009
    move-result v0

    .line 38078010
    if-eqz v0, :cond_2b

    .line 38078011
    .line 38078012
    goto/16 :goto_18

    .line 38078013
    .line 38078014
    :cond_2b
    new-instance v0, Lhv7/r;

    .line 38078015
    .line 38078016
    const/4 v2, 0x0

    .line 38078017
    const/4 v3, 0x0

    .line 38078018
    invoke-direct {v0, v3, v2}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 38078019
    .line 38078020
    .line 38078021
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078022
    .line 38078023
    iput-object v2, v0, Lhv7/r;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078024
    .line 38078025
    iput-boolean v3, v0, Lhv7/r;->e:Z

    .line 38078026
    .line 38078027
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 38078028
    .line 38078029
    .line 38078030
    move-result-object v2

    .line 38078031
    if-eqz v2, :cond_2c

    .line 38078032
    .line 38078033
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentIds:Ljava/util/List;

    .line 38078034
    .line 38078035
    if-eqz v3, :cond_2c

    .line 38078036
    .line 38078037
    invoke-virtual {v0, v3}, Lhv7/r;->a(Ljava/util/List;)V

    .line 38078038
    .line 38078039
    .line 38078040
    goto :goto_e

    .line 38078041
    :cond_2c
    if-eqz v2, :cond_2d

    .line 38078042
    .line 38078043
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentId:Ljava/lang/String;

    .line 38078044
    .line 38078045
    if-eqz v2, :cond_2d

    .line 38078046
    .line 38078047
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38078048
    .line 38078049
    .line 38078050
    move-result-object v2

    .line 38078051
    invoke-virtual {v0, v2}, Lhv7/r;->a(Ljava/util/List;)V

    .line 38078052
    .line 38078053
    .line 38078054
    :cond_2d
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 38078055
    .line 38078056
    .line 38078057
    move-result-object v2

    .line 38078058
    check-cast v2, Lmwe/l;

    .line 38078059
    .line 38078060
    iget-object v2, v2, Lmwe/l;->a0:Lzu7/b;

    .line 38078061
    .line 38078062
    sget-object v3, Lmve/b;->l:Lzu7/a;

    .line 38078063
    .line 38078064
    invoke-interface {v2, v3, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 38078065
    .line 38078066
    .line 38078067
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M1()V

    .line 38078068
    .line 38078069
    .line 38078070
    goto/16 :goto_18

    .line 38078071
    .line 38078072
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->a1()Ljava/lang/String;

    .line 38078073
    .line 38078074
    .line 38078075
    move-result-object v0

    .line 38078076
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38078077
    .line 38078078
    .line 38078079
    move-result v5

    .line 38078080
    if-eqz v5, :cond_2f

    .line 38078081
    .line 38078082
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M1()V

    .line 38078083
    .line 38078084
    .line 38078085
    goto/16 :goto_18

    .line 38078086
    .line 38078087
    :cond_2f
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->G1(Ljava/lang/String;)Z

    .line 38078088
    .line 38078089
    .line 38078090
    move-result v5

    .line 38078091
    if-eqz v5, :cond_30

    .line 38078092
    .line 38078093
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o2(Ljava/lang/String;)V

    .line 38078094
    .line 38078095
    .line 38078096
    goto/16 :goto_18

    .line 38078097
    .line 38078098
    :cond_30
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F1(Ljava/lang/String;)Z

    .line 38078099
    .line 38078100
    .line 38078101
    move-result v5

    .line 38078102
    if-eqz v5, :cond_39

    .line 38078103
    .line 38078104
    const-string v5, "64"

    .line 38078105
    .line 38078106
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078107
    .line 38078108
    .line 38078109
    move-result v5

    .line 38078110
    if-eqz v5, :cond_31

    .line 38078111
    .line 38078112
    goto/16 :goto_18

    .line 38078113
    .line 38078114
    :cond_31
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38078115
    .line 38078116
    if-nez v5, :cond_32

    .line 38078117
    .line 38078118
    goto/16 :goto_18

    .line 38078119
    .line 38078120
    :cond_32
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078121
    .line 38078122
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 38078123
    .line 38078124
    .line 38078125
    move-result-object v5

    .line 38078126
    if-eqz v5, :cond_4f

    .line 38078127
    .line 38078128
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 38078129
    .line 38078130
    if-nez v5, :cond_33

    .line 38078131
    .line 38078132
    goto/16 :goto_18

    .line 38078133
    .line 38078134
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M1()V

    .line 38078135
    .line 38078136
    .line 38078137
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38078138
    .line 38078139
    .line 38078140
    move-result-object v0

    .line 38078141
    const-string v5, "recoReasonTag"

    .line 38078142
    .line 38078143
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 38078144
    .line 38078145
    .line 38078146
    move-result-object v5

    .line 38078147
    const-string v6, "recoReasonContent"

    .line 38078148
    .line 38078149
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 38078150
    .line 38078151
    .line 38078152
    move-result-object v7

    .line 38078153
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38078154
    .line 38078155
    move-object v8, v0

    .line 38078156
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38078157
    .line 38078158
    const-string v0, "67"

    .line 38078159
    .line 38078160
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38078161
    .line 38078162
    .line 38078163
    move-result-object v0

    .line 38078164
    if-eq v0, v2, :cond_34

    .line 38078165
    .line 38078166
    check-cast v0, Ljava/lang/String;

    .line 38078167
    .line 38078168
    goto :goto_12

    .line 38078169
    :cond_34
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078170
    .line 38078171
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 38078172
    .line 38078173
    .line 38078174
    move-result-object v0

    .line 38078175
    if-eqz v0, :cond_35

    .line 38078176
    .line 38078177
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 38078178
    .line 38078179
    goto :goto_f

    .line 38078180
    :cond_35
    move-object v2, v4

    .line 38078181
    :goto_f
    if-eqz v0, :cond_36

    .line 38078182
    .line 38078183
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraTagText:Ljava/lang/String;

    .line 38078184
    .line 38078185
    goto :goto_10

    .line 38078186
    :cond_36
    move-object v3, v4

    .line 38078187
    :goto_10
    if-eqz v0, :cond_37

    .line 38078188
    .line 38078189
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 38078190
    .line 38078191
    :cond_37
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 38078192
    .line 38078193
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 38078194
    .line 38078195
    .line 38078196
    if-eqz v0, :cond_38

    .line 38078197
    .line 38078198
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 38078199
    .line 38078200
    if-eqz v0, :cond_38

    .line 38078201
    .line 38078202
    :try_start_0
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 38078203
    .line 38078204
    invoke-virtual {v10, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 38078205
    .line 38078206
    .line 38078207
    move-result-object v0

    .line 38078208
    const-class v11, Lcom/google/gson/JsonObject;

    .line 38078209
    .line 38078210
    invoke-virtual {v10, v0, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38078211
    .line 38078212
    .line 38078213
    move-result-object v0

    .line 38078214
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38078215
    .line 38078216
    move-object v9, v0

    .line 38078217
    goto :goto_11

    .line 38078218
    :catch_0
    move-exception v0

    .line 38078219
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 38078220
    .line 38078221
    .line 38078222
    :cond_38
    :goto_11
    invoke-virtual {v9, v6, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38078223
    .line 38078224
    .line 38078225
    const-string v0, "extraTag"

    .line 38078226
    .line 38078227
    invoke-virtual {v9, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38078228
    .line 38078229
    .line 38078230
    const-string v0, "hyperTagType"

    .line 38078231
    .line 38078232
    invoke-virtual {v9, v0, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38078233
    .line 38078234
    .line 38078235
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 38078236
    .line 38078237
    .line 38078238
    move-result-object v0

    .line 38078239
    :goto_12
    invoke-static {v8, v0, v7, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->Go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38078240
    .line 38078241
    .line 38078242
    goto/16 :goto_18

    .line 38078243
    .line 38078244
    :cond_39
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38078245
    .line 38078246
    const-string v5, "59"

    .line 38078247
    .line 38078248
    invoke-static {v4, v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078249
    .line 38078250
    .line 38078251
    move-result v5

    .line 38078252
    if-eqz v5, :cond_3a

    .line 38078253
    .line 38078254
    goto/16 :goto_16

    .line 38078255
    .line 38078256
    :cond_3a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38078257
    .line 38078258
    .line 38078259
    move-result v5

    .line 38078260
    if-eqz v5, :cond_3b

    .line 38078261
    .line 38078262
    goto/16 :goto_16

    .line 38078263
    .line 38078264
    :cond_3b
    if-eqz v4, :cond_43

    .line 38078265
    .line 38078266
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 38078267
    .line 38078268
    .line 38078269
    move-result v5

    .line 38078270
    if-eqz v5, :cond_3c

    .line 38078271
    .line 38078272
    goto/16 :goto_16

    .line 38078273
    .line 38078274
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->C1()Z

    .line 38078275
    .line 38078276
    .line 38078277
    move-result v5

    .line 38078278
    if-nez v5, :cond_40

    .line 38078279
    .line 38078280
    const-string v5, "88"

    .line 38078281
    .line 38078282
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38078283
    .line 38078284
    .line 38078285
    move-result-object v5

    .line 38078286
    if-eq v5, v2, :cond_3d

    .line 38078287
    .line 38078288
    check-cast v5, Ljava/lang/Boolean;

    .line 38078289
    .line 38078290
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38078291
    .line 38078292
    .line 38078293
    move-result v9

    .line 38078294
    goto :goto_13

    .line 38078295
    :cond_3d
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078296
    .line 38078297
    if-eqz v2, :cond_3e

    .line 38078298
    .line 38078299
    sget-object v5, Ll28/u;->a:Ll28/u;

    .line 38078300
    .line 38078301
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38078302
    .line 38078303
    invoke-virtual {v5, v2}, Ll28/u;->u(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 38078304
    .line 38078305
    .line 38078306
    move-result v2

    .line 38078307
    if-eqz v2, :cond_3e

    .line 38078308
    .line 38078309
    const/4 v9, 0x1

    .line 38078310
    goto :goto_13

    .line 38078311
    :cond_3e
    const/4 v9, 0x0

    .line 38078312
    :goto_13
    if-nez v9, :cond_40

    .line 38078313
    .line 38078314
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D1()Z

    .line 38078315
    .line 38078316
    .line 38078317
    move-result v2

    .line 38078318
    if-eqz v2, :cond_3f

    .line 38078319
    .line 38078320
    goto :goto_14

    .line 38078321
    :cond_3f
    const v2, 0x66dce92a

    .line 38078322
    .line 38078323
    .line 38078324
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38078325
    .line 38078326
    .line 38078327
    move-result-object v2

    .line 38078328
    check-cast v2, Lrd9/l;

    .line 38078329
    .line 38078330
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 38078331
    .line 38078332
    .line 38078333
    move-result-object v3

    .line 38078334
    const v5, -0x4c0ccb9c

    .line 38078335
    .line 38078336
    .line 38078337
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38078338
    .line 38078339
    .line 38078340
    move-result-object v5

    .line 38078341
    check-cast v5, Ldaj/a;

    .line 38078342
    .line 38078343
    invoke-interface {v5, v0}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 38078344
    .line 38078345
    .line 38078346
    move-result v0

    .line 38078347
    const/4 v5, 0x1

    .line 38078348
    invoke-virtual {v2, v4, v3, v5, v0}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 38078349
    .line 38078350
    .line 38078351
    move-result-object v0

    .line 38078352
    if-eqz v0, :cond_43

    .line 38078353
    .line 38078354
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M1()V

    .line 38078355
    .line 38078356
    .line 38078357
    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 38078358
    .line 38078359
    .line 38078360
    goto :goto_16

    .line 38078361
    :cond_40
    :goto_14
    const-string v2, "60"

    .line 38078362
    .line 38078363
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078364
    .line 38078365
    .line 38078366
    move-result v2

    .line 38078367
    if-eqz v2, :cond_41

    .line 38078368
    .line 38078369
    goto :goto_15

    .line 38078370
    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->q2()V

    .line 38078371
    .line 38078372
    .line 38078373
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D1()Z

    .line 38078374
    .line 38078375
    .line 38078376
    move-result v2

    .line 38078377
    if-eqz v2, :cond_42

    .line 38078378
    .line 38078379
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o0:Z

    .line 38078380
    .line 38078381
    if-eqz v2, :cond_42

    .line 38078382
    .line 38078383
    new-instance v2, Lxx7/c;

    .line 38078384
    .line 38078385
    const-string v3, "Merchant_HyperTag_Half_Screen_Delegate"

    .line 38078386
    .line 38078387
    const/4 v5, 0x1

    .line 38078388
    invoke-direct {v2, v3, v5}, Lxx7/c;-><init>(Ljava/lang/String;Z)V

    .line 38078389
    .line 38078390
    .line 38078391
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n0:Lxx7/c;

    .line 38078392
    .line 38078393
    sget-object v3, Lxx7/d;->a:Lxx7/d;

    .line 38078394
    .line 38078395
    invoke-virtual {v3, v2}, Lxx7/d;->g(Lxx7/c;)V

    .line 38078396
    .line 38078397
    .line 38078398
    :cond_42
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->M1()V

    .line 38078399
    .line 38078400
    .line 38078401
    invoke-static {v4, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 38078402
    .line 38078403
    .line 38078404
    move-result-object v0

    .line 38078405
    const/4 v2, 0x0

    .line 38078406
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 38078407
    .line 38078408
    .line 38078409
    :cond_43
    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38078410
    .line 38078411
    .line 38078412
    move-result-wide v2

    .line 38078413
    iput-wide v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->U:J

    .line 38078414
    .line 38078415
    goto/16 :goto_18

    .line 38078416
    .line 38078417
    :cond_44
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->g0:Lgkb/a0;

    .line 38078418
    .line 38078419
    if-ne v0, v4, :cond_45

    .line 38078420
    .line 38078421
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t2()V

    .line 38078422
    .line 38078423
    .line 38078424
    goto/16 :goto_18

    .line 38078425
    .line 38078426
    :cond_45
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->h0:Lgkb/a0;

    .line 38078427
    .line 38078428
    if-ne v0, v4, :cond_49

    .line 38078429
    .line 38078430
    const-string v0, "42"

    .line 38078431
    .line 38078432
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078433
    .line 38078434
    .line 38078435
    move-result v0

    .line 38078436
    if-eqz v0, :cond_46

    .line 38078437
    .line 38078438
    goto/16 :goto_18

    .line 38078439
    .line 38078440
    :cond_46
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H1()Z

    .line 38078441
    .line 38078442
    .line 38078443
    move-result v0

    .line 38078444
    if-eqz v0, :cond_47

    .line 38078445
    .line 38078446
    const/16 v7, 0x1b

    .line 38078447
    .line 38078448
    goto :goto_17

    .line 38078449
    :cond_47
    const/4 v7, 0x5

    .line 38078450
    :goto_17
    new-instance v0, Lzx7/v0;

    .line 38078451
    .line 38078452
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078453
    .line 38078454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38078455
    .line 38078456
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38078457
    .line 38078458
    .line 38078459
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38078460
    .line 38078461
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38078462
    .line 38078463
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 38078464
    .line 38078465
    .line 38078466
    move-result-object v4

    .line 38078467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38078468
    .line 38078469
    .line 38078470
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38078471
    .line 38078472
    .line 38078473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38078474
    .line 38078475
    .line 38078476
    move-result-object v3

    .line 38078477
    const/4 v4, 0x0

    .line 38078478
    invoke-direct {v0, v2, v3, v4}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 38078479
    .line 38078480
    .line 38078481
    const/4 v2, 0x0

    .line 38078482
    invoke-virtual {v0, v2, v7}, Lzx7/v0;->e(II)V

    .line 38078483
    .line 38078484
    .line 38078485
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H1()Z

    .line 38078486
    .line 38078487
    .line 38078488
    move-result v0

    .line 38078489
    if-eqz v0, :cond_48

    .line 38078490
    .line 38078491
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 38078492
    .line 38078493
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078494
    .line 38078495
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->CIRCLE_RECOMMEND_ADD:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 38078496
    .line 38078497
    invoke-virtual {v0, v3, v4, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;Z)V

    .line 38078498
    .line 38078499
    .line 38078500
    goto/16 :goto_18

    .line 38078501
    .line 38078502
    :cond_48
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 38078503
    .line 38078504
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078505
    .line 38078506
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->RECO_ADD:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 38078507
    .line 38078508
    invoke-virtual {v0, v3, v4, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;Z)V

    .line 38078509
    .line 38078510
    .line 38078511
    goto/16 :goto_18

    .line 38078512
    .line 38078513
    :cond_49
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->j0:Lgkb/a0;

    .line 38078514
    .line 38078515
    if-ne v0, v4, :cond_4a

    .line 38078516
    .line 38078517
    const/4 v4, 0x5

    .line 38078518
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->m2(I)V

    .line 38078519
    .line 38078520
    .line 38078521
    goto :goto_18

    .line 38078522
    :cond_4a
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->i0:Lgkb/a0;

    .line 38078523
    .line 38078524
    if-ne v0, v4, :cond_4e

    .line 38078525
    .line 38078526
    const-string v0, "115"

    .line 38078527
    .line 38078528
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078529
    .line 38078530
    .line 38078531
    move-result v0

    .line 38078532
    if-eqz v0, :cond_4b

    .line 38078533
    .line 38078534
    goto :goto_18

    .line 38078535
    :cond_4b
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38078536
    .line 38078537
    if-eqz v0, :cond_4f

    .line 38078538
    .line 38078539
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38078540
    .line 38078541
    if-eqz v2, :cond_4f

    .line 38078542
    .line 38078543
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078544
    .line 38078545
    if-eqz v2, :cond_4f

    .line 38078546
    .line 38078547
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38078548
    .line 38078549
    if-nez v0, :cond_4c

    .line 38078550
    .line 38078551
    goto :goto_18

    .line 38078552
    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->U1()V

    .line 38078553
    .line 38078554
    .line 38078555
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 38078556
    .line 38078557
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38078558
    .line 38078559
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078560
    .line 38078561
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 38078562
    .line 38078563
    .line 38078564
    move-result-object v3

    .line 38078565
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 38078566
    .line 38078567
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B0:Ljava/lang/Runnable;

    .line 38078568
    .line 38078569
    const/16 v6, 0x11

    .line 38078570
    .line 38078571
    invoke-static {v0, v2, v3, v4, v6}, Lpke/g;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;Ljava/lang/Runnable;I)V

    .line 38078572
    .line 38078573
    .line 38078574
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38078575
    .line 38078576
    const-class v0, Lqke/b;

    .line 38078577
    .line 38078578
    const/4 v2, 0x0

    .line 38078579
    invoke-static {v8, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078580
    .line 38078581
    .line 38078582
    move-result v0

    .line 38078583
    if-eqz v0, :cond_4d

    .line 38078584
    .line 38078585
    goto :goto_18

    .line 38078586
    :cond_4d
    const-string v0, "fragment"

    .line 38078587
    .line 38078588
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38078589
    .line 38078590
    .line 38078591
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38078592
    .line 38078593
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38078594
    .line 38078595
    .line 38078596
    const-string v0, "QUICK_WRITE_RECOMMEND"

    .line 38078597
    .line 38078598
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38078599
    .line 38078600
    const/4 v9, 0x1

    .line 38078601
    const/4 v11, 0x0

    .line 38078602
    const/4 v12, 0x0

    .line 38078603
    const-string v7, ""

    .line 38078604
    .line 38078605
    invoke-static/range {v7 .. v12}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 38078606
    .line 38078607
    .line 38078608
    goto :goto_18

    .line 38078609
    :cond_4e
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->k0:Lgkb/a0;

    .line 38078610
    .line 38078611
    if-ne v0, v3, :cond_4f

    .line 38078612
    .line 38078613
    move-object v0, v2

    .line 38078614
    check-cast v0, Ljava/lang/Boolean;

    .line 38078615
    .line 38078616
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38078617
    .line 38078618
    .line 38078619
    move-result v0

    .line 38078620
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l0:Z

    .line 38078621
    .line 38078622
    :cond_4f
    :goto_18
    return-void
.end method

.method public final p2()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "94"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v1, 0x2

    .line 786444
    const/4 v2, 0x1

    .line 786445
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->s2()V

    .line 786449
    .line 786450
    .line 786451
    const-string v1, "96"

    .line 786452
    .line 786453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->C:Z

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->C:Z

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L:Landroid/os/Handler;

    .line 786468
    .line 786469
    new-instance v1, Llke/q;

    .line 786470
    .line 786471
    invoke-direct {v1, p0}, Llke/q;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    return-void
.end method

.method public final q2()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "61"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D1()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n0:Lxx7/c;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    sget-object v1, Lxx7/d;->a:Lxx7/d;

    .line 786454
    .line 786455
    invoke-virtual {v1, v0}, Lxx7/d;->k(Lxx7/c;)V

    .line 786456
    .line 786457
    .line 786458
    const/4 v0, 0x0

    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n0:Lxx7/c;

    .line 786460
    .line 786461
    :cond_1
    return-void
.end method

.method public final r2(Z)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17956865
    .line 17956866
    const-string v1, "95"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->g0:Z

    .line 17956876
    .line 17956877
    invoke-static {}, Leye/u4;->t0()Z

    .line 17956878
    .line 17956879
    .line 17956880
    move-result v0

    .line 17956881
    if-eqz v0, :cond_2

    .line 17956882
    .line 17956883
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v0

    .line 17956887
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 17956888
    .line 17956889
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956890
    .line 17956891
    .line 17956892
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 17956893
    .line 17956894
    const-string v2, "65"

    .line 17956895
    .line 17956896
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result v1

    .line 17956900
    if-eqz v1, :cond_1

    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->G:Lfkb/a;

    .line 17956904
    .line 17956905
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-object p1

    .line 17956909
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_2
    :goto_0
    return-void
.end method

.method public final s2()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1835009
    .line 1835010
    const-string v1, "91"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    if-nez v0, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v0

    .line 1835028
    if-nez v0, :cond_2

    .line 1835029
    .line 1835030
    return-void

    .line 1835031
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 1835032
    .line 1835033
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B1(Ljava/lang/String;)Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v0

    .line 1835037
    if-eqz v0, :cond_7

    .line 1835038
    .line 1835039
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    if-eqz v0, :cond_7

    .line 1835042
    .line 1835043
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    if-eqz v0, :cond_7

    .line 1835048
    .line 1835049
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c1(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v7

    .line 1835061
    new-instance v8, Llke/r;

    .line 1835062
    .line 1835063
    invoke-direct {v8, p0}, Llke/r;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 1835064
    .line 1835065
    .line 1835066
    sget-object v1, Loke/a;->a:Loke/a;

    .line 1835067
    .line 1835068
    const-class v5, Loke/a;

    .line 1835069
    .line 1835070
    const/4 v4, 0x0

    .line 1835071
    const-string v6, "4"

    .line 1835072
    .line 1835073
    move-object v1, v7

    .line 1835074
    move-object v2, v0

    .line 1835075
    move-object v3, v8

    .line 1835076
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v1

    .line 1835080
    if-eqz v1, :cond_3

    .line 1835081
    .line 1835082
    goto/16 :goto_1

    .line 1835083
    .line 1835084
    :cond_3
    const-string v1, "photoId"

    .line 1835085
    .line 1835086
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    const-string v1, "updateSucceedFunc"

    .line 1835090
    .line 1835091
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    sget-object v9, Loke/a;->a:Loke/a;

    .line 1835095
    .line 1835096
    invoke-virtual {v9, v7}, Loke/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v1

    .line 1835100
    sget-object v2, Loke/a;->b:Ljava/util/Set;

    .line 1835101
    .line 1835102
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v3

    .line 1835106
    if-nez v3, :cond_7

    .line 1835107
    .line 1835108
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835109
    .line 1835110
    .line 1835111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-wide v10

    .line 1835115
    if-eqz v0, :cond_6

    .line 1835116
    .line 1835117
    invoke-virtual {v9, v0}, Loke/a;->c(Ljava/lang/String;)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v1

    .line 1835121
    if-eqz v1, :cond_6

    .line 1835122
    .line 1835123
    const-class v1, Loke/a;

    .line 1835124
    .line 1835125
    const-string v2, "5"

    .line 1835126
    .line 1835127
    move-object v3, v9

    .line 1835128
    move-wide v4, v10

    .line 1835129
    move-object v6, v0

    .line 1835130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v1

    .line 1835134
    if-eqz v1, :cond_4

    .line 1835135
    .line 1835136
    goto :goto_0

    .line 1835137
    :cond_4
    invoke-virtual {v9}, Loke/a;->a()Ljava/util/Map;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v1

    .line 1835141
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v1

    .line 1835145
    check-cast v1, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;

    .line 1835146
    .line 1835147
    if-nez v1, :cond_5

    .line 1835148
    .line 1835149
    new-instance v1, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;

    .line 1835150
    .line 1835151
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;-><init>()V

    .line 1835152
    .line 1835153
    .line 1835154
    :cond_5
    iput-wide v10, v1, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;->lastShowTime:J

    .line 1835155
    .line 1835156
    iget v2, v1, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;->hotPhotoTagDayShowCount:I

    .line 1835157
    .line 1835158
    add-int/lit8 v2, v2, 0x1

    .line 1835159
    .line 1835160
    iput v2, v1, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;->hotPhotoTagDayShowCount:I

    .line 1835161
    .line 1835162
    iget v2, v1, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;->hotPhotoTagWeekShowCount:I

    .line 1835163
    .line 1835164
    add-int/lit8 v2, v2, 0x1

    .line 1835165
    .line 1835166
    iput v2, v1, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;->hotPhotoTagWeekShowCount:I

    .line 1835167
    .line 1835168
    invoke-virtual {v9}, Loke/a;->a()Ljava/util/Map;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v2

    .line 1835172
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v9}, Loke/a;->a()Ljava/util/Map;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    invoke-static {v0}, Ltfe/d;->a2(Ljava/util/Map;)V

    .line 1835180
    .line 1835181
    .line 1835182
    :cond_6
    :goto_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835183
    .line 1835184
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835189
    .line 1835190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835191
    .line 1835192
    .line 1835193
    const-string v2, "user"

    .line 1835194
    .line 1835195
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v2

    .line 1835199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835200
    .line 1835201
    .line 1835202
    const-string v2, "hotPhotoTagLastShowTime"

    .line 1835203
    .line 1835204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835205
    .line 1835206
    .line 1835207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v1

    .line 1835211
    invoke-interface {v0, v1, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-static {}, Ltfe/d;->P()I

    .line 1835218
    .line 1835219
    .line 1835220
    move-result v0

    .line 1835221
    add-int/lit8 v0, v0, 0x1

    .line 1835222
    .line 1835223
    invoke-static {v0}, Ltfe/d;->b2(I)V

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-static {}, Ltfe/d;->O()I

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v0

    .line 1835230
    add-int/lit8 v0, v0, 0x1

    .line 1835231
    .line 1835232
    invoke-static {v0}, Ltfe/d;->Z1(I)V

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-virtual {v8}, Llke/r;->invoke()Ljava/lang/Object;

    .line 1835236
    .line 1835237
    .line 1835238
    :cond_7
    :goto_1
    return-void
.end method

.method public final t1()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "55"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 786464
    .line 786465
    const-string v2, "NEARBY_CITY_CELEBRITY_AUTHOR"

    .line 786466
    .line 786467
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    const/4 v1, 0x1

    .line 786474
    :cond_2
    return v1
.end method

.method public final t2()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    const-string v1, "104"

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
    const/4 v0, -0x1

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->u2(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final u2(I)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    const-string v1, "105"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->R1()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-nez v0, :cond_6

    .line 18022416
    .line 18022417
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_6

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-nez v0, :cond_6

    .line 18022426
    .line 18022427
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K1()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-nez v0, :cond_6

    .line 18022432
    .line 18022433
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isDisliked()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-nez v0, :cond_6

    .line 18022440
    .line 18022441
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->O1()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-nez v0, :cond_6

    .line 18022446
    .line 18022447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->P:Z

    .line 18022448
    .line 18022449
    if-nez v0, :cond_6

    .line 18022450
    .line 18022451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    new-instance v1, Llke/s;

    .line 18022454
    .line 18022455
    invoke-direct {v1, p0}, Llke/s;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v0, v1}, Lpke/f;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    if-nez v0, :cond_6

    .line 18022463
    .line 18022464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D1()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v0

    .line 18022468
    if-nez v0, :cond_6

    .line 18022469
    .line 18022470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x1()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-eqz v0, :cond_1

    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022478
    .line 18022479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    if-eqz v0, :cond_2

    .line 18022484
    .line 18022485
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q1()Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v0

    .line 18022489
    if-eqz v0, :cond_2

    .line 18022490
    .line 18022491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->i2()V

    .line 18022492
    .line 18022493
    .line 18022494
    return-void

    .line 18022495
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t1()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v0

    .line 18022499
    if-eqz v0, :cond_3

    .line 18022500
    .line 18022501
    return-void

    .line 18022502
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022503
    .line 18022504
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v0

    .line 18022508
    if-eqz v0, :cond_4

    .line 18022509
    .line 18022510
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->f2(Lcom/kuaishou/android/model/mix/HyperTag;I)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T1()Z

    .line 18022514
    .line 18022515
    .line 18022516
    move-result p1

    .line 18022517
    if-eqz p1, :cond_5

    .line 18022518
    .line 18022519
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 18022520
    .line 18022521
    if-eqz p1, :cond_5

    .line 18022522
    .line 18022523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l2()V

    .line 18022524
    .line 18022525
    .line 18022526
    goto :goto_0

    .line 18022527
    :cond_5
    const/4 p1, 0x0

    .line 18022528
    const/4 v0, 0x2

    .line 18022529
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_6
    :goto_0
    return-void
.end method

.method public final v1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "58"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 786464
    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    invoke-static {}, Lune/a;->p()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    const/4 v1, 0x1

    .line 786480
    :cond_2
    return v1
.end method

.method public final x1()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-string v2, "50"

    .line 1376261
    .line 1376262
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const-string v2, "54"

    .line 1376276
    .line 1376277
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    const/4 v2, 0x1

    .line 1376282
    const/4 v3, 0x0

    .line 1376283
    if-eq v0, v1, :cond_1

    .line 1376284
    .line 1376285
    check-cast v0, Ljava/lang/Boolean;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    goto :goto_1

    .line 1376292
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v4

    .line 1376301
    invoke-static {v0}, Luy/p4;->f2(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    if-eqz v4, :cond_3

    .line 1376306
    .line 1376307
    if-eqz v0, :cond_3

    .line 1376308
    .line 1376309
    iget-object v0, v4, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 1376310
    .line 1376311
    const-string v4, "CIRCLE_HUB_RECOMMEND"

    .line 1376312
    .line 1376313
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v0

    .line 1376317
    if-eqz v0, :cond_3

    .line 1376318
    .line 1376319
    const/4 v0, 0x1

    .line 1376320
    goto :goto_1

    .line 1376321
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 1376322
    :goto_1
    if-eqz v0, :cond_5

    .line 1376323
    .line 1376324
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 1376325
    .line 1376326
    const-class v0, Lune/a;

    .line 1376327
    .line 1376328
    const/4 v4, 0x0

    .line 1376329
    const-string v5, "105"

    .line 1376330
    .line 1376331
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    if-eq v0, v1, :cond_4

    .line 1376336
    .line 1376337
    goto :goto_2

    .line 1376338
    :cond_4
    sget-object v0, Lune/a;->y0:Lls/x;

    .line 1376339
    .line 1376340
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 1376345
    .line 1376346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v0

    .line 1376350
    if-eqz v0, :cond_5

    .line 1376351
    .line 1376352
    goto :goto_3

    .line 1376353
    :cond_5
    const/4 v2, 0x0

    .line 1376354
    :goto_3
    return v2
.end method

.method public y1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const-string v1, "53"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {}, Leye/u4;->i()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    const/4 v1, 0x3

    .line 786462
    if-ne v0, v1, :cond_1

    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    return v0
.end method
