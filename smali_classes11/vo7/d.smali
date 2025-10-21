.class public final synthetic Lvo7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# static fields
.field public static final synthetic a:Lvo7/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvo7/d;

    invoke-direct {v0}, Lvo7/d;-><init>()V

    sput-object v0, Lvo7/d;->a:Lvo7/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 7

    .line 51118080
    sget-object v0, Lvo7/e;->a:Lls/x;

    .line 51118081
    .line 51118082
    const-class v5, Lvo7/e;

    .line 51118083
    .line 51118084
    const/4 v4, 0x0

    .line 51118085
    const-string v6, "4"

    .line 51118086
    .line 51118087
    move-object v1, p1

    .line 51118088
    move-object v2, p2

    .line 51118089
    move-object v3, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p2

    .line 51118094
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118095
    .line 51118096
    if-eq p2, v0, :cond_0

    .line 51118097
    .line 51118098
    check-cast p2, Luo7/a;

    .line 51118099
    .line 51118100
    goto :goto_1

    .line 51118101
    :cond_0
    const/4 p2, 0x0

    .line 51118102
    if-eqz p3, :cond_3

    .line 51118103
    .line 51118104
    if-eqz p1, :cond_3

    .line 51118105
    .line 51118106
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p3

    .line 51118110
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 51118111
    .line 51118112
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    const-class v1, Luo7/a;

    .line 51118116
    .line 51118117
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v0

    .line 51118121
    check-cast v0, Luo7/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118122
    .line 51118123
    move-object p2, v0

    .line 51118124
    goto :goto_0

    .line 51118125
    :catchall_0
    move-exception v0

    .line 51118126
    move-object v6, v0

    .line 51118127
    invoke-static {}, Lto7/c;->a()Lcom/kwai/commponent/social/tracker/core/ReporterLog;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v1

    .line 51118131
    sget-object v3, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->ERROR:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 51118132
    .line 51118133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118136
    .line 51118137
    .line 51118138
    const-string v2, "json format error, json=["

    .line 51118139
    .line 51118140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118144
    .line 51118145
    .line 51118146
    const-string p1, "]"

    .line 51118147
    .line 51118148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v5

    .line 51118155
    const-string v2, ":ks-components:social-tracker"

    .line 51118156
    .line 51118157
    const-string v4, "ReporterSwitchHelper"

    .line 51118158
    .line 51118159
    invoke-interface/range {v1 .. v6}, Lcom/kwai/commponent/social/tracker/core/ReporterLog;->a(Ljava/lang/String;Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118160
    .line 51118161
    .line 51118162
    :goto_0
    if-nez p2, :cond_1

    .line 51118163
    .line 51118164
    invoke-static {}, Lvo7/e;->b()Luo7/a;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object p2

    .line 51118168
    goto :goto_1

    .line 51118169
    :cond_1
    const-string p1, "enable_metric"

    .line 51118170
    .line 51118171
    invoke-virtual {p3, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p1

    .line 51118175
    if-eqz p1, :cond_2

    .line 51118176
    .line 51118177
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 51118178
    .line 51118179
    .line 51118180
    move-result p1

    .line 51118181
    iput-boolean p1, p2, Luo7/a;->mEnableMetric:Z

    .line 51118182
    .line 51118183
    goto :goto_1

    .line 51118184
    :cond_2
    const/4 p1, 0x0

    .line 51118185
    iput-boolean p1, p2, Luo7/a;->mEnableMetric:Z

    .line 51118186
    .line 51118187
    goto :goto_1

    .line 51118188
    :cond_3
    invoke-static {}, Lvo7/e;->b()Luo7/a;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p2

    .line 51118192
    :goto_1
    return-object p2
.end method
