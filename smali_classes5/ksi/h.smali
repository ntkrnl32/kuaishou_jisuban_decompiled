.class public final Lksi/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lksi/h$a;
    }
.end annotation


# static fields
.field public static final y:Lksi/h$a;


# instance fields
.field public t:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Lyo8/c;

.field public w:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/api/social/nearby/model/CityInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lksi/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lksi/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lksi/h;->y:Lksi/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lksi/h;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "nearby_roam_panel_action_behavior"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(RoamPanelAccessId\u2026AM_PANEL_ACTION_BEHAVIOR)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lpek/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Lksi/h;->t:Lpek/a;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lksi/h;->u:Landroidx/fragment/app/Fragment;

    .line 786472
    .line 786473
    const-string v0, "local_current_city"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.LOCAL_CURRENT_CITY)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lyo8/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lksi/h;->v:Lyo8/c;

    .line 786487
    .line 786488
    const-string v0, "local_city_panel_element_picked"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(AccessIds.LOCAL_CITY_PANEL_ELEMENT_PICKED)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lpek/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Lksi/h;->w:Lpek/a;

    .line 786502
    .line 786503
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lksi/h;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Lfq8/d;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-wide/16 v1, 0x1

    .line 786458
    .line 786459
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    new-instance v1, Lksi/h$b;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Lksi/h$b;-><init>(Lksi/h;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lksi/h;->w:Lpek/a;

    .line 786478
    .line 786479
    if-nez v0, :cond_1

    .line 786480
    .line 786481
    const-string v0, "mPanelElementPicked"

    .line 786482
    .line 786483
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    const/4 v0, 0x0

    .line 786487
    :cond_1
    new-instance v1, Lksi/h$c;

    .line 786488
    .line 786489
    invoke-direct {v1, p0}, Lksi/h$c;-><init>(Lksi/h;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786497
    .line 786498
    .line 786499
    return-void
.end method
