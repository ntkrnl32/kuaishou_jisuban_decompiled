.class public final Ld7i/a0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7i/a0;->h3(Lqvh/t0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld7i/a0;


# direct methods
.method public constructor <init>(Ld7i/a0;)V
    .locals 0

    iput-object p1, p0, Ld7i/a0$c;->b:Ld7i/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Ld7i/a0$c;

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
    iget-object v0, p0, Ld7i/a0$c;->b:Ld7i/a0;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    iget-object v2, p0, Ld7i/a0$c;->b:Ld7i/a0;

    .line 786450
    .line 786451
    invoke-virtual {v2}, Ld7i/a0;->Y0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v3, Ld7i/a0;

    .line 786459
    .line 786460
    const-string v4, "9"

    .line 786461
    .line 786462
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v3

    .line 786466
    if-eqz v3, :cond_1

    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :cond_1
    iget-object v3, v0, Ld7i/a0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786470
    .line 786471
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v4

    .line 786479
    if-eqz v4, :cond_2

    .line 786480
    .line 786481
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v4

    .line 786485
    check-cast v4, Ld7i/c;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v5

    .line 786491
    const-string v6, "latestPage"

    .line 786492
    .line 786493
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    check-cast v5, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786497
    .line 786498
    invoke-interface {v4, v1, v2, v5}, Ld7i/c;->F0(ZZLcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V

    .line 786499
    .line 786500
    .line 786501
    goto :goto_0

    .line 786502
    :cond_2
    iget v1, v0, Ld7i/a0;->v:I

    .line 786503
    .line 786504
    const/4 v2, 0x2

    .line 786505
    if-ne v1, v2, :cond_3

    .line 786506
    .line 786507
    const/4 v1, 0x1

    .line 786508
    iput-boolean v1, v0, Ld7i/a0;->z:Z

    .line 786509
    .line 786510
    :cond_3
    :goto_1
    return-void
.end method
