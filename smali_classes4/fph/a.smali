.class public Lfph/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 655360
    new-instance v0, Ljava/util/HashMap;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lfph/a;->a:Ljava/util/HashMap;

    .line 655366
    .line 655367
    new-instance v1, Ljava/util/HashMap;

    .line 655368
    .line 655369
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v1, Lfph/a;->b:Ljava/util/HashMap;

    .line 655373
    .line 655374
    new-instance v2, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v2, Lfph/a;->c:Ljava/util/HashMap;

    .line 655380
    .line 655381
    new-instance v3, Ljava/util/HashMap;

    .line 655382
    .line 655383
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    sput-object v3, Lfph/a;->d:Ljava/util/HashMap;

    .line 655387
    .line 655388
    const/4 v4, 0x1

    .line 655389
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v4

    .line 655393
    const-string v5, "feedType"

    .line 655394
    .line 655395
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    const/4 v0, 0x2

    .line 655399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    const-string v1, "isFirstPage"

    .line 655407
    .line 655408
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655409
    .line 655410
    .line 655411
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655412
    .line 655413
    .line 655414
    return-void
.end method
