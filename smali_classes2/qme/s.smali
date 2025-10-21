.class public final synthetic Lqme/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public final synthetic c:Ltre/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Ltre/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme/s;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput-object p2, p0, Lqme/s;->c:Ltre/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 34996224
    iget-object v7, p0, Lqme/s;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996225
    .line 34996226
    iget-object v8, p0, Lqme/s;->c:Ltre/a;

    .line 34996227
    .line 34996228
    check-cast p1, Landroid/view/View;

    .line 34996229
    .line 34996230
    check-cast p2, Ljava/lang/Boolean;

    .line 34996231
    .line 34996232
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996233
    .line 34996234
    .line 34996235
    move-result p2

    .line 34996236
    const-class v9, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996237
    .line 34996238
    const-string v10, "76"

    .line 34996239
    .line 34996240
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996241
    .line 34996242
    .line 34996243
    move-result v0

    .line 34996244
    if-eqz v0, :cond_0

    .line 34996245
    .line 34996246
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v3

    .line 34996250
    const/4 v4, 0x0

    .line 34996251
    const-class v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996252
    .line 34996253
    const-string v6, "76"

    .line 34996254
    .line 34996255
    move-object v0, v7

    .line 34996256
    move-object v1, v8

    .line 34996257
    move-object v2, p1

    .line 34996258
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p2

    .line 34996262
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996263
    .line 34996264
    if-eq p2, v0, :cond_0

    .line 34996265
    .line 34996266
    check-cast p2, Ltek/q1;

    .line 34996267
    .line 34996268
    goto :goto_0

    .line 34996269
    :cond_0
    const-string p2, "this$0"

    .line 34996270
    .line 34996271
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996272
    .line 34996273
    .line 34996274
    const-string p2, "$$receiver"

    .line 34996275
    .line 34996276
    invoke-static {v8, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996277
    .line 34996278
    .line 34996279
    const-string p2, "<anonymous parameter 0>"

    .line 34996280
    .line 34996281
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->n()V

    .line 34996285
    .line 34996286
    .line 34996287
    const/4 p1, 0x2

    .line 34996288
    new-array p1, p1, [Lkotlin/Pair;

    .line 34996289
    .line 34996290
    const/4 p2, 0x0

    .line 34996291
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a()Ljava/lang/String;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v0

    .line 34996295
    const-string v1, "assist_function_button"

    .line 34996296
    .line 34996297
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v0

    .line 34996301
    aput-object v0, p1, p2

    .line 34996302
    .line 34996303
    const/4 p2, 0x1

    .line 34996304
    invoke-virtual {v8}, Ltre/a;->h()Z

    .line 34996305
    .line 34996306
    .line 34996307
    move-result v0

    .line 34996308
    invoke-static {v0}, Lqme/q0;->c(Z)Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v0

    .line 34996312
    const-string v1, "show_or_hide"

    .line 34996313
    .line 34996314
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v0

    .line 34996318
    aput-object v0, p1, p2

    .line 34996319
    .line 34996320
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p1

    .line 34996324
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->m(Ljava/util/HashMap;)V

    .line 34996325
    .line 34996326
    .line 34996327
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34996328
    .line 34996329
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996330
    .line 34996331
    .line 34996332
    :goto_0
    return-object p2
.end method
