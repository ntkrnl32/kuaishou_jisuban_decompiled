.class public final Lvb5/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvb5/c;->LE(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvb5/c;


# direct methods
.method public constructor <init>(Lvb5/c;)V
    .locals 0

    iput-object p1, p0, Lvb5/c$c;->b:Lvb5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Lvb5/b;

    .line 16908289
    .line 16908290
    const-class v0, Lvb5/c$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_4

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p0, Lvb5/c$c;->b:Lvb5/c;

    .line 16908303
    .line 16908304
    const/4 v1, 0x3

    .line 16908305
    iput v1, v0, Lvb5/c;->j:I

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_5

    .line 16908308
    .line 16908309
    iget-object v1, v0, Lvb5/c;->h:Ljava/util/List;

    .line 16908310
    .line 16908311
    const-string v2, "tryRequestDelayInfo: request success"

    .line 16908312
    .line 16908313
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const-class v1, Lvb5/c;

    .line 16908317
    .line 16908318
    const-string v2, "10"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    if-eqz v1, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_2

    .line 16908327
    :cond_1
    iput-object p1, v0, Lvb5/c;->k:Lvb5/b;

    .line 16908328
    .line 16908329
    iget-object v1, v0, Lvb5/c;->m:Ljava/util/LinkedList;

    .line 16908330
    .line 16908331
    new-instance v2, Ljava/util/ArrayList;

    .line 16908332
    .line 16908333
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v3

    .line 16908344
    if-eqz v3, :cond_3

    .line 16908345
    .line 16908346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v3

    .line 16908350
    move-object v4, v3

    .line 16908351
    check-cast v4, Leek/u;

    .line 16908352
    .line 16908353
    invoke-interface {v4}, Leek/u;->isDisposed()Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v4

    .line 16908357
    xor-int/lit8 v4, v4, 0x1

    .line 16908358
    .line 16908359
    if-eqz v4, :cond_2

    .line 16908360
    .line 16908361
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v1

    .line 16908369
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v2

    .line 16908373
    if-eqz v2, :cond_4

    .line 16908374
    .line 16908375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v2

    .line 16908379
    check-cast v2, Leek/u;

    .line 16908380
    .line 16908381
    invoke-interface {v2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-interface {v2}, Leek/g;->onComplete()V

    .line 16908385
    .line 16908386
    .line 16908387
    goto :goto_1

    .line 16908388
    :cond_4
    iget-object p1, v0, Lvb5/c;->m:Ljava/util/LinkedList;

    .line 16908389
    .line 16908390
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 16908391
    .line 16908392
    .line 16908393
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908394
    .line 16908395
    goto :goto_3

    .line 16908396
    :cond_5
    const/4 p1, 0x0

    .line 16908397
    :goto_3
    if-nez p1, :cond_6

    .line 16908398
    .line 16908399
    iget-object p1, p0, Lvb5/c$c;->b:Lvb5/c;

    .line 16908400
    .line 16908401
    const-string v0, "tryRequestDelayInfo: response is null!"

    .line 16908402
    .line 16908403
    iget-object v1, p1, Lvb5/c;->h:Ljava/util/List;

    .line 16908404
    .line 16908405
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16908406
    .line 16908407
    .line 16908408
    new-instance v1, Ljava/lang/Throwable;

    .line 16908409
    .line 16908410
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16908411
    .line 16908412
    .line 16908413
    invoke-virtual {p1, v1}, Lvb5/c;->JE(Ljava/lang/Throwable;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_6
    :goto_4
    return-void
.end method
