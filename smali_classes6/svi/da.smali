.class public final Lsvi/da;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/da;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/da;

    invoke-direct {v0}, Lsvi/da;-><init>()V

    sput-object v0, Lsvi/da;->a:Lsvi/da;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Lsvi/fa;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1114112
    const-string v0, "PostLoadingUtils"

    .line 1114113
    .line 1114114
    :try_start_0
    const-string v1, "postModalLoadingConfig"

    .line 1114115
    .line 1114116
    const-class v2, Lcom/google/gson/JsonObject;

    .line 1114117
    .line 1114118
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1114119
    .line 1114120
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1114121
    .line 1114122
    .line 1114123
    invoke-static {v1, v2, v3}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v1

    .line 1114127
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 1114128
    .line 1114129
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1114130
    .line 1114131
    const-class v3, Lsvi/fa;

    .line 1114132
    .line 1114133
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v1

    .line 1114137
    check-cast v1, Lsvi/fa;

    .line 1114138
    .line 1114139
    if-nez v1, :cond_0

    .line 1114140
    .line 1114141
    new-instance v1, Lsvi/fa;

    .line 1114142
    .line 1114143
    invoke-direct {v1}, Lsvi/fa;-><init>()V

    .line 1114144
    .line 1114145
    .line 1114146
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v2

    .line 1114150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114151
    .line 1114152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114153
    .line 1114154
    .line 1114155
    const-string v4, "getKSwitchPostModalLoadingConfig: "

    .line 1114156
    .line 1114157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v3

    .line 1114167
    const/4 v4, 0x0

    .line 1114168
    new-array v4, v4, [Ljava/lang/Object;

    .line 1114169
    .line 1114170
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114171
    .line 1114172
    .line 1114173
    goto :goto_0

    .line 1114174
    :catch_0
    move-exception v1

    .line 1114175
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v2

    .line 1114179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114182
    .line 1114183
    .line 1114184
    const-string v4, "getKSwitchPostModalLoadingConfig error, return default config: "

    .line 1114185
    .line 1114186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114187
    .line 1114188
    .line 1114189
    new-instance v4, Lsvi/fa;

    .line 1114190
    .line 1114191
    invoke-direct {v4}, Lsvi/fa;-><init>()V

    .line 1114192
    .line 1114193
    .line 1114194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114195
    .line 1114196
    .line 1114197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114198
    .line 1114199
    .line 1114200
    move-result-object v3

    .line 1114201
    invoke-virtual {v2, v0, v3, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114202
    .line 1114203
    .line 1114204
    new-instance v1, Lsvi/fa;

    .line 1114205
    .line 1114206
    invoke-direct {v1}, Lsvi/fa;-><init>()V

    .line 1114207
    .line 1114208
    .line 1114209
    :goto_0
    return-object v1
.end method
