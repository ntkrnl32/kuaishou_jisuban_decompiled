.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw9/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOfficialOrderConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfficialOrderConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,136:1\n17#2,7:137\n17#2,7:144\n*S KotlinDebug\n*F\n+ 1 OfficialOrderConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy\n*L\n43#1:137,7\n108#1:144,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
    .locals 1

    .line 17039360
    const-string v0, "state"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17039369
    .line 17039370
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$officialOrderLogic$2;

    .line 17039371
    .line 17039372
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$officialOrderLogic$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->b:Ltek/u;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->c()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public B()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public C()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "<this>"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 18415637
    .line 18415638
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    const/4 v1, 0x1

    .line 18415643
    const/4 v2, 0x0

    .line 18415644
    if-eqz v0, :cond_2

    .line 18415645
    .line 18415646
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic$State;

    .line 18415647
    .line 18415648
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic$State;->End:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic$State;

    .line 18415649
    .line 18415650
    if-eq v0, v3, :cond_1

    .line 18415651
    .line 18415652
    const/4 v0, 0x1

    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_1
    const/4 v0, 0x0

    .line 18415655
    :goto_0
    if-ne v0, v1, :cond_2

    .line 18415656
    .line 18415657
    goto :goto_1

    .line 18415658
    :cond_2
    const/4 v1, 0x0

    .line 18415659
    :goto_1
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18415660
    .line 18415661
    .line 18415662
    move-result-object p1

    .line 18415663
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->c()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 14

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 18219011
    .line 18219012
    const-string v2, "3"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 18219021
    .line 18219022
    return-object v1

    .line 18219023
    :cond_0
    const-string v1, "<this>"

    .line 18219024
    .line 18219025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219026
    .line 18219027
    .line 18219028
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object v1

    .line 18219032
    if-nez v1, :cond_2

    .line 18219033
    .line 18219034
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18219035
    .line 18219036
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18219037
    .line 18219038
    .line 18219039
    move-result p1

    .line 18219040
    if-eqz p1, :cond_1

    .line 18219041
    .line 18219042
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 18219043
    .line 18219044
    .line 18219045
    :cond_1
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 18219046
    .line 18219047
    return-object p1

    .line 18219048
    :cond_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18219049
    .line 18219050
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18219051
    .line 18219052
    .line 18219053
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;

    .line 18219054
    .line 18219055
    invoke-direct {v4, p0, p1, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 18219056
    .line 18219057
    .line 18219058
    const-class p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 18219059
    .line 18219060
    const-string v5, "1"

    .line 18219061
    .line 18219062
    invoke-static {v4, v1, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v5

    .line 18219066
    if-eqz v5, :cond_3

    .line 18219067
    .line 18219068
    goto/16 :goto_6

    .line 18219069
    .line 18219070
    :cond_3
    const-string v5, "delegate"

    .line 18219071
    .line 18219072
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219073
    .line 18219074
    .line 18219075
    iget-object v5, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic$State;

    .line 18219076
    .line 18219077
    sget-object v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic$a;->a:[I

    .line 18219078
    .line 18219079
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v5

    .line 18219083
    aget v5, v6, v5

    .line 18219084
    .line 18219085
    const/4 v6, 0x2

    .line 18219086
    if-eq v5, v6, :cond_a

    .line 18219087
    .line 18219088
    const/4 v0, 0x3

    .line 18219089
    if-eq v5, v0, :cond_8

    .line 18219090
    .line 18219091
    const/4 v0, 0x4

    .line 18219092
    if-eq v5, v0, :cond_6

    .line 18219093
    .line 18219094
    const/4 v0, 0x5

    .line 18219095
    if-eq v5, v0, :cond_4

    .line 18219096
    .line 18219097
    goto/16 :goto_6

    .line 18219098
    .line 18219099
    :cond_4
    invoke-static {v4, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219100
    .line 18219101
    .line 18219102
    move-result p1

    .line 18219103
    if-eqz p1, :cond_5

    .line 18219104
    .line 18219105
    goto/16 :goto_6

    .line 18219106
    .line 18219107
    :cond_5
    invoke-interface {v4}, Lgx9/a;->a()V

    .line 18219108
    .line 18219109
    .line 18219110
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->b()V

    .line 18219111
    .line 18219112
    .line 18219113
    goto/16 :goto_6

    .line 18219114
    .line 18219115
    :cond_6
    const-string v0, "4"

    .line 18219116
    .line 18219117
    invoke-static {v4, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219118
    .line 18219119
    .line 18219120
    move-result p1

    .line 18219121
    if-eqz p1, :cond_7

    .line 18219122
    .line 18219123
    goto/16 :goto_6

    .line 18219124
    .line 18219125
    :cond_7
    invoke-interface {v4}, Lgx9/a;->d()V

    .line 18219126
    .line 18219127
    .line 18219128
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->b()V

    .line 18219129
    .line 18219130
    .line 18219131
    goto/16 :goto_6

    .line 18219132
    .line 18219133
    :cond_8
    const-string v0, "5"

    .line 18219134
    .line 18219135
    invoke-static {v4, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219136
    .line 18219137
    .line 18219138
    move-result p1

    .line 18219139
    if-eqz p1, :cond_9

    .line 18219140
    .line 18219141
    goto/16 :goto_6

    .line 18219142
    .line 18219143
    :cond_9
    invoke-interface {v4}, Lgx9/a;->c()V

    .line 18219144
    .line 18219145
    .line 18219146
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->b()V

    .line 18219147
    .line 18219148
    .line 18219149
    goto/16 :goto_6

    .line 18219150
    .line 18219151
    :cond_a
    const-string v2, "8"

    .line 18219152
    .line 18219153
    invoke-static {v4, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219154
    .line 18219155
    .line 18219156
    move-result v2

    .line 18219157
    if-eqz v2, :cond_b

    .line 18219158
    .line 18219159
    goto/16 :goto_6

    .line 18219160
    .line 18219161
    :cond_b
    iget-object v2, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->e:Liv9/b;

    .line 18219162
    .line 18219163
    const/4 v5, 0x1

    .line 18219164
    const/4 v6, 0x0

    .line 18219165
    if-eqz v2, :cond_c

    .line 18219166
    .line 18219167
    invoke-interface {v2}, Liv9/b;->isDisposed()Z

    .line 18219168
    .line 18219169
    .line 18219170
    move-result v2

    .line 18219171
    if-nez v2, :cond_c

    .line 18219172
    .line 18219173
    const/4 v2, 0x1

    .line 18219174
    goto :goto_0

    .line 18219175
    :cond_c
    const/4 v2, 0x0

    .line 18219176
    :goto_0
    if-eqz v2, :cond_d

    .line 18219177
    .line 18219178
    goto/16 :goto_6

    .line 18219179
    .line 18219180
    :cond_d
    iget-object v2, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->g:Ljava/lang/Integer;

    .line 18219181
    .line 18219182
    const/4 v7, 0x0

    .line 18219183
    if-nez v2, :cond_15

    .line 18219184
    .line 18219185
    const-string v2, "10"

    .line 18219186
    .line 18219187
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v2

    .line 18219191
    if-eq v2, v0, :cond_e

    .line 18219192
    .line 18219193
    check-cast v2, Ljava/lang/Number;

    .line 18219194
    .line 18219195
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18219196
    .line 18219197
    .line 18219198
    move-result v0

    .line 18219199
    goto :goto_4

    .line 18219200
    :cond_e
    iget-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->a:Ljava/util/Map;

    .line 18219201
    .line 18219202
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v0

    .line 18219206
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/a;

    .line 18219207
    .line 18219208
    invoke-direct {v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;)V

    .line 18219209
    .line 18219210
    .line 18219211
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v0

    .line 18219215
    iget-object v2, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->c:Lqfk/a;

    .line 18219216
    .line 18219217
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v2

    .line 18219221
    check-cast v2, Ljava/lang/Number;

    .line 18219222
    .line 18219223
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18219224
    .line 18219225
    .line 18219226
    move-result v2

    .line 18219227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v8

    .line 18219231
    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18219232
    .line 18219233
    .line 18219234
    move-result v9

    .line 18219235
    if-eqz v9, :cond_11

    .line 18219236
    .line 18219237
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v9

    .line 18219241
    move-object v10, v9

    .line 18219242
    check-cast v10, Ljava/util/Map$Entry;

    .line 18219243
    .line 18219244
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object v10

    .line 18219248
    check-cast v10, Ljava/lang/String;

    .line 18219249
    .line 18219250
    invoke-virtual {v1, v10, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->a(Ljava/lang/String;I)I

    .line 18219251
    .line 18219252
    .line 18219253
    move-result v10

    .line 18219254
    if-lt v10, v2, :cond_10

    .line 18219255
    .line 18219256
    const/4 v10, 0x1

    .line 18219257
    goto :goto_1

    .line 18219258
    :cond_10
    const/4 v10, 0x0

    .line 18219259
    :goto_1
    if-eqz v10, :cond_f

    .line 18219260
    .line 18219261
    goto :goto_2

    .line 18219262
    :cond_11
    move-object v9, v7

    .line 18219263
    :goto_2
    check-cast v9, Ljava/util/Map$Entry;

    .line 18219264
    .line 18219265
    if-eqz v9, :cond_12

    .line 18219266
    .line 18219267
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219268
    .line 18219269
    .line 18219270
    move-result-object v2

    .line 18219271
    check-cast v2, Ljava/lang/Integer;

    .line 18219272
    .line 18219273
    goto :goto_3

    .line 18219274
    :cond_12
    move-object v2, v7

    .line 18219275
    :goto_3
    if-eqz v2, :cond_13

    .line 18219276
    .line 18219277
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18219278
    .line 18219279
    .line 18219280
    move-result v0

    .line 18219281
    goto :goto_4

    .line 18219282
    :cond_13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 18219283
    .line 18219284
    .line 18219285
    move-result-object v0

    .line 18219286
    check-cast v0, Ljava/util/Map$Entry;

    .line 18219287
    .line 18219288
    if-eqz v0, :cond_14

    .line 18219289
    .line 18219290
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-object v0

    .line 18219294
    check-cast v0, Ljava/lang/Number;

    .line 18219295
    .line 18219296
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18219297
    .line 18219298
    .line 18219299
    move-result v0

    .line 18219300
    goto :goto_4

    .line 18219301
    :cond_14
    const/4 v0, 0x0

    .line 18219302
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219303
    .line 18219304
    .line 18219305
    move-result-object v0

    .line 18219306
    iput-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->g:Ljava/lang/Integer;

    .line 18219307
    .line 18219308
    :cond_15
    iget-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->g:Ljava/lang/Integer;

    .line 18219309
    .line 18219310
    if-nez v0, :cond_16

    .line 18219311
    .line 18219312
    goto :goto_5

    .line 18219313
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18219314
    .line 18219315
    .line 18219316
    move-result v0

    .line 18219317
    if-nez v0, :cond_19

    .line 18219318
    .line 18219319
    const-string v0, "9"

    .line 18219320
    .line 18219321
    invoke-static {v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219322
    .line 18219323
    .line 18219324
    move-result p1

    .line 18219325
    if-eqz p1, :cond_17

    .line 18219326
    .line 18219327
    goto :goto_6

    .line 18219328
    :cond_17
    iget-wide v4, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->b:J

    .line 18219329
    .line 18219330
    const-wide/16 v8, 0x0

    .line 18219331
    .line 18219332
    cmp-long p1, v4, v8

    .line 18219333
    .line 18219334
    if-gtz p1, :cond_18

    .line 18219335
    .line 18219336
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->b()V

    .line 18219337
    .line 18219338
    .line 18219339
    goto :goto_6

    .line 18219340
    :cond_18
    new-instance p1, Liv9/d;

    .line 18219341
    .line 18219342
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 18219343
    .line 18219344
    .line 18219345
    move-result-object v0

    .line 18219346
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 18219347
    .line 18219348
    .line 18219349
    move-result-object v8

    .line 18219350
    const/4 v9, 0x0

    .line 18219351
    const/4 v10, 0x0

    .line 18219352
    new-instance v11, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic$handleNoHistoryMessages$1;

    .line 18219353
    .line 18219354
    invoke-direct {v11, v1, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic$handleNoHistoryMessages$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;Ldfk/c;)V

    .line 18219355
    .line 18219356
    .line 18219357
    const/4 v12, 0x3

    .line 18219358
    const/4 v13, 0x0

    .line 18219359
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-object v0

    .line 18219363
    invoke-direct {p1, v0}, Liv9/d;-><init>(Lngk/b2;)V

    .line 18219364
    .line 18219365
    .line 18219366
    iput-object p1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->e:Liv9/b;

    .line 18219367
    .line 18219368
    goto :goto_6

    .line 18219369
    :cond_19
    :goto_5
    iget-object p1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->g:Ljava/lang/Integer;

    .line 18219370
    .line 18219371
    if-eqz p1, :cond_1a

    .line 18219372
    .line 18219373
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18219374
    .line 18219375
    .line 18219376
    move-result p1

    .line 18219377
    iget v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->d:I

    .line 18219378
    .line 18219379
    sub-int v6, p1, v0

    .line 18219380
    .line 18219381
    :cond_1a
    if-gtz v6, :cond_1b

    .line 18219382
    .line 18219383
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->b()V

    .line 18219384
    .line 18219385
    .line 18219386
    goto :goto_6

    .line 18219387
    :cond_1b
    invoke-interface {v4, v6}, Lgx9/a;->b(I)I

    .line 18219388
    .line 18219389
    .line 18219390
    move-result p1

    .line 18219391
    if-lez p1, :cond_1c

    .line 18219392
    .line 18219393
    iget v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->d:I

    .line 18219394
    .line 18219395
    add-int/2addr v0, p1

    .line 18219396
    iput v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->d:I

    .line 18219397
    .line 18219398
    goto :goto_6

    .line 18219399
    :cond_1c
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->b()V

    .line 18219400
    .line 18219401
    .line 18219402
    :goto_6
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18219403
    .line 18219404
    check-cast p1, Ljava/lang/Long;

    .line 18219405
    .line 18219406
    if-eqz p1, :cond_1d

    .line 18219407
    .line 18219408
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 18219409
    .line 18219410
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18219411
    .line 18219412
    .line 18219413
    move-result-wide v1

    .line 18219414
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18219415
    .line 18219416
    .line 18219417
    move-result-object p1

    .line 18219418
    if-eqz p1, :cond_1d

    .line 18219419
    .line 18219420
    goto :goto_7

    .line 18219421
    :cond_1d
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$d;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$d;

    .line 18219422
    .line 18219423
    :goto_7
    return-object p1
.end method

.method public final d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 65554
    .line 65555
    const-string v2, "2"

    .line 65556
    .line 65557
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v1, 0x1

    .line 65565
    iput-boolean v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->f:Z

    .line 65566
    .line 65567
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic$State;

    .line 65568
    .line 65569
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic$State;->Init:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic$State;

    .line 65570
    .line 65571
    if-ne v1, v2, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;->b()V

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "OfficialOrderConsumeStrategy"

    return-object v0
.end method
