.class public final Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isForce:Z
    .annotation runtime Lxs/c;
        value = "isForce"
    .end annotation
.end field

.field public isLogin:Z
    .annotation runtime Lxs/c;
        value = "isLogin"
    .end annotation
.end field

.field public final state:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;-><init>(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZZ)V
    .locals 1

    .line 50987008
    const-string v0, "state"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->state:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 50987017
    .line 50987018
    iput-boolean p2, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce:Z

    .line 50987019
    .line 50987020
    iput-boolean p3, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isLogin:Z

    .line 50987021
    .line 50987022
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZZILrfk/u;)V
    .locals 1

    .line 84869120
    and-int/lit8 p5, p4, 0x1

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 84869125
    .line 84869126
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84869127
    .line 84869128
    const/4 v0, 0x0

    .line 84869129
    if-eqz p5, :cond_1

    .line 84869130
    .line 84869131
    const/4 p2, 0x0

    .line 84869132
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869133
    .line 84869134
    if-eqz p4, :cond_2

    .line 84869135
    .line 84869136
    const/4 p3, 0x0

    .line 84869137
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;-><init>(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZZ)V

    .line 84869138
    .line 84869139
    .line 84869140
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZZILjava/lang/Object;)Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    const-string v3, "2"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->state:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-boolean p2, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce:Z

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-boolean p3, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isLogin:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->copy(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZZ)Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->state:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isLogin:Z

    return v0
.end method

.method public final copy(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZZ)Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;
    .locals 6

    const-class v0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    const-string v1, "1"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    return-object v0

    :cond_0
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;-><init>(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->state:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->state:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isLogin:Z

    iget-boolean p1, p1, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isLogin:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getState()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->state:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->state:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isLogin:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final isForce()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isLogin()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isLogin:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setLogin(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isLogin:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogoutDanmakuSwitchState(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->state:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isForce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isLogin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
