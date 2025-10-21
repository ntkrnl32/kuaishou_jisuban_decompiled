.class public final synthetic Lpwe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lpwe/k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;

    .line 17367041
    .line 17367042
    check-cast p1, Ljyf/g;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;

    .line 17367048
    .line 17367049
    const-string v2, "5"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17367059
    .line 17367060
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17367063
    .line 17367064
    const/16 v4, 0x23

    .line 17367065
    .line 17367066
    invoke-direct {p1, v0, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method
