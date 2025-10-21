.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lq99/g;

.field public final b:Z


# direct methods
.method public constructor <init>(Lq99/g;Z)V
    .locals 1

    .line 33882112
    const-string v0, "player"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->a:Lq99/g;

    .line 33882121
    .line 33882122
    iput-boolean p2, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->b:Z

    .line 33882123
    .line 33882124
    return-void
.end method

.method public synthetic constructor <init>(Lq99/g;ZILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x0

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;-><init>(Lq99/g;Z)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method


# virtual methods
.method public final a()Lq99/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->a:Lq99/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;

    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->a:Lq99/g;

    iget-object v1, p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->a:Lq99/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->b:Z

    iget-boolean p1, p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->b:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->a:Lq99/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->b:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;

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

    const-string v1, "PlayerDataHolder(player="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->a:Lq99/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReleaseCall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
