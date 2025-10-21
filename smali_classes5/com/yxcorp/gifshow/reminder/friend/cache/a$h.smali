.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/cache/a;->l(Lv69/b;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

.field public final synthetic c:Lv69/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TF;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;Lv69/b;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/friend/cache/a;",
            "TF;",
            "Ljava/lang/Class<",
            "TF;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;->c:Lv69/b;

    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;->d:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    new-array v2, v1, [Ljava/lang/Object;

    .line 786447
    .line 786448
    const-string v3, "Cached saved"

    .line 786449
    .line 786450
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    const v0, 0x5f2ddeb4

    .line 786454
    .line 786455
    .line 786456
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    move-object v2, v0

    .line 786461
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->getCacheKey()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;->c:Lv69/b;

    .line 786470
    .line 786471
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;->d:Ljava/lang/Class;

    .line 786472
    .line 786473
    invoke-static {}, Ly4k/j1;->j()J

    .line 786474
    .line 786475
    .line 786476
    move-result-wide v6

    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786478
    .line 786479
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    const-class v8, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786483
    .line 786484
    const-string v9, "2"

    .line 786485
    .line 786486
    invoke-static {v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v8

    .line 786490
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 786491
    .line 786492
    if-eq v8, v9, :cond_1

    .line 786493
    .line 786494
    check-cast v8, Ljava/lang/Number;

    .line 786495
    .line 786496
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 786497
    .line 786498
    .line 786499
    move-result-wide v8

    .line 786500
    goto :goto_0

    .line 786501
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 786502
    .line 786503
    iget-wide v8, v0, Leii/c;->c:J

    .line 786504
    .line 786505
    :goto_0
    add-long/2addr v6, v8

    .line 786506
    invoke-interface/range {v2 .. v7}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786507
    .line 786508
    .line 786509
    goto :goto_1

    .line 786510
    :catchall_0
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    new-array v1, v1, [Ljava/lang/Object;

    .line 786515
    .line 786516
    const-string v2, "FriendsCache"

    .line 786517
    .line 786518
    const-string v3, "Failed to save cache"

    .line 786519
    .line 786520
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786521
    .line 786522
    .line 786523
    :goto_1
    return-void
.end method
