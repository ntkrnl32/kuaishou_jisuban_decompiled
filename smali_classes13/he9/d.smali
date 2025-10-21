.class public final Lhe9/d;
.super Lcom/kwai/framework/switchs/etagopt/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhe9/d$a;
    }
.end annotation


# static fields
.field public static final h:Lhe9/d$a;

.field public static final i:Lhe9/d;


# instance fields
.field public final e:Ltek/u;

.field public f:Lhe9/b;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lhe9/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lhe9/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lhe9/d;->h:Lhe9/d$a;

    .line 65543
    .line 65544
    new-instance v0, Lhe9/d;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lhe9/d;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lhe9/d;->i:Lhe9/d;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/switchs/etagopt/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhe9/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/switchs/etagopt/a;->b:Lcom/kwai/framework/switchs/etagopt/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lhe9/d;->e:Ltek/u;

    .line 65557
    .line 65558
    const-string v0, "LiveSwitchServerManager"

    .line 65559
    .line 65560
    iput-object v0, p0, Lhe9/d;->g:Ljava/lang/String;

    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lhe9/d;

    .line 67567617
    .line 67567618
    const-string v6, "9"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "requestTiming"

    .line 67567633
    .line 67567634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string v0, "uid"

    .line 67567638
    .line 67567639
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    const-string v0, "switchesReadonly"

    .line 67567643
    .line 67567644
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567645
    .line 67567646
    .line 67567647
    const-string v0, "allKeysReadonly"

    .line 67567648
    .line 67567649
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567650
    .line 67567651
    .line 67567652
    invoke-virtual {p0}, Lhe9/d;->h()Ljava/lang/String;

    .line 67567653
    .line 67567654
    .line 67567655
    move-result-object v0

    .line 67567656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67567657
    .line 67567658
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567659
    .line 67567660
    .line 67567661
    const-string v2, "syncSwitchConfigDiff: requestTiming="

    .line 67567662
    .line 67567663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567664
    .line 67567665
    .line 67567666
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567667
    .line 67567668
    .line 67567669
    const-string v2, ", uid="

    .line 67567670
    .line 67567671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567672
    .line 67567673
    .line 67567674
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567675
    .line 67567676
    .line 67567677
    const-string v2, ", switchesSize="

    .line 67567678
    .line 67567679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567680
    .line 67567681
    .line 67567682
    invoke-virtual {p3}, Lcom/google/gson/JsonObject;->size()I

    .line 67567683
    .line 67567684
    .line 67567685
    move-result v2

    .line 67567686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567687
    .line 67567688
    .line 67567689
    const-string v2, ", allKeysSize="

    .line 67567690
    .line 67567691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567692
    .line 67567693
    .line 67567694
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 67567695
    .line 67567696
    .line 67567697
    move-result v2

    .line 67567698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567699
    .line 67567700
    .line 67567701
    const-string v2, ", responseDiffCallback="

    .line 67567702
    .line 67567703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567704
    .line 67567705
    .line 67567706
    iget-object v2, p0, Lhe9/d;->f:Lhe9/b;

    .line 67567707
    .line 67567708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567709
    .line 67567710
    .line 67567711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567712
    .line 67567713
    .line 67567714
    move-result-object v1

    .line 67567715
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567716
    .line 67567717
    .line 67567718
    iget-object v0, p0, Lhe9/d;->f:Lhe9/b;

    .line 67567719
    .line 67567720
    if-eqz v0, :cond_1

    .line 67567721
    .line 67567722
    invoke-interface {v0, p1, p2, p3, p4}, Lhe9/b;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Set;)V

    .line 67567723
    .line 67567724
    .line 67567725
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lhe9/d;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p2, "requestSession"

    .line 51183632
    .line 51183633
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method

