.class public Lvbg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lvbg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvbg/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvbg/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvbg/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lvbg/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lvbg/b;->a:Lvbg/a;

    .line 17170447
    .line 17170448
    new-instance p1, Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lvbg/b;->b:Ljava/util/List;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 655360
    const-class v0, Lvbg/b;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lvbg/b;->b:Ljava/util/List;

    .line 655372
    .line 655373
    monitor-enter v0

    .line 655374
    :try_start_0
    iget-object v1, p0, Lvbg/b;->b:Ljava/util/List;

    .line 655375
    .line 655376
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v1

    .line 655380
    if-nez v1, :cond_2

    .line 655381
    .line 655382
    iget-object v1, p0, Lvbg/b;->a:Lvbg/a;

    .line 655383
    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    new-instance v2, Ljava/util/ArrayList;

    .line 655387
    .line 655388
    iget-object v3, p0, Lvbg/b;->b:Ljava/util/List;

    .line 655389
    .line 655390
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-interface {v1, v2}, Lvbg/a;->a(Ljava/util/List;)V

    .line 655394
    .line 655395
    .line 655396
    :cond_1
    iget-object v1, p0, Lvbg/b;->b:Ljava/util/List;

    .line 655397
    .line 655398
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 655399
    .line 655400
    .line 655401
    :cond_2
    monitor-exit v0

    .line 655402
    return-void

    .line 655403
    :catchall_0
    move-exception v1

    .line 655404
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655405
    throw v1
.end method
