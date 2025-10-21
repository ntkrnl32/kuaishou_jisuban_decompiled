.class public final Lkgb/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final bizOpt:Lcom/kwai/sdk/eve/BizOptConfig;
    .annotation runtime Lxs/c;
        value = "bizOpt"
    .end annotation
.end field

.field public final categoryNameQ4:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "categoryNameQ4"
    .end annotation
.end field

.field public final operatorOptConfig:Lcom/kwai/sdk/eve/OperatorOptConfig;
    .annotation runtime Lxs/c;
        value = "operatorOptConfig"
    .end annotation
.end field

.field public final resourceOpt:Lcom/kwai/sdk/eve/ResourceOpt;
    .annotation runtime Lxs/c;
        value = "resourceOpt"
    .end annotation
.end field

.field public final schedulerOpt:Lcom/kwai/sdk/eve/SchedulerOpt;
    .annotation runtime Lxs/c;
        value = "schedulerOpt"
    .end annotation
.end field

.field public final taskPipelineOpt:Lcom/kwai/sdk/eve/TaskPipelineOpt;
    .annotation runtime Lxs/c;
        value = "taskPipelineOpt"
    .end annotation
.end field

.field public final vmOpt:Lcom/kwai/sdk/eve/VmOpt;
    .annotation runtime Lxs/c;
        value = "vmOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lkgb/r0;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/VmOpt;Lcom/kwai/sdk/eve/TaskPipelineOpt;Lcom/kwai/sdk/eve/OperatorOptConfig;Lcom/kwai/sdk/eve/SchedulerOpt;Lcom/kwai/sdk/eve/ResourceOpt;Lcom/kwai/sdk/eve/BizOptConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/sdk/eve/VmOpt;Lcom/kwai/sdk/eve/TaskPipelineOpt;Lcom/kwai/sdk/eve/OperatorOptConfig;Lcom/kwai/sdk/eve/SchedulerOpt;Lcom/kwai/sdk/eve/ResourceOpt;Lcom/kwai/sdk/eve/BizOptConfig;)V
    .locals 1

    .line 118554624
    const-string v0, "categoryNameQ4"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string/jumbo v0, "vmOpt"

    .line 118554630
    .line 118554631
    .line 118554632
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554633
    .line 118554634
    .line 118554635
    const-string v0, "taskPipelineOpt"

    .line 118554636
    .line 118554637
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554638
    .line 118554639
    .line 118554640
    const-string v0, "operatorOptConfig"

    .line 118554641
    .line 118554642
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554643
    .line 118554644
    .line 118554645
    const-string v0, "schedulerOpt"

    .line 118554646
    .line 118554647
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554648
    .line 118554649
    .line 118554650
    const-string v0, "resourceOpt"

    .line 118554651
    .line 118554652
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554653
    .line 118554654
    .line 118554655
    const-string v0, "bizOpt"

    .line 118554656
    .line 118554657
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554658
    .line 118554659
    .line 118554660
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554661
    .line 118554662
    .line 118554663
    iput-object p1, p0, Lkgb/r0;->categoryNameQ4:Ljava/lang/String;

    .line 118554664
    .line 118554665
    iput-object p2, p0, Lkgb/r0;->vmOpt:Lcom/kwai/sdk/eve/VmOpt;

    .line 118554666
    .line 118554667
    iput-object p3, p0, Lkgb/r0;->taskPipelineOpt:Lcom/kwai/sdk/eve/TaskPipelineOpt;

    .line 118554668
    .line 118554669
    iput-object p4, p0, Lkgb/r0;->operatorOptConfig:Lcom/kwai/sdk/eve/OperatorOptConfig;

    .line 118554670
    .line 118554671
    iput-object p5, p0, Lkgb/r0;->schedulerOpt:Lcom/kwai/sdk/eve/SchedulerOpt;

    .line 118554672
    .line 118554673
    iput-object p6, p0, Lkgb/r0;->resourceOpt:Lcom/kwai/sdk/eve/ResourceOpt;

    .line 118554674
    .line 118554675
    iput-object p7, p0, Lkgb/r0;->bizOpt:Lcom/kwai/sdk/eve/BizOptConfig;

    .line 118554676
    .line 118554677
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/sdk/eve/VmOpt;Lcom/kwai/sdk/eve/TaskPipelineOpt;Lcom/kwai/sdk/eve/OperatorOptConfig;Lcom/kwai/sdk/eve/SchedulerOpt;Lcom/kwai/sdk/eve/ResourceOpt;Lcom/kwai/sdk/eve/BizOptConfig;ILrfk/u;)V
    .locals 15

    .line 159449088
    and-int/lit8 v0, p8, 0x1

    .line 159449089
    .line 159449090
    const/4 v1, 0x0

    .line 159449091
    if-eqz v0, :cond_0

    .line 159449092
    .line 159449093
    const-string v0, "default"

    .line 159449094
    .line 159449095
    goto :goto_0

    .line 159449096
    :cond_0
    move-object v0, v1

    .line 159449097
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 159449098
    .line 159449099
    const/4 v3, 0x0

    .line 159449100
    const/4 v4, 0x1

    .line 159449101
    if-eqz v2, :cond_1

    .line 159449102
    .line 159449103
    new-instance v2, Lcom/kwai/sdk/eve/VmOpt;

    .line 159449104
    .line 159449105
    invoke-direct {v2, v3, v4, v1}, Lcom/kwai/sdk/eve/VmOpt;-><init>(ZILrfk/u;)V

    .line 159449106
    .line 159449107
    .line 159449108
    goto :goto_1

    .line 159449109
    :cond_1
    move-object v2, v1

    .line 159449110
    :goto_1
    and-int/lit8 v5, p8, 0x4

    .line 159449111
    .line 159449112
    if-eqz v5, :cond_2

    .line 159449113
    .line 159449114
    new-instance v5, Lcom/kwai/sdk/eve/TaskPipelineOpt;

    .line 159449115
    .line 159449116
    const/4 v7, 0x0

    .line 159449117
    const/4 v8, 0x0

    .line 159449118
    const/4 v9, 0x0

    .line 159449119
    const/4 v10, 0x0

    .line 159449120
    const/4 v11, 0x0

    .line 159449121
    const/4 v12, 0x0

    .line 159449122
    const/16 v13, 0x3f

    .line 159449123
    .line 159449124
    const/4 v14, 0x0

    .line 159449125
    move-object v6, v5

    .line 159449126
    invoke-direct/range {v6 .. v14}, Lcom/kwai/sdk/eve/TaskPipelineOpt;-><init>(ZZZZZLcom/kwai/sdk/eve/TaskTimeOutConfig;ILrfk/u;)V

    .line 159449127
    .line 159449128
    .line 159449129
    goto :goto_2

    .line 159449130
    :cond_2
    move-object v5, v1

    .line 159449131
    :goto_2
    and-int/lit8 v6, p8, 0x8

    .line 159449132
    .line 159449133
    if-eqz v6, :cond_3

    .line 159449134
    .line 159449135
    new-instance v6, Lcom/kwai/sdk/eve/OperatorOptConfig;

    .line 159449136
    .line 159449137
    const/4 v7, 0x0

    .line 159449138
    const/4 v8, 0x0

    .line 159449139
    const/4 v9, 0x0

    .line 159449140
    const/4 v10, 0x7

    .line 159449141
    const/4 v11, 0x0

    .line 159449142
    move-object/from16 p1, v6

    .line 159449143
    .line 159449144
    move/from16 p2, v7

    .line 159449145
    .line 159449146
    move/from16 p3, v8

    .line 159449147
    .line 159449148
    move/from16 p4, v9

    .line 159449149
    .line 159449150
    move/from16 p5, v10

    .line 159449151
    .line 159449152
    move-object/from16 p6, v11

    .line 159449153
    .line 159449154
    invoke-direct/range {p1 .. p6}, Lcom/kwai/sdk/eve/OperatorOptConfig;-><init>(ZIZILrfk/u;)V

    .line 159449155
    .line 159449156
    .line 159449157
    goto :goto_3

    .line 159449158
    :cond_3
    move-object v6, v1

    .line 159449159
    :goto_3
    and-int/lit8 v7, p8, 0x10

    .line 159449160
    .line 159449161
    if-eqz v7, :cond_4

    .line 159449162
    .line 159449163
    new-instance v7, Lcom/kwai/sdk/eve/SchedulerOpt;

    .line 159449164
    .line 159449165
    const/4 v8, 0x3

    .line 159449166
    invoke-direct {v7, v3, v3, v8, v1}, Lcom/kwai/sdk/eve/SchedulerOpt;-><init>(ZIILrfk/u;)V

    .line 159449167
    .line 159449168
    .line 159449169
    goto :goto_4

    .line 159449170
    :cond_4
    move-object v7, v1

    .line 159449171
    :goto_4
    and-int/lit8 v3, p8, 0x20

    .line 159449172
    .line 159449173
    if-eqz v3, :cond_5

    .line 159449174
    .line 159449175
    new-instance v3, Lcom/kwai/sdk/eve/ResourceOpt;

    .line 159449176
    .line 159449177
    const/4 v8, 0x0

    .line 159449178
    const-wide/16 v9, 0x0

    .line 159449179
    .line 159449180
    const/4 v11, 0x0

    .line 159449181
    const/4 v12, 0x7

    .line 159449182
    const/4 v13, 0x0

    .line 159449183
    move-object/from16 p1, v3

    .line 159449184
    .line 159449185
    move/from16 p2, v8

    .line 159449186
    .line 159449187
    move-wide/from16 p3, v9

    .line 159449188
    .line 159449189
    move/from16 p5, v11

    .line 159449190
    .line 159449191
    move/from16 p6, v12

    .line 159449192
    .line 159449193
    move-object/from16 p7, v13

    .line 159449194
    .line 159449195
    invoke-direct/range {p1 .. p7}, Lcom/kwai/sdk/eve/ResourceOpt;-><init>(ZJZILrfk/u;)V

    .line 159449196
    .line 159449197
    .line 159449198
    goto :goto_5

    .line 159449199
    :cond_5
    move-object v3, v1

    .line 159449200
    :goto_5
    and-int/lit8 v8, p8, 0x40

    .line 159449201
    .line 159449202
    if-eqz v8, :cond_6

    .line 159449203
    .line 159449204
    new-instance v8, Lcom/kwai/sdk/eve/BizOptConfig;

    .line 159449205
    .line 159449206
    invoke-direct {v8, v1, v4, v1}, Lcom/kwai/sdk/eve/BizOptConfig;-><init>(Lcom/kwai/sdk/eve/HARConfig;ILrfk/u;)V

    .line 159449207
    .line 159449208
    .line 159449209
    goto :goto_6

    .line 159449210
    :cond_6
    move-object v8, v1

    .line 159449211
    :goto_6
    move-object/from16 p1, p0

    .line 159449212
    .line 159449213
    move-object/from16 p2, v0

    .line 159449214
    .line 159449215
    move-object/from16 p3, v2

    .line 159449216
    .line 159449217
    move-object/from16 p4, v5

    .line 159449218
    .line 159449219
    move-object/from16 p5, v6

    .line 159449220
    .line 159449221
    move-object/from16 p6, v7

    .line 159449222
    .line 159449223
    move-object/from16 p7, v3

    .line 159449224
    .line 159449225
    move-object/from16 p8, v8

    .line 159449226
    .line 159449227
    invoke-direct/range {p1 .. p8}, Lkgb/r0;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/VmOpt;Lcom/kwai/sdk/eve/TaskPipelineOpt;Lcom/kwai/sdk/eve/OperatorOptConfig;Lcom/kwai/sdk/eve/SchedulerOpt;Lcom/kwai/sdk/eve/ResourceOpt;Lcom/kwai/sdk/eve/BizOptConfig;)V

    .line 159449228
    .line 159449229
    .line 159449230
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/sdk/eve/BizOptConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgb/r0;->bizOpt:Lcom/kwai/sdk/eve/BizOptConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kwai/sdk/eve/OperatorOptConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgb/r0;->operatorOptConfig:Lcom/kwai/sdk/eve/OperatorOptConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kwai/sdk/eve/ResourceOpt;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgb/r0;->resourceOpt:Lcom/kwai/sdk/eve/ResourceOpt;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kwai/sdk/eve/SchedulerOpt;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgb/r0;->schedulerOpt:Lcom/kwai/sdk/eve/SchedulerOpt;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/kwai/sdk/eve/TaskPipelineOpt;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgb/r0;->taskPipelineOpt:Lcom/kwai/sdk/eve/TaskPipelineOpt;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/r0;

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

    instance-of v0, p1, Lkgb/r0;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/r0;

    iget-object v0, p0, Lkgb/r0;->categoryNameQ4:Ljava/lang/String;

    iget-object v1, p1, Lkgb/r0;->categoryNameQ4:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/r0;->vmOpt:Lcom/kwai/sdk/eve/VmOpt;

    iget-object v1, p1, Lkgb/r0;->vmOpt:Lcom/kwai/sdk/eve/VmOpt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/r0;->taskPipelineOpt:Lcom/kwai/sdk/eve/TaskPipelineOpt;

    iget-object v1, p1, Lkgb/r0;->taskPipelineOpt:Lcom/kwai/sdk/eve/TaskPipelineOpt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/r0;->operatorOptConfig:Lcom/kwai/sdk/eve/OperatorOptConfig;

    iget-object v1, p1, Lkgb/r0;->operatorOptConfig:Lcom/kwai/sdk/eve/OperatorOptConfig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/r0;->schedulerOpt:Lcom/kwai/sdk/eve/SchedulerOpt;

    iget-object v1, p1, Lkgb/r0;->schedulerOpt:Lcom/kwai/sdk/eve/SchedulerOpt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/r0;->resourceOpt:Lcom/kwai/sdk/eve/ResourceOpt;

    iget-object v1, p1, Lkgb/r0;->resourceOpt:Lcom/kwai/sdk/eve/ResourceOpt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/r0;->bizOpt:Lcom/kwai/sdk/eve/BizOptConfig;

    iget-object p1, p1, Lkgb/r0;->bizOpt:Lcom/kwai/sdk/eve/BizOptConfig;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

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
    .locals 3

    const-class v0, Lkgb/r0;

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
    iget-object v0, p0, Lkgb/r0;->categoryNameQ4:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/r0;->vmOpt:Lcom/kwai/sdk/eve/VmOpt;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/sdk/eve/VmOpt;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/r0;->taskPipelineOpt:Lcom/kwai/sdk/eve/TaskPipelineOpt;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/sdk/eve/TaskPipelineOpt;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/r0;->operatorOptConfig:Lcom/kwai/sdk/eve/OperatorOptConfig;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/sdk/eve/OperatorOptConfig;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/r0;->schedulerOpt:Lcom/kwai/sdk/eve/SchedulerOpt;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/sdk/eve/SchedulerOpt;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/r0;->resourceOpt:Lcom/kwai/sdk/eve/ResourceOpt;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/sdk/eve/ResourceOpt;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/r0;->bizOpt:Lcom/kwai/sdk/eve/BizOptConfig;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/sdk/eve/BizOptConfig;->hashCode()I

    move-result v1

    :cond_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/r0;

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

    const-string v1, "PerfOptConfigQ4(categoryNameQ4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/r0;->categoryNameQ4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vmOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/r0;->vmOpt:Lcom/kwai/sdk/eve/VmOpt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taskPipelineOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/r0;->taskPipelineOpt:Lcom/kwai/sdk/eve/TaskPipelineOpt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operatorOptConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/r0;->operatorOptConfig:Lcom/kwai/sdk/eve/OperatorOptConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", schedulerOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/r0;->schedulerOpt:Lcom/kwai/sdk/eve/SchedulerOpt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/r0;->resourceOpt:Lcom/kwai/sdk/eve/ResourceOpt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bizOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/r0;->bizOpt:Lcom/kwai/sdk/eve/BizOptConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
