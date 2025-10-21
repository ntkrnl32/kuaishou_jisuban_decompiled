.class public final synthetic Lhfi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi/f;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lhfi/f;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 786433
    .line 786434
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->B:Z

    .line 786435
    .line 786436
    if-nez v1, :cond_1

    .line 786437
    .line 786438
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->v:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786439
    .line 786440
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 786441
    .line 786442
    if-eqz v1, :cond_1

    .line 786443
    .line 786444
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 786445
    .line 786446
    new-instance v3, Ldnh/d;

    .line 786447
    .line 786448
    invoke-direct {v3, v1}, Ldnh/d;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-interface {v2, v3}, Lhlh/s;->WS(Ldnh/d;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 786455
    .line 786456
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-interface {v2, v1}, Lhlh/s;->tA0(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->A:Z

    .line 786464
    .line 786465
    if-eqz v1, :cond_0

    .line 786466
    .line 786467
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 786468
    .line 786469
    const-wide/16 v2, 0x0

    .line 786470
    .line 786471
    invoke-interface {v1, v2, v3}, Lhlh/s;->seekTo(J)V

    .line 786472
    .line 786473
    .line 786474
    const/4 v1, 0x0

    .line 786475
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->A:Z

    .line 786476
    .line 786477
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 786478
    .line 786479
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 786480
    .line 786481
    .line 786482
    :cond_1
    return-void
.end method
