.class public final Lcom/yxcorp/gifshow/profile/util/b$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/b;->l(Ljava/lang/String;Lgp8/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lgp8/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/util/b;Ljava/lang/String;Lgp8/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b$n;->b:Lcom/yxcorp/gifshow/profile/util/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b$n;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/util/b$n;->d:Lgp8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b$n;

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
    invoke-static {}, Ljai/b1;->S()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_7

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$n;->b:Lcom/yxcorp/gifshow/profile/util/b;

    .line 786450
    .line 786451
    const/4 v1, 0x0

    .line 786452
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/util/b;->h:Z

    .line 786453
    .line 786454
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljai/x;->b()Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    move-object v0, v2

    .line 786465
    :goto_0
    const/4 v3, 0x1

    .line 786466
    if-eqz v0, :cond_6

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$n;->b:Lcom/yxcorp/gifshow/profile/util/b;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 786471
    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    invoke-virtual {v0}, Ljai/x;->a()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$n;->c:Ljava/lang/String;

    .line 786479
    .line 786480
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_6

    .line 786485
    .line 786486
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$n;->b:Lcom/yxcorp/gifshow/profile/util/b;

    .line 786487
    .line 786488
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 786489
    .line 786490
    if-eqz v0, :cond_4

    .line 786491
    .line 786492
    invoke-virtual {v0}, Ljai/x;->f()Ljava/lang/Integer;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786497
    .line 786498
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 786499
    .line 786500
    .line 786501
    move-result v2

    .line 786502
    if-nez v0, :cond_3

    .line 786503
    .line 786504
    goto :goto_1

    .line 786505
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786506
    .line 786507
    .line 786508
    move-result v0

    .line 786509
    if-ne v0, v2, :cond_4

    .line 786510
    .line 786511
    const/4 v0, 0x1

    .line 786512
    goto :goto_2

    .line 786513
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 786514
    :goto_2
    if-eqz v0, :cond_6

    .line 786515
    .line 786516
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$n;->b:Lcom/yxcorp/gifshow/profile/util/b;

    .line 786517
    .line 786518
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 786519
    .line 786520
    if-eqz v0, :cond_5

    .line 786521
    .line 786522
    invoke-virtual {v0}, Ljai/x;->d()Z

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    invoke-static {}, Lz18/g;->m()Z

    .line 786527
    .line 786528
    .line 786529
    move-result v2

    .line 786530
    if-ne v0, v2, :cond_5

    .line 786531
    .line 786532
    const/4 v0, 0x1

    .line 786533
    goto :goto_3

    .line 786534
    :cond_5
    const/4 v0, 0x0

    .line 786535
    :goto_3
    if-eqz v0, :cond_6

    .line 786536
    .line 786537
    const/4 v1, 0x1

    .line 786538
    :cond_6
    if-nez v1, :cond_7

    .line 786539
    .line 786540
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786541
    .line 786542
    const-string v1, "ProfileCacheManager"

    .line 786543
    .line 786544
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    const-string v1, "preload mine photo cache minePhotoCacheEmptyCallback"

    .line 786549
    .line 786550
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$n;->d:Lgp8/g;

    .line 786554
    .line 786555
    invoke-interface {v0}, Lgp8/g;->b()V

    .line 786556
    .line 786557
    .line 786558
    :cond_7
    return-void
.end method
