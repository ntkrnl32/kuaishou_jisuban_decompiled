.class public final Lcom/yxcorp/gifshow/profile/util/b$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/b;->n(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljai/x;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljai/x;Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b$q;->b:Ljai/x;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b$q;->c:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/profile/util/b$q;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b$q;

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$q;->b:Ljai/x;

    .line 786444
    .line 786445
    sget-object v1, Ljai/o;->a:Ljai/o;

    .line 786446
    .line 786447
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786448
    .line 786449
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/b$q;->c:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786450
    .line 786451
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const-string v3, "KWAI_GSON.toJson(response)"

    .line 786456
    .line 786457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786461
    .line 786462
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    const-string v4, "ME.id"

    .line 786467
    .line 786468
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v1, v2, v3}, Ljai/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Ljai/x;->h(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$q;->b:Ljai/x;

    .line 786479
    .line 786480
    sget-object v1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786481
    .line 786482
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    const-string v3, "user"

    .line 786492
    .line 786493
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786498
    .line 786499
    .line 786500
    const-string v3, "profile_photo_cache_data"

    .line 786501
    .line 786502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v2

    .line 786509
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786514
    .line 786515
    .line 786516
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786517
    .line 786518
    .line 786519
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/b$q;->d:Z

    .line 786520
    .line 786521
    if-eqz v0, :cond_1

    .line 786522
    .line 786523
    const-string v0, "profile_no_cache_preload_request_photo_success"

    .line 786524
    .line 786525
    invoke-static {v0}, Ljai/c6;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786526
    .line 786527
    .line 786528
    goto :goto_0

    .line 786529
    :catch_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$q;->b:Ljai/x;

    .line 786530
    .line 786531
    const-string v1, ""

    .line 786532
    .line 786533
    invoke-virtual {v0, v1}, Ljai/x;->h(Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    :cond_1
    :goto_0
    return-void
.end method
