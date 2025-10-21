.class public final Ldlh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lls/x<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lhek/g<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ldlh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ldlh/a;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Ldlh/a;->b:Ljava/util/Map;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Ldlh/a;->c:Ljava/util/Map;

    .line 655394
    .line 655395
    return-void
.end method
