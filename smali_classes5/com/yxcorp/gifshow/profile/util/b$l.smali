.class public final Lcom/yxcorp/gifshow/profile/util/b$l;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b$l;->b:Lcom/yxcorp/gifshow/profile/util/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b$l;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/util/b$l;->d:Lgp8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b$l;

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
    if-eqz v0, :cond_5

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$l;->b:Lcom/yxcorp/gifshow/profile/util/b;

    .line 786450
    .line 786451
    const/4 v1, 0x0

    .line 786452
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/util/b;->g:Z

    .line 786453
    .line 786454
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 786455
    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljai/m;->c()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    invoke-static {}, Lz18/g;->m()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v3

    .line 786467
    if-ne v0, v3, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    if-eqz v0, :cond_4

    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$l;->b:Lcom/yxcorp/gifshow/profile/util/b;

    .line 786475
    .line 786476
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 786477
    .line 786478
    const/4 v3, 0x0

    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {v0}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786488
    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 786492
    .line 786493
    if-eqz v0, :cond_2

    .line 786494
    .line 786495
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 786496
    .line 786497
    goto :goto_1

    .line 786498
    :cond_2
    move-object v0, v3

    .line 786499
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/util/b$l;->c:Ljava/lang/String;

    .line 786500
    .line 786501
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-eqz v0, :cond_4

    .line 786506
    .line 786507
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$l;->b:Lcom/yxcorp/gifshow/profile/util/b;

    .line 786508
    .line 786509
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 786510
    .line 786511
    if-eqz v4, :cond_3

    .line 786512
    .line 786513
    invoke-virtual {v4}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v4

    .line 786517
    if-eqz v4, :cond_3

    .line 786518
    .line 786519
    iget-object v3, v4, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786520
    .line 786521
    :cond_3
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/util/b;->p(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    if-eqz v0, :cond_4

    .line 786526
    .line 786527
    const/4 v1, 0x1

    .line 786528
    :cond_4
    if-nez v1, :cond_5

    .line 786529
    .line 786530
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786531
    .line 786532
    const-string v1, "ProfileCacheManager"

    .line 786533
    .line 786534
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    const-string v1, "preload mine cache mineCacheEmptyCallback"

    .line 786539
    .line 786540
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$l;->d:Lgp8/g;

    .line 786544
    .line 786545
    invoke-interface {v0}, Lgp8/g;->a()V

    .line 786546
    .line 786547
    .line 786548
    :cond_5
    return-void
.end method
