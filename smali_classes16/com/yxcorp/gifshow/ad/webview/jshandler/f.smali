.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/f$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/webview/jshandler/f$a;


# instance fields
.field public final a:Lmfd/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/f$a;

    return-void
.end method

.method public constructor <init>(Lmfd/x;)V
    .locals 1

    .line 22216704
    const-string v0, "mJsBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;->a:Lmfd/x;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v1, "state"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17170455
    .line 17170456
    .line 17170457
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17170458
    .line 17170459
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v1, "type"

    .line 17170463
    .line 17170464
    const-string v2, "searchBrandReserveResult"

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    const-string v1, "event"

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170479
    .line 17170480
    new-instance v1, Lied/s1;

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    const-string v2, "content.toString()"

    .line 17170487
    .line 17170488
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-direct {v1, p1}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 5

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v1

    .line 39518216
    if-eqz v1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v1, "function"

    .line 39518220
    .line 39518221
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    new-instance v1, Lmfd/l;

    .line 39518225
    .line 39518226
    invoke-direct {v1, p0, p1, p2}, Lmfd/l;-><init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/f;Ljava/lang/String;Lj0e/e;)V

    .line 39518227
    .line 39518228
    .line 39518229
    const-string p1, "4"

    .line 39518230
    .line 39518231
    invoke-static {v1, p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518232
    .line 39518233
    .line 39518234
    move-result p1

    .line 39518235
    if-eqz p1, :cond_1

    .line 39518236
    .line 39518237
    goto :goto_0

    .line 39518238
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 39518239
    .line 39518240
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 39518241
    .line 39518242
    .line 39518243
    move-result p1

    .line 39518244
    if-nez p1, :cond_2

    .line 39518245
    .line 39518246
    const p1, -0x660cda9c

    .line 39518247
    .line 39518248
    .line 39518249
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object p1

    .line 39518253
    check-cast p1, Ljl8/b;

    .line 39518254
    .line 39518255
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;->a:Lmfd/x;

    .line 39518256
    .line 39518257
    iget-object v0, v0, Lmfd/x;->a:Landroid/app/Activity;

    .line 39518258
    .line 39518259
    const/16 v2, 0xe

    .line 39518260
    .line 39518261
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 39518262
    .line 39518263
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 39518264
    .line 39518265
    .line 39518266
    const v4, 0x7f112219

    .line 39518267
    .line 39518268
    .line 39518269
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object v4

    .line 39518273
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 39518274
    .line 39518275
    .line 39518276
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v3

    .line 39518280
    new-instance v4, Lmfd/m;

    .line 39518281
    .line 39518282
    invoke-direct {v4, v1, p2}, Lmfd/m;-><init>(Lqfk/a;Lj0e/e;)V

    .line 39518283
    .line 39518284
    .line 39518285
    invoke-interface {p1, v0, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 39518286
    .line 39518287
    .line 39518288
    goto :goto_0

    .line 39518289
    :cond_2
    invoke-virtual {v1}, Lmfd/l;->invoke()Ljava/lang/Object;

    .line 39518290
    .line 39518291
    .line 39518292
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "adReserveApp"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
