.class public final Lied/j0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/j0$a;
    }
.end annotation


# static fields
.field public static final e:Lied/j0$a;


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/j0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/j0;->e:Lied/j0$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/j0;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "openDeepLink"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 10

    .line 39518208
    const-class v0, Lied/j0;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    return-object v0

    .line 39518221
    :cond_0
    const-string v0, "data"

    .line 39518222
    .line 39518223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    iget-object v0, p0, Lied/j0;->d:Ljed/l;

    .line 39518227
    .line 39518228
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v0

    .line 39518232
    const/4 v1, 0x0

    .line 39518233
    if-eqz v0, :cond_1

    .line 39518234
    .line 39518235
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object v0

    .line 39518239
    goto :goto_0

    .line 39518240
    :cond_1
    move-object v0, v1

    .line 39518241
    :goto_0
    iget-object v2, p0, Lied/j0;->d:Ljed/l;

    .line 39518242
    .line 39518243
    invoke-virtual {v2}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518244
    .line 39518245
    .line 39518246
    move-result-object v5

    .line 39518247
    if-nez v5, :cond_3

    .line 39518248
    .line 39518249
    if-eqz p2, :cond_2

    .line 39518250
    .line 39518251
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39518252
    .line 39518253
    const/4 v0, 0x2

    .line 39518254
    invoke-static {p2, p1, v1, v0, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518255
    .line 39518256
    .line 39518257
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object p1

    .line 39518261
    return-object p1

    .line 39518262
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object v1

    .line 39518266
    const/4 v2, 0x0

    .line 39518267
    const-string v3, "disable_commercial_deeplink_bridge_callback"

    .line 39518268
    .line 39518269
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 39518270
    .line 39518271
    .line 39518272
    move-result v1

    .line 39518273
    if-eqz v1, :cond_4

    .line 39518274
    .line 39518275
    sget-object v2, Lied/j0;->e:Lied/j0$a;

    .line 39518276
    .line 39518277
    const/4 v6, 0x0

    .line 39518278
    const/4 v7, 0x0

    .line 39518279
    const/16 v8, 0x18

    .line 39518280
    .line 39518281
    const/4 v9, 0x0

    .line 39518282
    move-object v3, p1

    .line 39518283
    move-object v4, v0

    .line 39518284
    invoke-static/range {v2 .. v9}, Lied/j0$a;->c(Lied/j0$a;Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;Ljed/b;Lgb7/l;ILjava/lang/Object;)V

    .line 39518285
    .line 39518286
    .line 39518287
    goto :goto_1

    .line 39518288
    :cond_4
    sget-object v2, Lied/j0;->e:Lied/j0$a;

    .line 39518289
    .line 39518290
    const/4 v7, 0x0

    .line 39518291
    const/16 v8, 0x10

    .line 39518292
    .line 39518293
    const/4 v9, 0x0

    .line 39518294
    move-object v3, p1

    .line 39518295
    move-object v4, v0

    .line 39518296
    move-object v6, p2

    .line 39518297
    invoke-static/range {v2 .. v9}, Lied/j0$a;->c(Lied/j0$a;Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;Ljed/b;Lgb7/l;ILjava/lang/Object;)V

    .line 39518298
    .line 39518299
    .line 39518300
    :goto_1
    invoke-static {v0}, Lg80/y;->g(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 39518301
    .line 39518302
    .line 39518303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518304
    .line 39518305
    .line 39518306
    move-result-object p1

    .line 39518307
    return-object p1
.end method
