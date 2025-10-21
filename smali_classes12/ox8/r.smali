.class public final Lox8/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lox8/p;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lox8/q;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lox8/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2359296
    new-instance v0, Ljava/util/ArrayList;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lox8/r;->a:Ljava/util/List;

    .line 2359302
    .line 2359303
    new-instance v0, Ljava/util/ArrayList;

    .line 2359304
    .line 2359305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359306
    .line 2359307
    .line 2359308
    sput-object v0, Lox8/r;->b:Ljava/util/List;

    .line 2359309
    .line 2359310
    new-instance v0, Ljava/util/ArrayList;

    .line 2359311
    .line 2359312
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359313
    .line 2359314
    .line 2359315
    sput-object v0, Lox8/r;->c:Ljava/util/List;

    .line 2359316
    .line 2359317
    const-class v1, Lox8/r;

    .line 2359318
    .line 2359319
    const/4 v2, 0x0

    .line 2359320
    const-string v3, "1"

    .line 2359321
    .line 2359322
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v4

    .line 2359326
    if-eqz v4, :cond_0

    .line 2359327
    .line 2359328
    goto :goto_4

    .line 2359329
    :cond_0
    invoke-static {}, Lox8/a;->b()V

    .line 2359330
    .line 2359331
    .line 2359332
    const-class v4, Lox8/f;

    .line 2359333
    .line 2359334
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359335
    .line 2359336
    .line 2359337
    move-result v4

    .line 2359338
    if-eqz v4, :cond_1

    .line 2359339
    .line 2359340
    goto :goto_0

    .line 2359341
    :cond_1
    new-instance v4, Lox8/f;

    .line 2359342
    .line 2359343
    invoke-direct {v4}, Lox8/f;-><init>()V

    .line 2359344
    .line 2359345
    .line 2359346
    invoke-static {v4}, Lox8/r;->d(Lox8/p;)V

    .line 2359347
    .line 2359348
    .line 2359349
    :goto_0
    const-class v4, Lox8/g;

    .line 2359350
    .line 2359351
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v4

    .line 2359355
    if-eqz v4, :cond_2

    .line 2359356
    .line 2359357
    goto :goto_1

    .line 2359358
    :cond_2
    new-instance v4, Lox8/g;

    .line 2359359
    .line 2359360
    invoke-direct {v4}, Lox8/g;-><init>()V

    .line 2359361
    .line 2359362
    .line 2359363
    invoke-static {v4}, Lox8/r;->d(Lox8/p;)V

    .line 2359364
    .line 2359365
    .line 2359366
    :goto_1
    const-class v4, Lox8/j;

    .line 2359367
    .line 2359368
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v4

    .line 2359372
    if-eqz v4, :cond_3

    .line 2359373
    .line 2359374
    goto :goto_2

    .line 2359375
    :cond_3
    new-instance v4, Lox8/j;

    .line 2359376
    .line 2359377
    invoke-direct {v4}, Lox8/j;-><init>()V

    .line 2359378
    .line 2359379
    .line 2359380
    invoke-static {v4}, Lox8/r;->d(Lox8/p;)V

    .line 2359381
    .line 2359382
    .line 2359383
    :goto_2
    const-class v4, Lox8/m;

    .line 2359384
    .line 2359385
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v4

    .line 2359389
    if-eqz v4, :cond_4

    .line 2359390
    .line 2359391
    goto :goto_3

    .line 2359392
    :cond_4
    new-instance v4, Lox8/m;

    .line 2359393
    .line 2359394
    invoke-direct {v4}, Lox8/m;-><init>()V

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-static {v4}, Lox8/r;->d(Lox8/p;)V

    .line 2359398
    .line 2359399
    .line 2359400
    :goto_3
    const-class v4, Lox8/n;

    .line 2359401
    .line 2359402
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359403
    .line 2359404
    .line 2359405
    move-result v3

    .line 2359406
    if-eqz v3, :cond_5

    .line 2359407
    .line 2359408
    goto :goto_4

    .line 2359409
    :cond_5
    new-instance v3, Lox8/n;

    .line 2359410
    .line 2359411
    invoke-direct {v3}, Lox8/n;-><init>()V

    .line 2359412
    .line 2359413
    .line 2359414
    const-string v4, "4"

    .line 2359415
    .line 2359416
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359417
    .line 2359418
    .line 2359419
    move-result v1

    .line 2359420
    if-eqz v1, :cond_6

    .line 2359421
    .line 2359422
    goto :goto_4

    .line 2359423
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359424
    .line 2359425
    .line 2359426
    :goto_4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox8/p;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lox8/r;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox8/q;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lox8/r;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox8/s;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lox8/r;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static d(Lox8/p;)V
    .locals 3
    .param p0    # Lox8/p;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lox8/r;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lox8/r;->a:Ljava/util/List;

    .line 17104909
    .line 17104910
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method
