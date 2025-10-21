.class public final synthetic Lkc5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/showparty/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc5/d;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    iget-object v0, p0, Lkc5/d;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908289
    .line 16908290
    check-cast p1, Ll62/b;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "15"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v2, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v2, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "event"

    .line 16908314
    .line 16908315
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ll62/a;->a()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v4

    .line 16908324
    const-string v5, "pendantCloseRequest"

    .line 16908325
    .line 16908326
    const-string v6, "bundleUniqueId"

    .line 16908327
    .line 16908328
    invoke-static {v2, v5, v6, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 16908332
    .line 16908333
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/showparty/a;->f:Ljava/lang/String;

    .line 16908334
    .line 16908335
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/showparty/a;->g:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-static {p1, v2, v4, v5}, Ll62/p;->a(Ll62/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll62/a;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    if-nez v2, :cond_1

    .line 16908342
    .line 16908343
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908344
    .line 16908345
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/a;->k:Lcom/kuaishou/live/preview/item/showparty/a$a;

    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Ll62/a;->a()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    invoke-interface {v0, p1}, Lcom/kuaishou/live/preview/item/showparty/a$a;->a(Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908359
    .line 16908360
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    :goto_0
    return-object v2
.end method
