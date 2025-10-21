.class public final Lied/k1;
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
    iput-object p1, p0, Lied/k1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "setPopPlayContainerSize"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 4

    .line 39518208
    const-class v0, Lied/k1;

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
    const-string p2, "popPlayContainerHeight"

    .line 39518227
    .line 39518228
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39518229
    .line 39518230
    .line 39518231
    move-result p2

    .line 39518232
    const-string v0, "popPlayContainerWidth"

    .line 39518233
    .line 39518234
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39518235
    .line 39518236
    .line 39518237
    move-result v0

    .line 39518238
    const-string v1, "popPlayContainerBottomMargin"

    .line 39518239
    .line 39518240
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39518241
    .line 39518242
    .line 39518243
    move-result p1

    .line 39518244
    iget-object v1, p0, Lied/k1;->d:Ljed/l;

    .line 39518245
    .line 39518246
    invoke-virtual {v1}, Ljed/l;->s()Ljed/r;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object v1

    .line 39518250
    const/4 v2, 0x0

    .line 39518251
    if-eqz v1, :cond_1

    .line 39518252
    .line 39518253
    invoke-virtual {v1}, Ljed/r;->b()Landroid/view/View;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object v1

    .line 39518257
    if-eqz v1, :cond_1

    .line 39518258
    .line 39518259
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object v1

    .line 39518263
    goto :goto_0

    .line 39518264
    :cond_1
    move-object v1, v2

    .line 39518265
    :goto_0
    instance-of v3, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39518266
    .line 39518267
    if-eqz v3, :cond_2

    .line 39518268
    .line 39518269
    move-object v2, v1

    .line 39518270
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39518271
    .line 39518272
    :cond_2
    if-eqz v2, :cond_4

    .line 39518273
    .line 39518274
    const/16 v1, 0xc

    .line 39518275
    .line 39518276
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 39518277
    .line 39518278
    .line 39518279
    iget-object v1, p0, Lied/k1;->d:Ljed/l;

    .line 39518280
    .line 39518281
    invoke-virtual {v1}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518282
    .line 39518283
    .line 39518284
    move-result-object v1

    .line 39518285
    int-to-float p1, p1

    .line 39518286
    invoke-static {v1, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 39518287
    .line 39518288
    .line 39518289
    move-result p1

    .line 39518290
    iget-object v1, p0, Lied/k1;->d:Ljed/l;

    .line 39518291
    .line 39518292
    invoke-virtual {v1}, Ljed/l;->g()Ljava/lang/Integer;

    .line 39518293
    .line 39518294
    .line 39518295
    move-result-object v1

    .line 39518296
    if-eqz v1, :cond_3

    .line 39518297
    .line 39518298
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39518299
    .line 39518300
    .line 39518301
    move-result v1

    .line 39518302
    goto :goto_1

    .line 39518303
    :cond_3
    const/4 v1, 0x0

    .line 39518304
    :goto_1
    sub-int/2addr p1, v1

    .line 39518305
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 39518306
    .line 39518307
    iget-object p1, p0, Lied/k1;->d:Ljed/l;

    .line 39518308
    .line 39518309
    invoke-virtual {p1}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518310
    .line 39518311
    .line 39518312
    move-result-object p1

    .line 39518313
    int-to-float v0, v0

    .line 39518314
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 39518315
    .line 39518316
    .line 39518317
    move-result p1

    .line 39518318
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 39518319
    .line 39518320
    iget-object p1, p0, Lied/k1;->d:Ljed/l;

    .line 39518321
    .line 39518322
    invoke-virtual {p1}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518323
    .line 39518324
    .line 39518325
    move-result-object p1

    .line 39518326
    int-to-float p2, p2

    .line 39518327
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 39518328
    .line 39518329
    .line 39518330
    move-result p1

    .line 39518331
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 39518332
    .line 39518333
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518334
    .line 39518335
    .line 39518336
    move-result-object p1

    .line 39518337
    return-object p1
.end method
