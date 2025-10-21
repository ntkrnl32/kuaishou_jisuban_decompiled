.class public Lms2/c;
.super Lms2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lms2/a<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "TK;+TV;>;ZZ)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "name"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0, p1, p2, p3, p4}, Lms2/a;-><init>(Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;ZZILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p6, p5, 0x2

    .line 101908481
    .line 101908482
    if-eqz p6, :cond_0

    .line 101908483
    .line 101908484
    const/4 p2, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 101908486
    .line 101908487
    const/4 v0, 0x0

    .line 101908488
    if-eqz p6, :cond_1

    .line 101908489
    .line 101908490
    const/4 p3, 0x0

    .line 101908491
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 101908492
    .line 101908493
    if-eqz p5, :cond_2

    .line 101908494
    .line 101908495
    const/4 p4, 0x0

    .line 101908496
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lms2/c;-><init>(Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 101908497
    .line 101908498
    .line 101908499
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TK;TV;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lms2/c;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "source"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "key"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p0, p1, p2, p3}, Lms2/a;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method
