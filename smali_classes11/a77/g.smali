.class public final La77/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/d;


# instance fields
.field public final synthetic a:La77/f;


# direct methods
.method public constructor <init>(La77/f;)V
    .locals 0

    iput-object p1, p0, La77/g;->a:La77/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, La77/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-class v0, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p1, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;->callbackId:Ljava/lang/String;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 v0, 0x0

    .line 16908313
    :goto_0
    if-eqz v0, :cond_3

    .line 16908314
    .line 16908315
    iget-object v0, p0, La77/g;->a:La77/f;

    .line 16908316
    .line 16908317
    iget-object v0, v0, La77/f;->c:Ljava/util/Map;

    .line 16908318
    .line 16908319
    iget-object v1, p1, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;->callbackId:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    if-eqz v0, :cond_3

    .line 16908326
    .line 16908327
    iget-object v0, p0, La77/g;->a:La77/f;

    .line 16908328
    .line 16908329
    iget-object v0, v0, La77/f;->c:Ljava/util/Map;

    .line 16908330
    .line 16908331
    iget-object v1, p1, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;->callbackId:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_2

    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    check-cast v0, La77/d;

    .line 16908346
    .line 16908347
    if-eqz v0, :cond_2

    .line 16908348
    .line 16908349
    iget-object v0, v0, La77/d;->c:Lz67/d;

    .line 16908350
    .line 16908351
    if-eqz v0, :cond_2

    .line 16908352
    .line 16908353
    iget-object v1, p1, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;->data:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-interface {v0, v1}, Lz67/d;->call(Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_2
    iget-object v0, p0, La77/g;->a:La77/f;

    .line 16908359
    .line 16908360
    iget-object v0, v0, La77/f;->c:Ljava/util/Map;

    .line 16908361
    .line 16908362
    iget-object p1, p1, Lcom/kuaishou/render/engine/communication/data/CallbackDataBean;->callbackId:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_3
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/c;->a(Lz67/d;)V

    return-void
.end method
