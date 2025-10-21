.class public final Lqef/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqef/w$a;
    }
.end annotation


# static fields
.field public static final u:Lqef/w$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqef/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqef/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqef/w;->u:Lqef/w$a;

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
.method public be()V
    .locals 2

    .line 0
    const-class v0, Lqef/w;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lqef/w;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lqef/w;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Llef/c;

    .line 65550
    .line 65551
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lqef/w$b;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lqef/w$b;-><init>(Lqef/w;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