.method public c()Liib/f;
    .locals 2

    .line 65536
    const-class v0, Lhe9/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Liib/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "SOURCE_LIVE"

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "getInstance().getSource(\u2026nfigConstant.SOURCE_LIVE)"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public f(Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Ljava/util/List;Ljib/c$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljib/c$a;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lhe9/d;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p2, "requestScene"

    .line 51183632
    .line 51183633
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p1, "reportHandler"

    .line 51183637
    .line 51183638
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method

.method public g(Lcom/google/gson/JsonObject;Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getBusiness()Ljava/lang/String;
    .locals 1

    const-string v0, "LIVE"

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhe9/d;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;Lhe9/h;)V
    .locals 13

    .line 104792064
    move-object v2, p1

    .line 104792065
    move-object v4, p2

    .line 104792066
    move-object/from16 v5, p3

    .line 104792067
    .line 104792068
    move-object/from16 v6, p4

    .line 104792069
    .line 104792070
    move-object/from16 v7, p5

    .line 104792071
    .line 104792072
    const-class v0, Lhe9/d;

    .line 104792073
    .line 104792074
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792075
    .line 104792076
    .line 104792077
    move-result v1

    .line 104792078
    const-string v9, "4"

    .line 104792079
    .line 104792080
    if-eqz v1, :cond_0

    .line 104792081
    .line 104792082
    const/4 v1, 0x6

    .line 104792083
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792084
    .line 104792085
    const/4 v3, 0x0

    .line 104792086
    aput-object v2, v1, v3

    .line 104792087
    .line 104792088
    const/4 v3, 0x1

    .line 104792089
    aput-object v4, v1, v3

    .line 104792090
    .line 104792091
    const/4 v3, 0x2

    .line 104792092
    aput-object v5, v1, v3

    .line 104792093
    .line 104792094
    const/4 v3, 0x3

    .line 104792095
    aput-object v6, v1, v3

    .line 104792096
    .line 104792097
    const/4 v3, 0x4

    .line 104792098
    aput-object v7, v1, v3

    .line 104792099
    .line 104792100
    const/4 v3, 0x5

    .line 104792101
    aput-object p6, v1, v3

    .line 104792102
    .line 104792103
    move-object v10, p0

    .line 104792104
    invoke-static {v1, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792105
    .line 104792106
    .line 104792107
    move-result v0

    .line 104792108
    if-eqz v0, :cond_1

    .line 104792109
    .line 104792110
    return-void

    .line 104792111
    :cond_0
    move-object v10, p0

    .line 104792112
    :cond_1
    const-string v0, "requestTiming"

    .line 104792113
    .line 104792114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792115
    .line 104792116
    .line 104792117
    const-string v0, "reqeustSessionTag"

    .line 104792118
    .line 104792119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792120
    .line 104792121
    .line 104792122
    const-string v0, "uid"

    .line 104792123
    .line 104792124
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792125
    .line 104792126
    .line 104792127
    const-string v0, "requestScene"

    .line 104792128
    .line 104792129
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792130
    .line 104792131
    .line 104792132
    const-string v0, "requestType"

    .line 104792133
    .line 104792134
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792135
    .line 104792136
    .line 104792137
    sget-object v11, Lfe9/b;->a:Lfe9/b;

    .line 104792138
    .line 104792139
    new-instance v12, Lhe9/n;

    .line 104792140
    .line 104792141
    invoke-virtual {p0}, Lhe9/d;->h()Ljava/lang/String;

    .line 104792142
    .line 104792143
    .line 104792144
    move-result-object v1

    .line 104792145
    move-object v0, v12

    .line 104792146
    move-object v2, p1

    .line 104792147
    move-object v3, p0

    .line 104792148
    move-object v4, p2

    .line 104792149
    move-object/from16 v5, p3

    .line 104792150
    .line 104792151
    move-object/from16 v6, p4

    .line 104792152
    .line 104792153
    move-object/from16 v7, p5

    .line 104792154
    .line 104792155
    move-object/from16 v8, p6

    .line 104792156
    .line 104792157
    invoke-direct/range {v0 .. v8}, Lhe9/n;-><init>(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lhe9/c;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;Lhe9/h;)V

    .line 104792158
    .line 104792159
    .line 104792160
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792161
    .line 104792162
    .line 104792163
    const-class v0, Lfe9/b;

    .line 104792164
    .line 104792165
    invoke-static {v12, v11, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792166
    .line 104792167
    .line 104792168
    move-result v1

    .line 104792169
    if-eqz v1, :cond_2

    .line 104792170
    .line 104792171
    goto :goto_1

    .line 104792172
    :cond_2
    const-string v1, "runnable"

    .line 104792173
    .line 104792174
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792175
    .line 104792176
    .line 104792177
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104792178
    .line 104792179
    .line 104792180
    const-string v1, "3"

    .line 104792181
    .line 104792182
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792183
    .line 104792184
    .line 104792185
    move-result-object v0

    .line 104792186
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104792187
    .line 104792188
    if-eq v0, v1, :cond_3

    .line 104792189
    .line 104792190
    goto :goto_0

    .line 104792191
    :cond_3
    sget-object v0, Lfe9/b;->c:Ltek/u;

    .line 104792192
    .line 104792193
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 104792194
    .line 104792195
    .line 104792196
    move-result-object v0

    .line 104792197
    :goto_0
    check-cast v0, Landroid/os/Handler;

    .line 104792198
    .line 104792199
    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104792200
    .line 104792201
    .line 104792202
    :goto_1
    return-void
.end method
