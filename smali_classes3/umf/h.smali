.class public final Lumf/h;
.super Lsmf/a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lumf/h;->a:Ljava/lang/String;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lumf/h;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lumf/h;->c:Ljava/lang/String;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Lsmf/a;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lumf/h;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "reason"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v1, p0, Lumf/h;->a:Ljava/lang/String;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v1, ": onCanNotShow reason = "

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    const/4 v1, 0x0

    .line 17367079
    const/4 v2, 0x2

    .line 17367080
    const/4 v3, 0x0

    .line 17367081
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object v0, p0, Lumf/h;->c:Ljava/lang/String;

    .line 17367085
    .line 17367086
    invoke-static {v3, v3, p1, v0}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method

.method public f()V
    .locals 4

    .line 65536
    const-class v0, Lumf/h;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lumf/h;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, ": onDiscard "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v1, 0x0

    .line 65567
    const/4 v2, 0x2

    .line 65568
    const/4 v3, 0x0

    .line 65569
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lumf/h;->c:Ljava/lang/String;

    .line 65573
    .line 65574
    const-string v1, "ON_DISCARD"

    .line 65575
    .line 65576
    invoke-static {v3, v3, v1, v0}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public g(I)V
    .locals 4

    .line 17367040
    const-class v0, Lumf/h;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Lumf/h;->a:Ljava/lang/String;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v1, ": onDismiss dismissType = "

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const/4 v1, 0x2

    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    invoke-static {v0, v2, v1, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const/4 v0, 0x3

    .line 17367080
    if-eq p1, v0, :cond_2

    .line 17367081
    .line 17367082
    const/4 v0, 0x4

    .line 17367083
    if-eq p1, v0, :cond_1

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    iget-object p1, p0, Lumf/h;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 17367087
    .line 17367088
    iget-object v0, p0, Lumf/h;->c:Ljava/lang/String;

    .line 17367089
    .line 17367090
    invoke-static {v3, v3, p1, v2, v0}, Lumf/u;->g(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;ZLjava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    sget-object p1, Lumf/g;->a:Lumf/g;

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Lumf/g;->h()Lsmf/j;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    const-string v0, "TIMER"

    .line 17367100
    .line 17367101
    const-string v1, "clk"

    .line 17367102
    .line 17367103
    invoke-virtual {p1, v0, v1}, Lsmf/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367104
    .line 17367105
    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_2
    iget-object p1, p0, Lumf/h;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 17367108
    .line 17367109
    const/4 v0, 0x1

    .line 17367110
    iget-object v1, p0, Lumf/h;->c:Ljava/lang/String;

    .line 17367111
    .line 17367112
    invoke-static {v3, v3, p1, v0, v1}, Lumf/u;->g(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;ZLjava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_0
    return-void
.end method

.method public h()V
    .locals 4

    .line 65536
    const-class v0, Lumf/h;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lumf/h;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, ": onPending "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v1, 0x0

    .line 65567
    const/4 v2, 0x2

    .line 65568
    const/4 v3, 0x0

    .line 65569
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method

.method public i()V
    .locals 4

    .line 65536
    const-class v0, Lumf/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lumf/h;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, ": onReallyCallShow "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v1, 0x0

    .line 65567
    const/4 v2, 0x2

    .line 65568
    const/4 v3, 0x0

    .line 65569
    invoke-static {v0, v1, v2, v3}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lumf/h;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 65573
    .line 65574
    iget-object v1, p0, Lumf/h;->c:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-static {v3, v3, v0, v1}, Lumf/u;->f(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public j()V
    .locals 4

    .line 65536
    const-class v0, Lumf/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lumf/h;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, ": onShow "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v1, 0x0

    .line 65567
    const/4 v2, 0x2

    .line 65568
    const/4 v3, 0x0

    .line 65569
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lumf/g;->h()Lsmf/j;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "TIMER"

    .line 65579
    .line 65580
    const-string v2, "pv"

    .line 65581
    .line 65582
    invoke-virtual {v0, v1, v2}, Lsmf/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lumf/h;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 65586
    .line 65587
    iget-object v1, p0, Lumf/h;->c:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v3, v3, v0, v1}, Lumf/u;->k(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method
