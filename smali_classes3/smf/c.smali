.class public final synthetic Lsmf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

.field public final synthetic c:Lsmf/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmf/c;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    iput-object p2, p0, Lsmf/c;->c:Lsmf/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lsmf/c;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 65537
    .line 65538
    iget-object v1, p0, Lsmf/c;->c:Lsmf/a;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/growth/ai/b;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "15"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v3, "$redPacketResponse"

    .line 65557
    .line 65558
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "$listener"

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/ai/b;->d(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)Z

    .line 65567
    .line 65568
    .line 65569
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65570
    .line 65571
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :goto_0
    return-object v3
.end method
