.class public final Lflh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lflh/e$a;
    }
.end annotation


# static fields
.field public static final b:Lflh/e$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lflh/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lflh/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lflh/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lflh/e;->b:Lflh/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lflh/e;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lflh/e;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 655360
    const-class v0, Lflh/e;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lflh/e;->a:Ljava/util/Map;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    if-eqz v1, :cond_2

    .line 655386
    .line 655387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    check-cast v1, Lflh/a;

    .line 655392
    .line 655393
    if-eqz v1, :cond_1

    .line 655394
    .line 655395
    invoke-interface {v1}, Lflh/a;->a()V

    .line 655396
    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_2
    return-void
.end method
