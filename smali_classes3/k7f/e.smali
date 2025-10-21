.class public final Lk7f/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7f/e$a;
    }
.end annotation


# static fields
.field public static final u:Lk7f/e$a;


# instance fields
.field public t:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk7f/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk7f/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk7f/e;->u:Lk7f/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lk7f/e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f090f02

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iput-object p1, p0, Lk7f/e;->t:Landroid/view/View;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lk7f/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "NebulaOfflineCacheHamPopPresenter"

    .line 65548
    .line 65549
    const-string v1, "onBind..."

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65555
    .line 65556
    const-class v1, Lee8/i;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    new-instance v1, Lk7f/e$b;

    .line 65569
    .line 65570
    invoke-direct {v1, p0}, Lk7f/e$b;-><init>(Lk7f/e;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method
