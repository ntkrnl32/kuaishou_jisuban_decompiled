.class public final Lw4d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lw4d/d;


# direct methods
.method public constructor <init>(Lw4d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lw4d/g;->a:Lw4d/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50659328
    const-class v0, Lw4d/g;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p1, "CommercialInStreamBottomBarElement"

    .line 50659344
    .line 50659345
    const-string p3, "onRenderFailed"

    .line 50659346
    .line 50659347
    invoke-static {p1, p3, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 3

    .line 39518208
    const-class v0, Lw4d/g;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p2

    .line 39518216
    if-eqz p2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const/4 p2, 0x0

    .line 39518220
    new-array v0, p2, [Ljava/lang/Object;

    .line 39518221
    .line 39518222
    const-string v1, "CommercialInStreamBottomBarElement"

    .line 39518223
    .line 39518224
    const-string v2, "onRenderSuccess"

    .line 39518225
    .line 39518226
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518227
    .line 39518228
    .line 39518229
    if-eqz p1, :cond_1

    .line 39518230
    .line 39518231
    iget-object v0, p0, Lw4d/g;->a:Lw4d/d;

    .line 39518232
    .line 39518233
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v0

    .line 39518237
    check-cast v0, Lw4d/j;

    .line 39518238
    .line 39518239
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object v2

    .line 39518243
    invoke-virtual {v0, v2}, Lw4d/j;->n(Landroid/view/View;)V

    .line 39518244
    .line 39518245
    .line 39518246
    :cond_1
    iget-object v0, p0, Lw4d/g;->a:Lw4d/d;

    .line 39518247
    .line 39518248
    iput-object p1, v0, Lw4d/d;->A:Lfb7/h;

    .line 39518249
    .line 39518250
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518251
    .line 39518252
    .line 39518253
    const-class p1, Lw4d/d;

    .line 39518254
    .line 39518255
    const-string v2, "8"

    .line 39518256
    .line 39518257
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518258
    .line 39518259
    .line 39518260
    move-result p1

    .line 39518261
    if-eqz p1, :cond_2

    .line 39518262
    .line 39518263
    goto :goto_0

    .line 39518264
    :cond_2
    new-array p1, p2, [Ljava/lang/Object;

    .line 39518265
    .line 39518266
    const-string p2, "onViewShow"

    .line 39518267
    .line 39518268
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518269
    .line 39518270
    .line 39518271
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 39518272
    .line 39518273
    .line 39518274
    iget-boolean p1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39518275
    .line 39518276
    if-eqz p1, :cond_3

    .line 39518277
    .line 39518278
    iget-object p1, v0, Lw4d/d;->E:Le3a/c;

    .line 39518279
    .line 39518280
    if-eqz p1, :cond_3

    .line 39518281
    .line 39518282
    const-class p2, Li0e/g;

    .line 39518283
    .line 39518284
    invoke-virtual {p1, p2}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p1

    .line 39518288
    check-cast p1, Li0e/g;

    .line 39518289
    .line 39518290
    if-eqz p1, :cond_3

    .line 39518291
    .line 39518292
    const/4 p2, 0x1

    .line 39518293
    invoke-interface {p1, p2}, Li0e/g;->a(Z)V

    .line 39518294
    .line 39518295
    .line 39518296
    :cond_3
    iget-object p1, v0, Lw4d/d;->D:Lied/a;

    .line 39518297
    .line 39518298
    if-eqz p1, :cond_4

    .line 39518299
    .line 39518300
    invoke-virtual {p1}, Ljed/o;->i()V

    .line 39518301
    .line 39518302
    .line 39518303
    :cond_4
    :goto_0
    return-void
.end method
