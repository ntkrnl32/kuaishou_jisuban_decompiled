.class public final synthetic Lxbj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxbj/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxbj/c;

    invoke-direct {v0}, Lxbj/c;-><init>()V

    sput-object v0, Lxbj/c;->b:Lxbj/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1114112
    sget-object v0, Lxbj/d;->a:Lxbj/d;

    .line 1114113
    .line 1114114
    const-class v0, Lxbj/d;

    .line 1114115
    .line 1114116
    const/4 v1, 0x0

    .line 1114117
    const-string v2, "9"

    .line 1114118
    .line 1114119
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v1

    .line 1114123
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1114124
    .line 1114125
    if-eq v1, v3, :cond_0

    .line 1114126
    .line 1114127
    check-cast v1, Lxbj/o;

    .line 1114128
    .line 1114129
    goto :goto_0

    .line 1114130
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v1

    .line 1114134
    const-class v3, Lxbj/o;

    .line 1114135
    .line 1114136
    new-instance v14, Lxbj/o;

    .line 1114137
    .line 1114138
    const/4 v5, 0x0

    .line 1114139
    const/4 v6, 0x0

    .line 1114140
    const/4 v7, 0x0

    .line 1114141
    const/4 v8, 0x0

    .line 1114142
    const/4 v9, 0x0

    .line 1114143
    const/4 v10, 0x0

    .line 1114144
    const/4 v11, 0x0

    .line 1114145
    const/16 v12, 0x7f

    .line 1114146
    .line 1114147
    const/4 v13, 0x0

    .line 1114148
    move-object v4, v14

    .line 1114149
    invoke-direct/range {v4 .. v13}, Lxbj/o;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrfk/u;)V

    .line 1114150
    .line 1114151
    .line 1114152
    const-string v4, "mainPiPControlAccessConfig"

    .line 1114153
    .line 1114154
    invoke-interface {v1, v4, v3, v14}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v1

    .line 1114158
    check-cast v1, Lxbj/o;

    .line 1114159
    .line 1114160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114163
    .line 1114164
    .line 1114165
    const-string v4, "config"

    .line 1114166
    .line 1114167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v3

    .line 1114177
    const-string v4, "KsPriorityQueue"

    .line 1114178
    .line 1114179
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114183
    .line 1114184
    .line 1114185
    :goto_0
    return-object v1
.end method
