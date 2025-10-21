.class public final Lzn5/b;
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
.field public static final b:Lzn5/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzn5/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzn5/b;

    invoke-direct {v0}, Lzn5/b;-><init>()V

    sput-object v0, Lzn5/b;->b:Lzn5/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lzn5/b;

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
    goto :goto_2

    .line 16908301
    :cond_0
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "initCache SUCCESS: recordList.size: "

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v2

    .line 16908321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    const/4 v2, 0x0

    .line 16908329
    new-array v3, v2, [Ljava/lang/Object;

    .line 16908330
    .line 16908331
    const-string v4, "LivePhotoCacheManager"

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v0, "recordList"

    .line 16908337
    .line 16908338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    if-eqz v0, :cond_2

    .line 16908350
    .line 16908351
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    check-cast v0, Lvn5/c;

    .line 16908356
    .line 16908357
    sget-object v3, Lzn5/k;->a:Lzn5/k;

    .line 16908358
    .line 16908359
    invoke-virtual {v0}, Lvn5/c;->c()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v4

    .line 16908363
    invoke-virtual {v0}, Lvn5/c;->a()J

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-wide v5

    .line 16908367
    invoke-virtual {v0}, Lvn5/c;->b()J

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-wide v7

    .line 16908371
    invoke-virtual/range {v3 .. v8}, Lzn5/k;->b(Ljava/lang/String;JJ)Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v1

    .line 16908375
    sget-object v3, Lzn5/g;->a:Lzn5/g;

    .line 16908376
    .line 16908377
    invoke-virtual {v3}, Lzn5/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v3

    .line 16908381
    invoke-virtual {v0}, Lvn5/c;->d()I

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v0

    .line 16908385
    const/4 v4, 0x1

    .line 16908386
    if-ne v0, v4, :cond_1

    .line 16908387
    .line 16908388
    goto :goto_1

    .line 16908389
    :cond_1
    const/4 v4, 0x0

    .line 16908390
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v0

    .line 16908394
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908395
    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :cond_2
    :goto_2
    return-void
.end method
