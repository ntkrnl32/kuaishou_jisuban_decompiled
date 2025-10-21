.class public final Lied/a2;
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
    iput-object p1, p0, Lied/a2;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "updateContainerBottom"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 39518208
    const-class v0, Lied/a2;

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
    const-string p2, "shouldUpdate"

    .line 39518227
    .line 39518228
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 39518229
    .line 39518230
    .line 39518231
    move-result p1

    .line 39518232
    iget-object p2, p0, Lied/a2;->d:Ljed/l;

    .line 39518233
    .line 39518234
    invoke-virtual {p2}, Ljed/l;->s()Ljed/r;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object p2

    .line 39518238
    const/4 v0, 0x0

    .line 39518239
    if-eqz p2, :cond_1

    .line 39518240
    .line 39518241
    invoke-virtual {p2}, Ljed/r;->b()Landroid/view/View;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object p2

    .line 39518245
    if-eqz p2, :cond_1

    .line 39518246
    .line 39518247
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object p2

    .line 39518251
    goto :goto_0

    .line 39518252
    :cond_1
    move-object p2, v0

    .line 39518253
    :goto_0
    instance-of v1, p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39518254
    .line 39518255
    if-eqz v1, :cond_2

    .line 39518256
    .line 39518257
    move-object v0, p2

    .line 39518258
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39518259
    .line 39518260
    :cond_2
    if-eqz v0, :cond_5

    .line 39518261
    .line 39518262
    const/16 p2, 0xc

    .line 39518263
    .line 39518264
    const/4 v1, 0x2

    .line 39518265
    if-eqz p1, :cond_3

    .line 39518266
    .line 39518267
    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 39518268
    .line 39518269
    .line 39518270
    iget-object p1, p0, Lied/a2;->d:Ljed/l;

    .line 39518271
    .line 39518272
    invoke-virtual {p1}, Ljed/l;->s()Ljed/r;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object p1

    .line 39518276
    if-eqz p1, :cond_4

    .line 39518277
    .line 39518278
    invoke-virtual {p1}, Ljed/r;->a()Landroid/view/View;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p1

    .line 39518282
    if-eqz p1, :cond_4

    .line 39518283
    .line 39518284
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 39518285
    .line 39518286
    .line 39518287
    move-result p1

    .line 39518288
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39518289
    .line 39518290
    .line 39518291
    goto :goto_1

    .line 39518292
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 39518293
    .line 39518294
    .line 39518295
    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 39518296
    .line 39518297
    .line 39518298
    :cond_4
    :goto_1
    const/4 p1, -0x1

    .line 39518299
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 39518300
    .line 39518301
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 39518302
    .line 39518303
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518304
    .line 39518305
    .line 39518306
    move-result-object p1

    .line 39518307
    return-object p1
.end method
