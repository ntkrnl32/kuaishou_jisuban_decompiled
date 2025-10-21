.class public Lyne/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyne/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lyne/a$a;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1376271
    .line 1376272
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376273
    .line 1376274
    .line 1376275
    const-string v1, "oppo"

    .line 1376276
    .line 1376277
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376278
    .line 1376279
    .line 1376280
    const-string v1, "oneplus"

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    const-string v1, "realme"

    .line 1376286
    .line 1376287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    new-instance v1, Ljava/util/ArrayList;

    .line 1376291
    .line 1376292
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iput-object v1, p0, Lyne/a$a;->a:Ljava/util/List;

    .line 1376296
    .line 1376297
    new-instance v0, Ljava/util/ArrayList;

    .line 1376298
    .line 1376299
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376300
    .line 1376301
    .line 1376302
    const-string v1, "vivo"

    .line 1376303
    .line 1376304
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    const-string v1, "iqoo"

    .line 1376308
    .line 1376309
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    new-instance v1, Ljava/util/ArrayList;

    .line 1376313
    .line 1376314
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1376315
    .line 1376316
    .line 1376317
    iput-object v1, p0, Lyne/a$a;->b:Ljava/util/List;

    .line 1376318
    .line 1376319
    new-instance v0, Ljava/util/ArrayList;

    .line 1376320
    .line 1376321
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v1, "xiaomi"

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376327
    .line 1376328
    .line 1376329
    const-string v1, "redmi"

    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376332
    .line 1376333
    .line 1376334
    new-instance v1, Ljava/util/ArrayList;

    .line 1376335
    .line 1376336
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1376337
    .line 1376338
    .line 1376339
    iput-object v1, p0, Lyne/a$a;->c:Ljava/util/List;

    .line 1376340
    .line 1376341
    new-instance v0, Ljava/util/ArrayList;

    .line 1376342
    .line 1376343
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v1, "honor"

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376349
    .line 1376350
    .line 1376351
    new-instance v1, Ljava/util/ArrayList;

    .line 1376352
    .line 1376353
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1376354
    .line 1376355
    .line 1376356
    iput-object v1, p0, Lyne/a$a;->d:Ljava/util/List;

    .line 1376357
    .line 1376358
    new-instance v0, Ljava/util/ArrayList;

    .line 1376359
    .line 1376360
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376361
    .line 1376362
    .line 1376363
    const-string v1, "huawei"

    .line 1376364
    .line 1376365
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376366
    .line 1376367
    .line 1376368
    new-instance v1, Ljava/util/ArrayList;

    .line 1376369
    .line 1376370
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1376371
    .line 1376372
    .line 1376373
    iput-object v1, p0, Lyne/a$a;->e:Ljava/util/List;

    .line 1376374
    .line 1376375
    return-void
.end method
