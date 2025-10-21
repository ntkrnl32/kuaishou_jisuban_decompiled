.class public final synthetic Ltwe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltwe/p;


# direct methods
.method public synthetic constructor <init>(Ltwe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwe/l;->b:Ltwe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Ltwe/l;->b:Ltwe/p;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022405
    .line 18022406
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v1

    .line 18022414
    if-nez v1, :cond_0

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;->getPhotoId()Ljava/lang/String;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    iget-object v2, v0, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_0

    .line 18022431
    .line 18022432
    sget-object v1, Lrbg/b;->a:Lrbg/b;

    .line 18022433
    .line 18022434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v3, v0, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v0, v0, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;->getPosition()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    invoke-virtual {v1, v0, p1}, Lrbg/b;->l(Ljava/lang/String;I)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_0
    return-void
.end method
