.class public final Lltf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lltf/a;->xe()V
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
.field public final synthetic b:Lltf/a;


# direct methods
.method public constructor <init>(Lltf/a;)V
    .locals 0

    iput-object p1, p0, Lltf/a$a;->b:Lltf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lltf/a$a;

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
    iget-object v0, p0, Lltf/a$a;->b:Lltf/a;

    .line 17367054
    .line 17367055
    const-string v1, "expand"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const-class v1, Lltf/a;

    .line 17367068
    .line 17367069
    const-string v2, "3"

    .line 17367070
    .line 17367071
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-eqz v1, :cond_1

    .line 17367076
    .line 17367077
    goto :goto_2

    .line 17367078
    :cond_1
    iget-object v1, v0, Lltf/a;->u:Ltfe/x0;

    .line 17367079
    .line 17367080
    if-eqz v1, :cond_2

    .line 17367081
    .line 17367082
    iget-object v1, v1, Lkx7/a;->a0:Liv7/a;

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    const/4 v1, 0x0

    .line 17367086
    :goto_0
    if-nez v1, :cond_3

    .line 17367087
    .line 17367088
    goto :goto_2

    .line 17367089
    :cond_3
    iget-object v0, v0, Lltf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367090
    .line 17367091
    if-nez v0, :cond_4

    .line 17367092
    .line 17367093
    goto :goto_2

    .line 17367094
    :cond_4
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 17367095
    .line 17367096
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    if-eqz p1, :cond_5

    .line 17367101
    .line 17367102
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_5
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17367106
    .line 17367107
    :goto_1
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PAD_GAME_XTAB:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367108
    .line 17367109
    invoke-direct {v2, v0, p1, v3}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-virtual {v1, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_2
    return-void
.end method
