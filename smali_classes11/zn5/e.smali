.class public final Lzn5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lzn5/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzn5/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzn5/e;

    invoke-direct {v0}, Lzn5/e;-><init>()V

    sput-object v0, Lzn5/e;->b:Lzn5/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lzn5/e;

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
    goto/16 :goto_2

    .line 16908301
    .line 16908302
    :cond_0
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "doRecheckCacheAndDBTask size: "

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    const-string v3, "LivePhotoCacheManager"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v0, "tasks"

    .line 16908338
    .line 16908339
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v1

    .line 16908350
    if-eqz v1, :cond_1

    .line 16908351
    .line 16908352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v1

    .line 16908356
    check-cast v1, Lvn5/d;

    .line 16908357
    .line 16908358
    :try_start_0
    const-string v2, "livePhotoRecheckTask"

    .line 16908359
    .line 16908360
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-static {v1}, Lzn5/g;->a(Lvn5/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908364
    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :catch_0
    move-exception v1

    .line 16908368
    sget-object v2, Lun5/a;->a:Lun5/a$a;

    .line 16908369
    .line 16908370
    invoke-virtual {v2}, Lun5/a$a;->a()Lun5/a;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v2

    .line 16908374
    const-string v4, "doRecheckCacheAndDBTask FAILED:"

    .line 16908375
    .line 16908376
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908377
    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_1
    sget-object v0, Lzn5/g;->f:Ljava/util/HashSet;

    .line 16908381
    .line 16908382
    new-instance v1, Ljava/util/ArrayList;

    .line 16908383
    .line 16908384
    const/16 v2, 0xa

    .line 16908385
    .line 16908386
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v2

    .line 16908390
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v2

    .line 16908401
    if-eqz v2, :cond_2

    .line 16908402
    .line 16908403
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v2

    .line 16908407
    check-cast v2, Lvn5/d;

    .line 16908408
    .line 16908409
    invoke-virtual {v2}, Lvn5/d;->c()Ljava/lang/String;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v2

    .line 16908413
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908414
    .line 16908415
    .line 16908416
    goto :goto_1

    .line 16908417
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object p1

    .line 16908421
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    .line 16908422
    .line 16908423
    .line 16908424
    :goto_2
    return-void
.end method
