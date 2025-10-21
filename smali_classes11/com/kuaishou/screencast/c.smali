.class public Lcom/kuaishou/screencast/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/screencast/e$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/screencast/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/screencast/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/screencast/c;->a:Lcom/kuaishou/screencast/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/screencast/ScreencastDeviceInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/screencast/c;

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
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "onDevicesAvailable() called with: devicesInfo = ["

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, "]"

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    const/4 v2, 0x0

    .line 16908330
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908331
    .line 16908332
    const-string v3, "ScreencastManager"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object v0, p0, Lcom/kuaishou/screencast/c;->a:Lcom/kuaishou/screencast/d;

    .line 16908338
    .line 16908339
    iget-object v1, v0, Lcom/kuaishou/screencast/d;->c:Ljava/util/List;

    .line 16908340
    .line 16908341
    if-nez v1, :cond_1

    .line 16908342
    .line 16908343
    iget-object v0, v0, Lcom/kuaishou/screencast/d;->i:Ljava/lang/Runnable;

    .line 16908344
    .line 16908345
    const-wide/16 v1, 0x2710

    .line 16908346
    .line 16908347
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/screencast/c;->a:Lcom/kuaishou/screencast/d;

    .line 16908351
    .line 16908352
    iget-object v0, v0, Lcom/kuaishou/screencast/d;->c:Ljava/util/List;

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-eqz v0, :cond_2

    .line 16908359
    .line 16908360
    return-void

    .line 16908361
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/screencast/c;->a:Lcom/kuaishou/screencast/d;

    .line 16908362
    .line 16908363
    iput-object p1, v0, Lcom/kuaishou/screencast/d;->c:Ljava/util/List;

    .line 16908364
    .line 16908365
    iput-object p1, v0, Lcom/kuaishou/screencast/d;->d:Ljava/util/List;

    .line 16908366
    .line 16908367
    new-instance v0, Lu87/f;

    .line 16908368
    .line 16908369
    invoke-direct {v0, p0, p1}, Lu87/f;-><init>(Lcom/kuaishou/screencast/c;Ljava/util/ArrayList;)V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908373
    .line 16908374
    .line 16908375
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/screencast/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "onPlayInfo() called with: code = ["

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v2, "]"

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908327
    .line 16908328
    const-string v3, "ScreencastManager"

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    new-instance v0, Lu87/e;

    .line 16908334
    .line 16908335
    invoke-direct {v0, p0, p1}, Lu87/e;-><init>(Lcom/kuaishou/screencast/c;I)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
