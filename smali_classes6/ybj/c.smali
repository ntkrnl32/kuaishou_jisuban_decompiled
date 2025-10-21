.class public final synthetic Lybj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lybj/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lybj/c;

    invoke-direct {v0}, Lybj/c;-><init>()V

    sput-object v0, Lybj/c;->b:Lybj/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1114112
    sget-object v0, Lybj/d;->a:Lybj/d;

    .line 1114113
    .line 1114114
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114115
    .line 1114116
    const-class v1, Lybj/d;

    .line 1114117
    .line 1114118
    const/4 v2, 0x0

    .line 1114119
    const-string v3, "5"

    .line 1114120
    .line 1114121
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v4

    .line 1114125
    if-eq v4, v0, :cond_0

    .line 1114126
    .line 1114127
    check-cast v4, Ljava/util/Map;

    .line 1114128
    .line 1114129
    goto :goto_1

    .line 1114130
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v4

    .line 1114134
    const-class v5, Lybj/a;

    .line 1114135
    .line 1114136
    const-string v6, "mainPiPDispatchConfig"

    .line 1114137
    .line 1114138
    invoke-interface {v4, v6, v5, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v2

    .line 1114142
    check-cast v2, Lybj/a;

    .line 1114143
    .line 1114144
    if-eqz v2, :cond_1

    .line 1114145
    .line 1114146
    iget-object v2, v2, Lybj/a;->priority:Ljava/util/Map;

    .line 1114147
    .line 1114148
    if-nez v2, :cond_2

    .line 1114149
    .line 1114150
    :cond_1
    sget-object v2, Lybj/d;->a:Lybj/d;

    .line 1114151
    .line 1114152
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114153
    .line 1114154
    .line 1114155
    const-string v4, "1"

    .line 1114156
    .line 1114157
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v2

    .line 1114161
    if-eq v2, v0, :cond_3

    .line 1114162
    .line 1114163
    check-cast v2, Ljava/util/Map;

    .line 1114164
    .line 1114165
    :cond_2
    move-object v4, v2

    .line 1114166
    goto :goto_0

    .line 1114167
    :cond_3
    sget-object v0, Lybj/d;->b:Ltek/u;

    .line 1114168
    .line 1114169
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    check-cast v0, Ljava/util/Map;

    .line 1114174
    .line 1114175
    move-object v4, v0

    .line 1114176
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114177
    .line 1114178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114179
    .line 1114180
    .line 1114181
    const-string v2, "priorityConfig\uff1a"

    .line 1114182
    .line 1114183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114187
    .line 1114188
    .line 1114189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-object v0

    .line 1114193
    const-string v2, "KsPipPriorityManager"

    .line 1114194
    .line 1114195
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114196
    .line 1114197
    .line 1114198
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114199
    .line 1114200
    .line 1114201
    :goto_1
    return-object v4
.end method
