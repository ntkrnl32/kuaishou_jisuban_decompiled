.class public final synthetic Ltye/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Ltye/f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const/4 v2, 0x0

    .line 786442
    new-array v2, v2, [Ljava/lang/Object;

    .line 786443
    .line 786444
    const-string v3, "SlidePlayAtlasProgressPresenter"

    .line 786445
    .line 786446
    const-string v4, "scrollToPosition delay\u540e\u653e\u5927"

    .line 786447
    .line 786448
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786449
    .line 786450
    .line 786451
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->E:I

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Le(I)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    if-eqz v1, :cond_0

    .line 786459
    .line 786460
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-nez v1, :cond_1

    .line 786465
    .line 786466
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    if-eqz v1, :cond_0

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_0
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->E:I

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Me(I)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    :goto_0
    return-void
.end method
