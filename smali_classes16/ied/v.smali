.class public final Lied/v;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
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
    iput-object p1, p0, Lied/v;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getMessageContainerTop"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 39518208
    const-class v0, Lied/v;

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
    iget-object p1, p0, Lied/v;->d:Ljed/l;

    .line 39518227
    .line 39518228
    invoke-virtual {p1}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p1

    .line 39518232
    const/4 p2, 0x0

    .line 39518233
    if-eqz p1, :cond_3

    .line 39518234
    .line 39518235
    invoke-static {}, Lsvi/v2;->b()Z

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v0

    .line 39518239
    if-eqz v0, :cond_1

    .line 39518240
    .line 39518241
    invoke-static {p1}, Lsvi/v2;->d(Landroid/app/Activity;)I

    .line 39518242
    .line 39518243
    .line 39518244
    move-result v0

    .line 39518245
    goto :goto_0

    .line 39518246
    :cond_1
    const/4 v0, 0x0

    .line 39518247
    :goto_0
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 39518248
    .line 39518249
    .line 39518250
    move-result v1

    .line 39518251
    sub-int/2addr v1, v0

    .line 39518252
    iget-object v0, p0, Lied/v;->d:Ljed/l;

    .line 39518253
    .line 39518254
    invoke-virtual {v0}, Ljed/l;->s()Ljed/r;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object v0

    .line 39518258
    if-eqz v0, :cond_2

    .line 39518259
    .line 39518260
    invoke-virtual {v0}, Ljed/r;->a()Landroid/view/View;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v0

    .line 39518264
    if-eqz v0, :cond_2

    .line 39518265
    .line 39518266
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 39518267
    .line 39518268
    .line 39518269
    move-result p2

    .line 39518270
    :cond_2
    sub-int/2addr v1, p2

    .line 39518271
    int-to-float p2, v1

    .line 39518272
    invoke-static {p1, p2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 39518273
    .line 39518274
    .line 39518275
    move-result p1

    .line 39518276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object p1

    .line 39518280
    return-object p1

    .line 39518281
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518282
    .line 39518283
    .line 39518284
    move-result-object p1

    .line 39518285
    return-object p1
.end method
