.class public final Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public disableHotWordsSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;
    .annotation runtime Lxs/c;
        value = "disableHotWords"
    .end annotation
.end field

.field public disableQuickCommentSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;
    .annotation runtime Lxs/c;
        value = "disableQuickComment"
    .end annotation
.end field

.field public unifiedQuickCommentEnableSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;
    .annotation runtime Lxs/c;
        value = "enableUnifiedComment"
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

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;-><init>(Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableQuickCommentSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableHotWordsSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->unifiedQuickCommentEnableSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;ILrfk/u;)V
    .locals 0

    .line 84934656
    const/4 p1, 0x0

    .line 84934657
    invoke-direct {p0, p1, p1, p1}, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;-><init>(Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;)V

    .line 84934658
    .line 84934659
    .line 84934660
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableHotWordsSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableQuickCommentSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->unifiedQuickCommentEnableSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableQuickCommentSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableQuickCommentSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableHotWordsSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableHotWordsSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->unifiedQuickCommentEnableSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;

    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->unifiedQuickCommentEnableSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableQuickCommentSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableHotWordsSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->unifiedQuickCommentEnableSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveQuickCommentSwitchConfig(disableQuickCommentSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableQuickCommentSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableHotWordsSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->disableHotWordsSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentDisableSwitch;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unifiedQuickCommentEnableSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;->unifiedQuickCommentEnableSwitch:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentEnableSwitch;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
