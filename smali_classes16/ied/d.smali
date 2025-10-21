.class public final synthetic Lied/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lied/d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 39518208
    iget-object v8, p0, Lied/d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;

    .line 39518209
    .line 39518210
    check-cast p1, Ljava/lang/Long;

    .line 39518211
    .line 39518212
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-wide v9

    .line 39518216
    check-cast p2, Ljava/lang/Long;

    .line 39518217
    .line 39518218
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 39518219
    .line 39518220
    .line 39518221
    move-result-wide p1

    .line 39518222
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;

    .line 39518223
    .line 39518224
    const/4 v2, 0x0

    .line 39518225
    const-string v1, "4"

    .line 39518226
    .line 39518227
    move-object v3, v8

    .line 39518228
    move-wide v4, v9

    .line 39518229
    move-wide v6, p1

    .line 39518230
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object v0

    .line 39518234
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518235
    .line 39518236
    if-eq v0, v1, :cond_0

    .line 39518237
    .line 39518238
    check-cast v0, Ljava/lang/Boolean;

    .line 39518239
    .line 39518240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518241
    .line 39518242
    .line 39518243
    move-result p1

    .line 39518244
    goto :goto_3

    .line 39518245
    :cond_0
    const-string v0, "$data"

    .line 39518246
    .line 39518247
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518248
    .line 39518249
    .line 39518250
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;->b()J

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-wide v0

    .line 39518254
    const-wide/16 v2, 0x0

    .line 39518255
    .line 39518256
    cmp-long v4, v0, v2

    .line 39518257
    .line 39518258
    if-gez v4, :cond_1

    .line 39518259
    .line 39518260
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;->b()J

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-wide v0

    .line 39518264
    add-long/2addr v0, p1

    .line 39518265
    goto :goto_0

    .line 39518266
    :cond_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;->b()J

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-wide v0

    .line 39518270
    :goto_0
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;->a()J

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-wide v4

    .line 39518274
    cmp-long v6, v4, v2

    .line 39518275
    .line 39518276
    if-gtz v6, :cond_2

    .line 39518277
    .line 39518278
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;->a()J

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-wide v2

    .line 39518282
    add-long/2addr p1, v2

    .line 39518283
    goto :goto_1

    .line 39518284
    :cond_2
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;->a()J

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-wide p1

    .line 39518288
    add-long/2addr p1, v0

    .line 39518289
    :goto_1
    const/4 v2, 0x0

    .line 39518290
    cmp-long v3, v0, v9

    .line 39518291
    .line 39518292
    if-gtz v3, :cond_3

    .line 39518293
    .line 39518294
    cmp-long v0, v9, p1

    .line 39518295
    .line 39518296
    if-gtz v0, :cond_3

    .line 39518297
    .line 39518298
    const/4 p1, 0x1

    .line 39518299
    goto :goto_2

    .line 39518300
    :cond_3
    const/4 p1, 0x0

    .line 39518301
    :goto_2
    const-class p2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;

    .line 39518302
    .line 39518303
    const-string v0, "4"

    .line 39518304
    .line 39518305
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518306
    .line 39518307
    .line 39518308
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518309
    .line 39518310
    .line 39518311
    move-result-object p1

    .line 39518312
    return-object p1
.end method
