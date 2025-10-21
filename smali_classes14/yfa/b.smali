.class public final synthetic Lyfa/b;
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

    iput-object p1, p0, Lyfa/b;->b:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lyfa/b;->b:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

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
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string/jumbo v1, "this$0"

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lzfa/a;->a()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    iput v1, v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->g:I

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/contract/a;->b()V

    .line 262171
    .line 262172
    .line 262173
    sget-object v1, Lhga/a;->a:Lhga/a;

    .line 262174
    .line 262175
    const/4 v2, 0x3

    .line 262176
    new-array v2, v2, [Lkotlin/Pair;

    .line 262177
    .line 262178
    const/4 v4, 0x0

    .line 262179
    const-string/jumbo v5, "type"

    .line 262180
    .line 262181
    .line 262182
    const-string v6, "battery"

    .line 262183
    .line 262184
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v5

    .line 262188
    aput-object v5, v2, v4

    .line 262189
    .line 262190
    const/4 v4, 0x1

    .line 262191
    iget v5, v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->g:I

    .line 262192
    .line 262193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v5

    .line 262197
    const-string/jumbo v6, "value"

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v5

    .line 262204
    aput-object v5, v2, v4

    .line 262205
    .line 262206
    const/4 v4, 0x2

    .line 262207
    iget-object v0, v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->f:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 262208
    .line 262209
    const-string v5, "status"

    .line 262210
    .line 262211
    invoke-static {v5, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    aput-object v0, v2, v4

    .line 262216
    .line 262217
    invoke-static {v2}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    const-string/jumbo v2, "wpl_type_change_watcher"

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v1, v2, v0}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262225
    .line 262226
    .line 262227
    const-class v0, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 262228
    .line 262229
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262230
    .line 262231
    .line 262232
    :goto_0
    return-void
.end method
