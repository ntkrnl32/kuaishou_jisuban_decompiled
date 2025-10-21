.class public final Lzcg/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzcg/g;

.field public static final b:Z

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lzcg/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lzcg/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lzcg/g;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lzcg/g;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lzcg/g;->a:Lzcg/g;

    .line 655366
    .line 655367
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    sput-boolean v0, Lzcg/g;->b:Z

    .line 655372
    .line 655373
    new-instance v0, Ljava/util/HashMap;

    .line 655374
    .line 655375
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    sput-object v0, Lzcg/g;->c:Ljava/util/HashMap;

    .line 655379
    .line 655380
    new-instance v1, Lzcg/g$a;

    .line 655381
    .line 655382
    invoke-direct {v1}, Lzcg/g$a;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    sput-object v1, Lzcg/g;->d:Lzcg/g$a;

    .line 655386
    .line 655387
    const/4 v2, 0x0

    .line 655388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    const/4 v1, 0x1

    .line 655396
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    new-instance v2, Lzcg/b;

    .line 655401
    .line 655402
    invoke-direct {v2}, Lzcg/b;-><init>()V

    .line 655403
    .line 655404
    .line 655405
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655406
    .line 655407
    .line 655408
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
