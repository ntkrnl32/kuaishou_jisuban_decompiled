.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Se()Lrea/a;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lrea/a;->d()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    const/4 v2, 0x0

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v1, 0x0

    .line 786468
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786469
    .line 786470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    const-string v5, "lastCompletelyVisibleItemPosition: "

    .line 786476
    .line 786477
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    const-string v5, " PageListSize: "

    .line 786484
    .line 786485
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v4

    .line 786495
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    const/4 v3, 0x1

    .line 786499
    add-int/2addr v0, v3

    .line 786500
    if-ne v0, v1, :cond_3

    .line 786501
    .line 786502
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786503
    .line 786504
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    if-eqz v0, :cond_2

    .line 786509
    .line 786510
    invoke-virtual {v0}, Ld7i/a0;->hasMore()Z

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    if-ne v0, v3, :cond_2

    .line 786515
    .line 786516
    const/4 v2, 0x1

    .line 786517
    :cond_2
    if-eqz v2, :cond_3

    .line 786518
    .line 786519
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$h$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786520
    .line 786521
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Bf()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    if-eqz v0, :cond_3

    .line 786526
    .line 786527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->load()V

    .line 786528
    .line 786529
    .line 786530
    :cond_3
    return-void
.end method
