.class public final synthetic Lcom/yxcorp/plugin/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/utils/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/utils/b;

    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/b;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/utils/b;->b:Lcom/yxcorp/plugin/utils/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1114112
    sget-object v0, Lf3k/c;->a:Lf3k/c;

    .line 1114113
    .line 1114114
    const-class v0, Lf3k/c;

    .line 1114115
    .line 1114116
    const/4 v1, 0x0

    .line 1114117
    const-string v2, "45"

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
    check-cast v1, Ljava/lang/Number;

    .line 1114128
    .line 1114129
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-wide v0

    .line 1114133
    goto :goto_0

    .line 1114134
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    sget-object v3, Lf3k/d;->a:Lf3k/d;

    .line 1114139
    .line 1114140
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    sget-object v3, Lf3k/d;->j:Ljava/lang/String;

    .line 1114144
    .line 1114145
    const-wide/16 v4, 0x0

    .line 1114146
    .line 1114147
    invoke-interface {v1, v3, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-wide v3

    .line 1114151
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v1

    .line 1114155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114158
    .line 1114159
    .line 1114160
    const-string v6, "minBundleVersion: "

    .line 1114161
    .line 1114162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114163
    .line 1114164
    .line 1114165
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114166
    .line 1114167
    .line 1114168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v5

    .line 1114172
    const/4 v6, 0x0

    .line 1114173
    new-array v6, v6, [Ljava/lang/Object;

    .line 1114174
    .line 1114175
    const-string v7, "CommentEmotionExperiment"

    .line 1114176
    .line 1114177
    invoke-virtual {v1, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114181
    .line 1114182
    .line 1114183
    move-wide v0, v3

    .line 1114184
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-object v0

    .line 1114188
    return-object v0
.end method
