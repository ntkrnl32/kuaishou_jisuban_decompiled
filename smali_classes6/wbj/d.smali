.class public abstract Lwbj/d;
.super Lwbj/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lzbj/e;)V
    .locals 1

    .line 17039360
    const-string v0, "taskProtocol"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lwbj/a;-><init>(Lzbj/e;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 4

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lwbj/d;

    .line 1114115
    .line 1114116
    const-string v2, "2"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    if-eq v1, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 1114132
    .line 1114133
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    const-class v2, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 1114137
    .line 1114138
    const-string v3, "5"

    .line 1114139
    .line 1114140
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    if-eq v1, v0, :cond_1

    .line 1114145
    .line 1114146
    check-cast v1, Ljava/lang/Boolean;

    .line 1114147
    .line 1114148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v0

    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->c:Ljava/lang/Boolean;

    .line 1114154
    .line 1114155
    if-nez v0, :cond_2

    .line 1114156
    .line 1114157
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    invoke-static {v0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v0

    .line 1114169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->c:Ljava/lang/Boolean;

    .line 1114174
    .line 1114175
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v0

    .line 1114179
    :goto_0
    return v0
.end method

.method public e()I
    .locals 2

    .line 327680
    const-class v0, Lwbj/d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lybj/d;->a:Lybj/d;

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lzbj/d;->g()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {v0, v1}, Lybj/d;->a(Ljava/lang/String;)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public j()Lcom/yxcorp/gifshow/widget/pip/KsPipType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->Floating:Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 65537
    .line 65538
    return-object v0
.end method
