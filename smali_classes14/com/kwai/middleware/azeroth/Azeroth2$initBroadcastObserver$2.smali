.class public final Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$2;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34013184
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34013185
    .line 34013186
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v0

    .line 34013190
    const-string v1, "Received app life broadcast."

    .line 34013191
    .line 34013192
    invoke-interface {v0, v1}, Lyoa/c;->a(Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-static {v0}, Ldra/b;->j(Landroid/content/Context;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-nez v0, :cond_3

    .line 34013204
    .line 34013205
    if-eqz p2, :cond_3

    .line 34013206
    .line 34013207
    const-string v0, "KEY_APP_LIFE_STATE"

    .line 34013208
    .line 34013209
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    if-eqz p2, :cond_3

    .line 34013214
    .line 34013215
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v0

    .line 34013219
    const v1, -0x2c87ea1e

    .line 34013220
    .line 34013221
    .line 34013222
    if-eq v0, v1, :cond_1

    .line 34013223
    .line 34013224
    const v1, -0x2277fd9e

    .line 34013225
    .line 34013226
    .line 34013227
    if-eq v0, v1, :cond_0

    .line 34013228
    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_0
    const-string v0, "ON_STOP"

    .line 34013231
    .line 34013232
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v0

    .line 34013236
    if-eqz v0, :cond_2

    .line 34013237
    .line 34013238
    const/4 v0, 0x0

    .line 34013239
    invoke-static {p1, v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->a(Lcom/kwai/middleware/azeroth/Azeroth2;Z)V

    .line 34013240
    .line 34013241
    .line 34013242
    goto :goto_0

    .line 34013243
    :cond_1
    const-string v0, "ON_START"

    .line 34013244
    .line 34013245
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013246
    .line 34013247
    .line 34013248
    move-result v0

    .line 34013249
    if-eqz v0, :cond_2

    .line 34013250
    .line 34013251
    const/4 v0, 0x1

    .line 34013252
    invoke-static {p1, v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->a(Lcom/kwai/middleware/azeroth/Azeroth2;Z)V

    .line 34013253
    .line 34013254
    .line 34013255
    :cond_2
    :goto_0
    sget-object p1, Lbra/c;->c:Lbra/c;

    .line 34013256
    .line 34013257
    new-instance v0, Ltoa/b;

    .line 34013258
    .line 34013259
    const-string v1, "state"

    .line 34013260
    .line 34013261
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013262
    .line 34013263
    .line 34013264
    invoke-direct {v0, p2}, Ltoa/b;-><init>(Ljava/lang/String;)V

    .line 34013265
    .line 34013266
    .line 34013267
    invoke-virtual {p1, v0}, Lbra/c;->c(Lbra/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013268
    .line 34013269
    .line 34013270
    goto :goto_1

    .line 34013271
    :catchall_0
    move-exception p1

    .line 34013272
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34013273
    .line 34013274
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 34013275
    .line 34013276
    .line 34013277
    move-result-object p2

    .line 34013278
    const-string v0, "Handle app life broadcast error."

    .line 34013279
    .line 34013280
    invoke-interface {p2, v0, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013281
    .line 34013282
    .line 34013283
    :cond_3
    :goto_1
    return-void
.end method
