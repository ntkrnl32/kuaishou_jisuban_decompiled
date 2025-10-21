.class public final Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$a;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p2, :cond_1

    .line 34013196
    .line 34013197
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p1

    .line 34013201
    if-eqz p1, :cond_1

    .line 34013202
    .line 34013203
    const/4 v2, 0x0

    .line 34013204
    const/4 v3, 0x0

    .line 34013205
    const/4 v4, 0x6

    .line 34013206
    const/4 v5, 0x0

    .line 34013207
    const-string v1, "/"

    .line 34013208
    .line 34013209
    move-object v0, p1

    .line 34013210
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 34013211
    .line 34013212
    .line 34013213
    move-result p2

    .line 34013214
    add-int/lit8 p2, p2, 0x1

    .line 34013215
    .line 34013216
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    const-string/jumbo p2, "this as java.lang.String).substring(startIndex)"

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013224
    .line 34013225
    .line 34013226
    sget-object p2, Lzfa/a;->a:Ljava/util/Set;

    .line 34013227
    .line 34013228
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013229
    .line 34013230
    .line 34013231
    move-result p1

    .line 34013232
    if-eqz p1, :cond_1

    .line 34013233
    .line 34013234
    invoke-static {}, Lzfa/a;->d()Z

    .line 34013235
    .line 34013236
    .line 34013237
    move-result p1

    .line 34013238
    sget-object p2, Lhga/a;->a:Lhga/a;

    .line 34013239
    .line 34013240
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v0

    .line 34013244
    const-string/jumbo v1, "wpl_power_save_mode_content_change"

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {p2, v1, v0}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013248
    .line 34013249
    .line 34013250
    sget-object p2, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;

    .line 34013251
    .line 34013252
    invoke-virtual {p2}, Liga/a;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object p2

    .line 34013256
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object p2

    .line 34013260
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013261
    .line 34013262
    .line 34013263
    move-result v0

    .line 34013264
    if-eqz v0, :cond_1

    .line 34013265
    .line 34013266
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-object v0

    .line 34013270
    check-cast v0, Lzfa/c;

    .line 34013271
    .line 34013272
    invoke-interface {v0, p1}, Lzfa/c;->a(Z)V

    .line 34013273
    .line 34013274
    .line 34013275
    goto :goto_0

    .line 34013276
    :cond_1
    return-void
.end method
