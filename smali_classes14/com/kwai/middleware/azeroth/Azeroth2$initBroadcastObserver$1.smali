.class public final Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$1;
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
    .locals 9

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
    const-string v1, "Received account changed broadcast."

    .line 34013191
    .line 34013192
    invoke-interface {v0, v1}, Lyoa/c;->a(Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    if-eqz p2, :cond_3

    .line 34013196
    .line 34013197
    :try_start_0
    const-string v0, "KEY_ACCOUNT_CHANGED_TYPE"

    .line 34013198
    .line 34013199
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    if-eqz v0, :cond_3

    .line 34013204
    .line 34013205
    const-string v1, "intent?.getStringExtra(K\u2026T_CHANGED_TYPE) ?: return"

    .line 34013206
    .line 34013207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    const-string v1, "KEY_ACCOUNT"

    .line 34013211
    .line 34013212
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p2

    .line 34013216
    check-cast p2, Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 34013217
    .line 34013218
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->x:Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 34013219
    .line 34013220
    if-nez v1, :cond_0

    .line 34013221
    .line 34013222
    const-string v2, "mStorage"

    .line 34013223
    .line 34013224
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34013225
    .line 34013226
    .line 34013227
    :cond_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    const-string v2, ""

    .line 34013231
    .line 34013232
    if-nez p2, :cond_1

    .line 34013233
    .line 34013234
    goto :goto_0

    .line 34013235
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object p1

    .line 34013239
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p1

    .line 34013243
    if-eqz p1, :cond_2

    .line 34013244
    .line 34013245
    move-object v5, p1

    .line 34013246
    goto :goto_1

    .line 34013247
    :cond_2
    :goto_0
    move-object v5, v2

    .line 34013248
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->b()Lhra/a;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object v3

    .line 34013252
    const/4 v6, 0x0

    .line 34013253
    const/4 v7, 0x4

    .line 34013254
    const/4 v8, 0x0

    .line 34013255
    const-string v4, "KEY_ACCOUNT"

    .line 34013256
    .line 34013257
    invoke-static/range {v3 .. v8}, Lhra/a;->c(Lhra/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34013258
    .line 34013259
    .line 34013260
    sget-object p1, Lbra/c;->c:Lbra/c;

    .line 34013261
    .line 34013262
    new-instance v1, Ltoa/a;

    .line 34013263
    .line 34013264
    invoke-direct {v1, v0, p2}, Ltoa/a;-><init>(Ljava/lang/String;Lcom/kwai/middleware/azeroth/AzerothAccount;)V

    .line 34013265
    .line 34013266
    .line 34013267
    invoke-virtual {p1, v1}, Lbra/c;->c(Lbra/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013268
    .line 34013269
    .line 34013270
    goto :goto_2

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
    const-string v0, "Handle account changed broadcast error."

    .line 34013279
    .line 34013280
    invoke-interface {p2, v0, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013281
    .line 34013282
    .line 34013283
    :cond_3
    :goto_2
    return-void
.end method
