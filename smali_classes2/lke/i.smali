.class public final synthetic Llke/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/i;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Llke/i;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v1

    .line 18022411
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->N:Z

    .line 18022412
    .line 18022413
    const/4 v3, 0x1

    .line 18022414
    if-eq v1, v2, :cond_1

    .line 18022415
    .line 18022416
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022417
    .line 18022418
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->P0(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    if-eqz v1, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->N:Z

    .line 18022429
    .line 18022430
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022431
    .line 18022432
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUseInteract:Z

    .line 18022433
    .line 18022434
    xor-int/2addr v1, v3

    .line 18022435
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUseInteract:Z

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022442
    .line 18022443
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUseInteract:Z

    .line 18022444
    .line 18022445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022449
    .line 18022450
    const-string v2, "7"

    .line 18022451
    .line 18022452
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    if-eqz v1, :cond_0

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->u:Lfkb/a;

    .line 18022460
    .line 18022461
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_1
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->u2(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    return-void
.end method
