.class public abstract Lcom/smile/gifmaker/mvps/utils/model/decouple/FastDeserializer;
.super Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer<",
        "TI;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lls/h;Lls/h;)V
    .locals 0
    .param p1    # Lls/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/h<",
            "Lcom/google/gson/JsonObject;",
            "TI;>;",
            "Lls/h<",
            "Ljava/lang/Void;",
            "TI;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;-><init>(Lls/h;Lls/h;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/lang/Iterable<",
            "Lppc/a;",
            ">;"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    new-instance v0, Ljava/util/ArrayList;

    .line 17170441
    .line 17170442
    array-length v1, p1

    .line 17170443
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    array-length v1, p1

    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17170449
    .line 17170450
    aget-object v3, p1, v2

    .line 17170451
    .line 17170452
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v4

    .line 17170456
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v5

    .line 17170460
    if-nez v5, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v4

    .line 17170466
    if-nez v4, :cond_1

    .line 17170467
    .line 17170468
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v4

    .line 17170472
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v4

    .line 17170476
    if-nez v4, :cond_1

    .line 17170477
    .line 17170478
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v4

    .line 17170482
    const-class v5, Ljava/lang/String;

    .line 17170483
    .line 17170484
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v4

    .line 17170488
    if-eqz v4, :cond_0

    .line 17170489
    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_0
    invoke-static {v3}, Lppc/a;->a(Ljava/lang/reflect/Field;)Lppc/a;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v3

    .line 17170495
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_2
    return-object v0
.end method
