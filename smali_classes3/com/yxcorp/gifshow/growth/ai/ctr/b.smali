.class public final Lcom/yxcorp/gifshow/growth/ai/ctr/b;
.super Lsmf/a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;)V
    .locals 0

    .line 86310912
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->a:Ljava/lang/String;

    .line 86310913
    .line 86310914
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 86310915
    .line 86310916
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->c:Ljava/lang/String;

    .line 86310917
    .line 86310918
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->d:Z

    .line 86310919
    .line 86310920
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->e:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 86310921
    .line 86310922
    invoke-direct {p0}, Lsmf/a;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 8

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;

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
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 17367057
    .line 17367058
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->a:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v2, " onCanNotShow reason = "

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    const/4 v2, 0x5

    .line 17367081
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->c:Ljava/lang/String;

    .line 17367085
    .line 17367086
    const/4 v2, 0x0

    .line 17367087
    invoke-static {v2, v2, p1, v0}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    const/4 p1, 0x0

    .line 17367091
    sput-boolean p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i:Z

    .line 17367092
    .line 17367093
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367096
    .line 17367097
    .line 17367098
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->a:Ljava/lang/String;

    .line 17367099
    .line 17367100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    const-string v0, " =================\n isDialogStartShowing = false"

    .line 17367104
    .line 17367105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    const/4 v0, 0x4

    .line 17367113
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 17367114
    .line 17367115
    .line 17367116
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->d:Z

    .line 17367117
    .line 17367118
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->e:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 17367119
    .line 17367120
    const/4 v4, 0x0

    .line 17367121
    const/4 v5, 0x0

    .line 17367122
    const/16 v6, 0xc

    .line 17367123
    .line 17367124
    const/4 v7, 0x0

    .line 17367125
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->d(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;ZLcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;ZZILjava/lang/Object;)V

    .line 17367126
    .line 17367127
    .line 17367128
    return-void
.end method

.method public f()V
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;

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
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65548
    .line 65549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->a:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    const-string v2, " onDiscard "

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const/4 v2, 0x5

    .line 65569
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->c:Ljava/lang/String;

    .line 65573
    .line 65574
    const/4 v2, 0x0

    .line 65575
    const-string v3, "ON_DISCARD"

    .line 65576
    .line 65577
    invoke-static {v2, v2, v3, v0}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v0, 0x0

    .line 65581
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i:Z

    .line 65582
    .line 65583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->a:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    const-string v2, " =================\n isDialogStartShowing = false"

    .line 65594
    .line 65595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    const/4 v2, 0x4

    .line 65603
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65604
    .line 65605
    .line 65606
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->d:Z

    .line 65607
    .line 65608
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->e:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65609
    .line 65610
    const/4 v4, 0x0

    .line 65611
    const/4 v5, 0x0

    .line 65612
    const/16 v6, 0xc

    .line 65613
    .line 65614
    const/4 v7, 0x0

    .line 65615
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->d(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;ZLcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;ZZILjava/lang/Object;)V

    .line 65616
    .line 65617
    .line 65618
    return-void
.end method

.method public g(I)V
    .locals 8

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;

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
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 17367052
    .line 17367053
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->a:Ljava/lang/String;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v2, " onDismiss dismissType = "

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    const/4 v2, 0x5

    .line 17367076
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 17367077
    .line 17367078
    .line 17367079
    const/4 v0, 0x0

    .line 17367080
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i:Z

    .line 17367081
    .line 17367082
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->a:Ljava/lang/String;

    .line 17367088
    .line 17367089
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    const-string v3, " =================\n isDialogStartShowing = false"

    .line 17367093
    .line 17367094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v2

    .line 17367101
    const/4 v3, 0x4

    .line 17367102
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 17367103
    .line 17367104
    .line 17367105
    const/4 v2, 0x3

    .line 17367106
    const/4 v4, 0x0

    .line 17367107
    if-eq p1, v2, :cond_2

    .line 17367108
    .line 17367109
    if-eq p1, v3, :cond_1

    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 17367113
    .line 17367114
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->c:Ljava/lang/String;

    .line 17367115
    .line 17367116
    invoke-static {v4, v4, p1, v0, v2}, Lumf/u;->g(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;ZLjava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    goto :goto_0

    .line 17367120
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 17367121
    .line 17367122
    const/4 v0, 0x1

    .line 17367123
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->c:Ljava/lang/String;

    .line 17367124
    .line 17367125
    invoke-static {v4, v4, p1, v0, v2}, Lumf/u;->g(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;ZLjava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    :goto_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->d:Z

    .line 17367129
    .line 17367130
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->e:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 17367131
    .line 17367132
    const/4 v4, 0x1

    .line 17367133
    const/4 v5, 0x0

    .line 17367134
    const/16 v6, 0x8

    .line 17367135
    .line 17367136
    const/4 v7, 0x0

    .line 17367137
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->d(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;ZLcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;ZZILjava/lang/Object;)V

    .line 17367138
    .line 17367139
    .line 17367140
    return-void
.end method

.method public h()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65548
    .line 65549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->a:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    const-string v2, " onPending "

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const/4 v2, 0x5

    .line 65569
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method

.method public i()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65548
    .line 65549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->a:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    const-string v2, " onReallyCallShow "

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const/4 v2, 0x5

    .line 65569
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 65573
    .line 65574
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->c:Ljava/lang/String;

    .line 65575
    .line 65576
    const/4 v2, 0x0

    .line 65577
    invoke-static {v2, v2, v0, v1}, Lumf/u;->f(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public j()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65548
    .line 65549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->a:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    const-string v2, " onShow "

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const/4 v2, 0x5

    .line 65569
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 65573
    .line 65574
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/b;->c:Ljava/lang/String;

    .line 65575
    .line 65576
    const/4 v2, 0x0

    .line 65577
    invoke-static {v2, v2, v0, v1}, Lumf/u;->k(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method
