.class public final Lied/d0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/d0$a;
    }
.end annotation


# static fields
.field public static final e:Lied/d0$a;


# instance fields
.field public d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/d0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/d0;->e:Lied/d0$a;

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
    iput-object p1, p0, Lied/d0;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getUser"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 39518208
    const-class v0, Lied/d0;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object p2

    .line 39518216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq p2, v0, :cond_0

    .line 39518219
    .line 39518220
    return-object p2

    .line 39518221
    :cond_0
    const-string p2, "data"

    .line 39518222
    .line 39518223
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    iget-object p1, p0, Lied/d0;->d:Ljed/l;

    .line 39518227
    .line 39518228
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p1

    .line 39518232
    if-eqz p1, :cond_2

    .line 39518233
    .line 39518234
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object p2

    .line 39518238
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 39518239
    .line 39518240
    .line 39518241
    move-result p2

    .line 39518242
    if-eqz p2, :cond_1

    .line 39518243
    .line 39518244
    const/4 p2, 0x1

    .line 39518245
    goto :goto_0

    .line 39518246
    :cond_1
    const/4 p2, 0x0

    .line 39518247
    :goto_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 39518248
    .line 39518249
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object p1

    .line 39518253
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object p1

    .line 39518257
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object p1

    .line 39518261
    const-string v0, "isFollowing"

    .line 39518262
    .line 39518263
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object p2

    .line 39518267
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p1

    .line 39518274
    const-string p2, "userJsonObject.toString()"

    .line 39518275
    .line 39518276
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518277
    .line 39518278
    .line 39518279
    return-object p1

    .line 39518280
    :catchall_0
    move-exception p1

    .line 39518281
    const-string p2, "GetUserBridge"

    .line 39518282
    .line 39518283
    const-string v0, "get user error"

    .line 39518284
    .line 39518285
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518286
    .line 39518287
    .line 39518288
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object p1

    .line 39518292
    return-object p1
.end method
