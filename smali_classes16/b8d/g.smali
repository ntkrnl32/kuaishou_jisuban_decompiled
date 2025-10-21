.class public final Lb8d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/app/ActivityManager$MemoryInfo;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/ad/report/monitor/EventId;",
            "Lkotlin/Pair<",
            "+",
            "Landroid/app/ActivityManager$MemoryInfo;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb8d/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    iput-object p2, p0, Lb8d/g;->b:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 6

    .line 17498112
    const-class v0, Lb8d/g;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17498124
    .line 17498125
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17498126
    .line 17498127
    .line 17498128
    iget-object v0, p0, Lb8d/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17498129
    .line 17498130
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17498135
    .line 17498136
    .line 17498137
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17498138
    .line 17498139
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17498140
    .line 17498141
    .line 17498142
    iget-object v1, p0, Lb8d/g;->b:Lkotlin/Pair;

    .line 17498143
    .line 17498144
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v2

    .line 17498148
    check-cast v2, Ljava/lang/Number;

    .line 17498149
    .line 17498150
    const-string v3, "time_ms"

    .line 17498151
    .line 17498152
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v2

    .line 17498159
    check-cast v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 17498160
    .line 17498161
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 17498162
    .line 17498163
    const-wide/32 v4, 0x100000

    .line 17498164
    .line 17498165
    .line 17498166
    div-long/2addr v2, v4

    .line 17498167
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v2

    .line 17498171
    const-string v3, "avail_memory_size_mb"

    .line 17498172
    .line 17498173
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17498174
    .line 17498175
    .line 17498176
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v2

    .line 17498180
    check-cast v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 17498181
    .line 17498182
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 17498183
    .line 17498184
    div-long/2addr v2, v4

    .line 17498185
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v2

    .line 17498189
    const-string v3, "total_memory_size_mb"

    .line 17498190
    .line 17498191
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v1

    .line 17498198
    check-cast v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 17498199
    .line 17498200
    iget-boolean v1, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 17498201
    .line 17498202
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v1

    .line 17498206
    const-string v2, "is_low_memory"

    .line 17498207
    .line 17498208
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17498209
    .line 17498210
    .line 17498211
    sget-object v1, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 17498212
    .line 17498213
    invoke-virtual {v1}, Lcom/kwai/framework/perf/degrade/a;->b()Z

    .line 17498214
    .line 17498215
    .line 17498216
    move-result v1

    .line 17498217
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v1

    .line 17498221
    const-string v2, "is_low_device"

    .line 17498222
    .line 17498223
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17498224
    .line 17498225
    .line 17498226
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17498227
    .line 17498228
    .line 17498229
    return-void
.end method
