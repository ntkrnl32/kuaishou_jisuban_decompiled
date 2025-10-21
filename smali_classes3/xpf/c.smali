.class public final synthetic Lxpf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpf/c;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lxpf/c;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Luqi/e;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    iget p1, p1, Luqi/e;->a:I

    .line 17367048
    .line 17367049
    const/4 v1, 0x4

    .line 17367050
    if-eq p1, v1, :cond_0

    .line 17367051
    .line 17367052
    const/4 v1, 0x5

    .line 17367053
    if-ne p1, v1, :cond_1

    .line 17367054
    .line 17367055
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17367066
    .line 17367067
    const/16 v3, 0x27

    .line 17367068
    .line 17367069
    invoke-direct {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method
