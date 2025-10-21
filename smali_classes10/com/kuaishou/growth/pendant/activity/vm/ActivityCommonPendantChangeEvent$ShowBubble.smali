.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;
.super Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowBubble"
.end annotation


# instance fields
.field public final data:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V
    .locals 1

    .line 16908288
    const-string v0, "data"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent;-><init>(Lrfk/u;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;->data:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 16908298
    .line 16908299
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;
    .locals 8

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    const-string v7, "2"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;->data:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;->copy(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;->data:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    return-object v0
.end method

.method public final copy(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    invoke-direct {v0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;-><init>(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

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
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;->data:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;->data:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;->data:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;->data:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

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

    const-string v1, "ShowBubble(data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;->data:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
