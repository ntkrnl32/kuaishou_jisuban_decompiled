.class public Lsii/y0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsii/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsii/y0;


# direct methods
.method public constructor <init>(Lsii/y0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lsii/y0$a;->b:Lsii/y0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 786432
    const-class v0, Lsii/y0$a;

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
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "FriendsBottomTabLifecycleAwareness"

    .line 786451
    .line 786452
    const-string v4, "preLoadFriendPage,remove runnable task"

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {p0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lsii/y0$a;->b:Lsii/y0;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    instance-of v2, v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 786467
    .line 786468
    if-eqz v2, :cond_2

    .line 786469
    .line 786470
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    new-array v1, v1, [Ljava/lang/Object;

    .line 786475
    .line 786476
    const-string v4, "preLoadFriendPage,manualDoInit"

    .line 786477
    .line 786478
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v1

    .line 786485
    if-eqz v1, :cond_1

    .line 786486
    .line 786487
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v1

    .line 786495
    if-eqz v1, :cond_1

    .line 786496
    .line 786497
    const v1, 0x7f120626

    .line 786498
    .line 786499
    .line 786500
    const/4 v2, 0x1

    .line 786501
    const-string v3, "\u670b\u53cb\u9875\u9875\u9762\u9884\u52a0\u8f7d\u56de\u8c03"

    .line 786502
    .line 786503
    invoke-static {v1, v3, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 786504
    .line 786505
    .line 786506
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    .line 786507
    .line 786508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m2()V

    .line 786509
    .line 786510
    .line 786511
    :cond_2
    return-void
.end method
