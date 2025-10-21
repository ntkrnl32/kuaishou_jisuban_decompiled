.class public Lcom/yxcorp/gifshow/relation/feed/presenter/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/feed/presenter/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->t:Lyei/b;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-lez v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->t:Lyei/b;

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    invoke-virtual {v0, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786463
    .line 786464
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 786465
    .line 786466
    const/4 v2, 0x1

    .line 786467
    if-nez v1, :cond_1

    .line 786468
    .line 786469
    iget v3, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 786470
    .line 786471
    const/4 v4, 0x2

    .line 786472
    if-ne v3, v4, :cond_1

    .line 786473
    .line 786474
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 786477
    .line 786478
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->t:Lyei/b;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 786485
    .line 786486
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->t:Lyei/b;

    .line 786487
    .line 786488
    invoke-virtual {v1}, Lyei/b;->O3()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportShowContactCard(ILjava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-void

    .line 786496
    :cond_1
    if-nez v1, :cond_2

    .line 786497
    .line 786498
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 786499
    .line 786500
    new-instance v1, Ljava/util/ArrayList;

    .line 786501
    .line 786502
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 786509
    .line 786510
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->u:Ldci/c;

    .line 786511
    .line 786512
    invoke-interface {v0, v1}, Ldci/c;->rc(Ljava/util/List;)V

    .line 786513
    .line 786514
    .line 786515
    :cond_2
    return-void
.end method
