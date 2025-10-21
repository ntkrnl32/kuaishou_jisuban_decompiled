.class public final Lcom/yxcorp/gifshow/ad/detail/MiMarketAppInstallStatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/MiMarketAppInstallStatusReceiver$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/ad/detail/MiMarketAppInstallStatusReceiver$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/MiMarketAppInstallStatusReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/MiMarketAppInstallStatusReceiver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/MiMarketAppInstallStatusReceiver;->a:Lcom/yxcorp/gifshow/ad/detail/MiMarketAppInstallStatusReceiver$a;

    return-void
.end method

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
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/MiMarketAppInstallStatusReceiver;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const/4 p1, 0x0

    .line 39518220
    if-eqz p2, :cond_1

    .line 39518221
    .line 39518222
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39518223
    .line 39518224
    .line 39518225
    move-result-object v0

    .line 39518226
    goto :goto_0

    .line 39518227
    :cond_1
    move-object v0, p1

    .line 39518228
    :goto_0
    const-string v1, "com.xiaomi.market.DIRECT_MAIL_STATUS"

    .line 39518229
    .line 39518230
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518231
    .line 39518232
    .line 39518233
    move-result v0

    .line 39518234
    if-eqz v0, :cond_7

    .line 39518235
    .line 39518236
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p2

    .line 39518240
    if-nez p2, :cond_2

    .line 39518241
    .line 39518242
    return-void

    .line 39518243
    :cond_2
    const-string v0, "statusCode"

    .line 39518244
    .line 39518245
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object v0

    .line 39518249
    if-nez v0, :cond_3

    .line 39518250
    .line 39518251
    return-void

    .line 39518252
    :cond_3
    const-string v1, "packageName"

    .line 39518253
    .line 39518254
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object p2

    .line 39518258
    if-nez p2, :cond_4

    .line 39518259
    .line 39518260
    return-void

    .line 39518261
    :cond_4
    const/16 v1, 0xbb9

    .line 39518262
    .line 39518263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v1

    .line 39518267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518268
    .line 39518269
    .line 39518270
    move-result v1

    .line 39518271
    const/4 v2, 0x4

    .line 39518272
    const/4 v3, 0x0

    .line 39518273
    if-eqz v1, :cond_5

    .line 39518274
    .line 39518275
    const/16 v0, 0x1e

    .line 39518276
    .line 39518277
    invoke-static {p2, v0, v3, v2, p1}, Lh3d/b;->i(Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 39518278
    .line 39518279
    .line 39518280
    goto :goto_1

    .line 39518281
    :cond_5
    const/16 v1, 0xbba

    .line 39518282
    .line 39518283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object v1

    .line 39518287
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518288
    .line 39518289
    .line 39518290
    move-result v1

    .line 39518291
    if-eqz v1, :cond_6

    .line 39518292
    .line 39518293
    const/16 v0, 0x1f

    .line 39518294
    .line 39518295
    invoke-static {p2, v0, v3, v2, p1}, Lh3d/b;->i(Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 39518296
    .line 39518297
    .line 39518298
    goto :goto_1

    .line 39518299
    :cond_6
    const/16 v1, 0xbbf

    .line 39518300
    .line 39518301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518302
    .line 39518303
    .line 39518304
    move-result-object v1

    .line 39518305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518306
    .line 39518307
    .line 39518308
    move-result v0

    .line 39518309
    if-eqz v0, :cond_7

    .line 39518310
    .line 39518311
    const/16 v0, 0x25

    .line 39518312
    .line 39518313
    invoke-static {p2, v0, v3, v2, p1}, Lh3d/b;->i(Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 39518314
    .line 39518315
    .line 39518316
    :cond_7
    :goto_1
    return-void
.end method
