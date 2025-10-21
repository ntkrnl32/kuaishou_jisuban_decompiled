.class public final synthetic Lyfa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfa/d;->b:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lyfa/d;->b:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "6"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string/jumbo v2, "this$0"

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lzfa/a;->a()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    invoke-virtual {v0, v2}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->j(I)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/contract/a;->b()V

    .line 262172
    .line 262173
    .line 262174
    sget-object v2, Lhga/a;->a:Lhga/a;

    .line 262175
    .line 262176
    const/4 v4, 0x3

    .line 262177
    new-array v4, v4, [Lkotlin/Pair;

    .line 262178
    .line 262179
    const/4 v5, 0x0

    .line 262180
    const-string/jumbo v6, "type"

    .line 262181
    .line 262182
    .line 262183
    const-string v7, "battery"

    .line 262184
    .line 262185
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v6

    .line 262189
    aput-object v6, v4, v5

    .line 262190
    .line 262191
    const/4 v5, 0x1

    .line 262192
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->h()I

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    const-string/jumbo v6, "value"

    .line 262201
    .line 262202
    .line 262203
    invoke-static {v6, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    aput-object v0, v4, v5

    .line 262208
    .line 262209
    const/4 v0, 0x2

    .line 262210
    const-string v5, "status"

    .line 262211
    .line 262212
    const-string v6, "BATTERY_OKAY"

    .line 262213
    .line 262214
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v5

    .line 262218
    aput-object v5, v4, v0

    .line 262219
    .line 262220
    invoke-static {v4}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    const-string/jumbo v4, "wpl_type_change_watcher"

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v2, v4, v0}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262228
    .line 262229
    .line 262230
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    :goto_0
    return-void
.end method
