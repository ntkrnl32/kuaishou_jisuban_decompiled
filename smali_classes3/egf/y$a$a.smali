.class public final Legf/y$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/y$a;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/y;


# direct methods
.method public constructor <init>(Legf/y;)V
    .locals 0

    iput-object p1, p0, Legf/y$a$a;->b:Legf/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lhv7/x;

    .line 17367041
    .line 17367042
    const-class v0, Legf/y$a$a;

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
    goto :goto_2

    .line 17367053
    :cond_0
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Legf/y$a$a;->b:Legf/y;

    .line 17367059
    .line 17367060
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367061
    .line 17367062
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    const-class v2, Legf/y;

    .line 17367066
    .line 17367067
    const-string v3, "5"

    .line 17367068
    .line 17367069
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367074
    .line 17367075
    if-eq v0, v2, :cond_1

    .line 17367076
    .line 17367077
    check-cast v0, Ljava/lang/Boolean;

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_1
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_1:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367085
    .line 17367086
    if-ne v1, v0, :cond_2

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-eqz v0, :cond_3

    .line 17367094
    .line 17367095
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_2:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367096
    .line 17367097
    if-ne v1, v0, :cond_3

    .line 17367098
    .line 17367099
    :goto_0
    const/4 v0, 0x1

    .line 17367100
    goto :goto_1

    .line 17367101
    :cond_3
    const/4 v0, 0x0

    .line 17367102
    :goto_1
    if-eqz v0, :cond_4

    .line 17367103
    .line 17367104
    goto :goto_2

    .line 17367105
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367106
    .line 17367107
    new-instance v1, Lldf/i;

    .line 17367108
    .line 17367109
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17367110
    .line 17367111
    invoke-direct {v1, p1}, Lldf/i;-><init>(Z)V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367115
    .line 17367116
    .line 17367117
    :goto_2
    return-void
.end method
