.class public Lwbg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwbg/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lwbg/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwbg/a$a<",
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

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwbg/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwbg/a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lwbg/a;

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
    iput-object p1, p0, Lwbg/a;->a:Lwbg/a$a;

    .line 17170447
    .line 17170448
    new-instance p1, Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lwbg/a;->b:Ljava/util/List;

    .line 17170454
    .line 17170455
    new-instance p1, Ljava/util/ArrayList;

    .line 17170456
    .line 17170457
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lwbg/a;->c:Ljava/util/List;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lwbg/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "6"

    .line 17170444
    .line 17170445
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170450
    .line 17170451
    if-eq v0, v1, :cond_1

    .line 17170452
    .line 17170453
    check-cast v0, Ljava/lang/Boolean;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-object v0, p0, Lwbg/a;->c:Ljava/util/List;

    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    const/4 v1, -0x1

    .line 17170467
    if-ne v0, v1, :cond_2

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lwbg/a;->b:Ljava/util/List;

    .line 17170470
    .line 17170471
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-ne v0, v1, :cond_2

    .line 17170476
    .line 17170477
    const/4 v0, 0x1

    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    const/4 v0, 0x0

    .line 17170480
    :goto_0
    if-eqz v0, :cond_3

    .line 17170481
    .line 17170482
    iget-object v0, p0, Lwbg/a;->b:Ljava/util/List;

    .line 17170483
    .line 17170484
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_3
    return-void
.end method

.method public b()V
    .locals 5

    .line 655360
    const-class v0, Lwbg/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v1, p0, Lwbg/a;->b:Ljava/util/List;

    .line 655372
    .line 655373
    monitor-enter v1

    .line 655374
    :try_start_0
    iget-object v2, p0, Lwbg/a;->b:Ljava/util/List;

    .line 655375
    .line 655376
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v2

    .line 655380
    if-nez v2, :cond_3

    .line 655381
    .line 655382
    iget-object v2, p0, Lwbg/a;->a:Lwbg/a$a;

    .line 655383
    .line 655384
    if-eqz v2, :cond_1

    .line 655385
    .line 655386
    new-instance v3, Ljava/util/ArrayList;

    .line 655387
    .line 655388
    iget-object v4, p0, Lwbg/a;->b:Ljava/util/List;

    .line 655389
    .line 655390
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-interface {v2, v3}, Lwbg/a$a;->a(Ljava/util/List;)V

    .line 655394
    .line 655395
    .line 655396
    :cond_1
    iget-object v2, p0, Lwbg/a;->b:Ljava/util/List;

    .line 655397
    .line 655398
    const-string v3, "7"

    .line 655399
    .line 655400
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655401
    .line 655402
    .line 655403
    move-result v0

    .line 655404
    if-eqz v0, :cond_2

    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :cond_2
    iget-object v0, p0, Lwbg/a;->c:Ljava/util/List;

    .line 655408
    .line 655409
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 655410
    .line 655411
    .line 655412
    :goto_0
    iget-object v0, p0, Lwbg/a;->b:Ljava/util/List;

    .line 655413
    .line 655414
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655415
    .line 655416
    .line 655417
    :cond_3
    monitor-exit v1

    .line 655418
    return-void

    .line 655419
    :catchall_0
    move-exception v0

    .line 655420
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655421
    throw v0
.end method
