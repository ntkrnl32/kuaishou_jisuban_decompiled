.class public final Lyoi/y;
.super Lyoi/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Lyoi/k<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16908288
    const-string v0, "photo"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lyoi/k;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lyoi/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lyoi/y;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v2, "2"

    .line 786452
    .line 786453
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-eq v1, v0, :cond_1

    .line 786458
    .line 786459
    check-cast v1, Ljava/lang/Boolean;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    goto :goto_2

    .line 786466
    :cond_1
    iget-object v0, p0, Lyoi/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786469
    .line 786470
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786471
    .line 786472
    const/4 v2, 0x0

    .line 786473
    const/4 v3, 0x1

    .line 786474
    if-nez v1, :cond_4

    .line 786475
    .line 786476
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786477
    .line 786478
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786483
    .line 786484
    if-eqz v0, :cond_2

    .line 786485
    .line 786486
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    if-ne v0, v3, :cond_2

    .line 786491
    .line 786492
    const/4 v0, 0x1

    .line 786493
    goto :goto_0

    .line 786494
    :cond_2
    const/4 v0, 0x0

    .line 786495
    :goto_0
    if-eqz v0, :cond_3

    .line 786496
    .line 786497
    goto :goto_1

    .line 786498
    :cond_3
    const/4 v0, 0x0

    .line 786499
    goto :goto_2

    .line 786500
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 786501
    :goto_2
    return v0
.end method
