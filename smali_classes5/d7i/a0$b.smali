.class public final Ld7i/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7i/a0;->f3(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld7i/a0;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ld7i/a0;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ld7i/a0$b;->b:Ld7i/a0;

    iput-object p2, p0, Ld7i/a0$b;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    const-class v0, Ld7i/a0$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ld7i/a0$b;->b:Ld7i/a0;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v7

    .line 786449
    iget-object v8, p0, Ld7i/a0$b;->c:Ljava/lang/Throwable;

    .line 786450
    .line 786451
    iget-object v1, p0, Ld7i/a0$b;->b:Ld7i/a0;

    .line 786452
    .line 786453
    invoke-virtual {v1}, Ld7i/a0;->Y0()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v9

    .line 786457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v1, Ld7i/a0;

    .line 786461
    .line 786462
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    const-class v5, Ld7i/a0;

    .line 786477
    .line 786478
    const-string v6, "10"

    .line 786479
    .line 786480
    move-object v2, v8

    .line 786481
    move-object v4, v0

    .line 786482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    if-eqz v1, :cond_1

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_1
    iget-object v0, v0, Ld7i/a0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v1

    .line 786499
    if-eqz v1, :cond_2

    .line 786500
    .line 786501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    check-cast v1, Ld7i/c;

    .line 786506
    .line 786507
    invoke-interface {v1, v7, v8, v9}, Ld7i/c;->E0(ZLjava/lang/Throwable;Z)V

    .line 786508
    .line 786509
    .line 786510
    goto :goto_0

    .line 786511
    :cond_2
    :goto_1
    return-void
.end method
