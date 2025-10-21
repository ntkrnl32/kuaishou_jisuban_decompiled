.class public final Llyf/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llyf/d;


# direct methods
.method public constructor <init>(Llyf/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llyf/d$c;->a:Llyf/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzq9/j;->b(Lzq9/k;ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 68747264
    const-class v0, Llyf/d$c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    const-class v6, Llyf/d$c;

    .line 68747277
    .line 68747278
    const-string v7, "1"

    .line 68747279
    .line 68747280
    move-object v2, p2

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "triggerContainer"

    .line 68747292
    .line 68747293
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string p2, "fromOrTo"

    .line 68747297
    .line 68747298
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string p2, "exParams"

    .line 68747302
    .line 68747303
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    iget-object p2, p0, Llyf/d$c;->a:Llyf/d;

    .line 68747307
    .line 68747308
    invoke-virtual {p2}, Lcs9/e;->s()Lqq9/l;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p3

    .line 68747312
    check-cast p3, Lqq9/h;

    .line 68747313
    .line 68747314
    invoke-interface {p3}, Lqq9/j;->Q()Lqq9/l;

    .line 68747315
    .line 68747316
    .line 68747317
    move-result-object p3

    .line 68747318
    const/4 p4, 0x1

    .line 68747319
    invoke-virtual {p2, p4, p3}, Llyf/d;->u(ZLqq9/l;)V

    .line 68747320
    .line 68747321
    .line 68747322
    const/4 p2, 0x0

    .line 68747323
    if-eqz p1, :cond_2

    .line 68747324
    .line 68747325
    const-string p3, "BlockLifecycle"

    .line 68747326
    .line 68747327
    const-string v0, "x block recur selected"

    .line 68747328
    .line 68747329
    invoke-static {p3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747330
    .line 68747331
    .line 68747332
    sget-object p3, Le2g/m;->a:Le2g/m;

    .line 68747333
    .line 68747334
    invoke-virtual {p3}, Le2g/m;->b()V

    .line 68747335
    .line 68747336
    .line 68747337
    iget-object p3, p0, Llyf/d$c;->a:Llyf/d;

    .line 68747338
    .line 68747339
    iput-boolean p4, p3, Llyf/d;->f:Z

    .line 68747340
    .line 68747341
    iget-object p3, p3, Llyf/d;->g:Lec8/j;

    .line 68747342
    .line 68747343
    if-nez p3, :cond_1

    .line 68747344
    .line 68747345
    goto :goto_0

    .line 68747346
    :cond_1
    iput p2, p3, Lec8/j;->l:I

    .line 68747347
    .line 68747348
    goto :goto_0

    .line 68747349
    :cond_2
    iget-object p3, p0, Llyf/d$c;->a:Llyf/d;

    .line 68747350
    .line 68747351
    invoke-virtual {p3}, Lcs9/e;->s()Lqq9/l;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object p3

    .line 68747355
    check-cast p3, Lqq9/h;

    .line 68747356
    .line 68747357
    invoke-interface {p3}, Lqq9/j;->Q()Lqq9/l;

    .line 68747358
    .line 68747359
    .line 68747360
    move-result-object p3

    .line 68747361
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747362
    .line 68747363
    .line 68747364
    move-result-object p2

    .line 68747365
    const-string p4, "guide_type"

    .line 68747366
    .line 68747367
    invoke-interface {p3, p4, p2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68747368
    .line 68747369
    .line 68747370
    :goto_0
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68747371
    .line 68747372
    new-instance p3, Lvzf/m;

    .line 68747373
    .line 68747374
    invoke-direct {p3, p1}, Lvzf/m;-><init>(Z)V

    .line 68747375
    .line 68747376
    .line 68747377
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 68747378
    .line 68747379
    .line 68747380
    return-void
.end method
