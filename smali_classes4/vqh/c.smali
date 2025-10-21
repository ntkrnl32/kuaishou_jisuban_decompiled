.class public final Lvqh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lvqh/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    const/4 v0, 0x4

    .line 655361
    new-array v0, v0, [Lkotlin/Pair;

    .line 655362
    .line 655363
    const-class v1, Lvqh/a;

    .line 655364
    .line 655365
    const-string v2, "ab"

    .line 655366
    .line 655367
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const/4 v2, 0x0

    .line 655372
    aput-object v1, v0, v2

    .line 655373
    .line 655374
    const-class v1, Lvqh/e;

    .line 655375
    .line 655376
    const-string v2, "switch"

    .line 655377
    .line 655378
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    const/4 v2, 0x1

    .line 655383
    aput-object v1, v0, v2

    .line 655384
    .line 655385
    const-class v1, Lvqh/f;

    .line 655386
    .line 655387
    const-string v2, "version"

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    const/4 v2, 0x2

    .line 655394
    aput-object v1, v0, v2

    .line 655395
    .line 655396
    const-class v1, Lvqh/d;

    .line 655397
    .line 655398
    const-string v2, "niceFix"

    .line 655399
    .line 655400
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    const/4 v2, 0x3

    .line 655405
    aput-object v1, v0, v2

    .line 655406
    .line 655407
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    sput-object v0, Lvqh/c;->a:Ljava/util/Map;

    .line 655412
    .line 655413
    return-void
.end method
