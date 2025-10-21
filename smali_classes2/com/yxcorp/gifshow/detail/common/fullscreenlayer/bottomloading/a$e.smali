.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$e;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$e;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->B:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_2

    .line 786448
    .line 786449
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786450
    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const-string v0, "mMilanoContainerEventBus"

    .line 786454
    .line 786455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    const/4 v0, 0x0

    .line 786459
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->H0:Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    new-instance v1, Lax7/k0;

    .line 786462
    .line 786463
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$e;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 786464
    .line 786465
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    const-string v3, "scene_play_time_out"

    .line 786468
    .line 786469
    invoke-direct {v1, v2, v3}, Lax7/k0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    return-void
.end method
