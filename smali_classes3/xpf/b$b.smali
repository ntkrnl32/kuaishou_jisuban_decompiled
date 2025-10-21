.class public final synthetic Lxpf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxpf/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxpf/b;


# direct methods
.method public constructor <init>(Lxpf/b;)V
    .locals 0

    iput-object p1, p0, Lxpf/b$b;->b:Lxpf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lh6f/k0;

    .line 17367041
    .line 17367042
    const-class v0, Lxpf/b$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "p0"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lxpf/b$b;->b:Lxpf/b;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lxpf/b;

    .line 17367064
    .line 17367065
    const-string v2, "4"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    iget-boolean v1, v0, Lxpf/b;->z:Z

    .line 17367075
    .line 17367076
    if-nez v1, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    iget-object v1, v0, Lxpf/b;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367080
    .line 17367081
    if-eqz v1, :cond_4

    .line 17367082
    .line 17367083
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 17367084
    .line 17367085
    const/16 v1, 0x14

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_3

    .line 17367088
    .line 17367089
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17367094
    .line 17367095
    invoke-virtual {v0}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17367100
    .line 17367101
    invoke-direct {v2, v0, v3, v1}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {p1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367105
    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17367113
    .line 17367114
    invoke-virtual {v0}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17367119
    .line 17367120
    invoke-direct {v2, v0, v3, v1}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-virtual {p1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :cond_4
    :goto_0
    return-void
.end method
