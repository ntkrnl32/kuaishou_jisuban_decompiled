.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$c;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b$c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;

    .line 17301516
    .line 17301517
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17301518
    .line 17301519
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 17301520
    .line 17301521
    new-instance v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;

    .line 17301522
    .line 17301523
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17301524
    .line 17301525
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    invoke-direct {v2, v0, p1}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
