.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a$a;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a$a;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;->x:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a$a;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;->x:Z

    .line 65551
    .line 65552
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65553
    .line 65554
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Z:Lpek/a;

    .line 65555
    .line 65556
    new-instance v1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 65557
    .line 65558
    invoke-direct {v1}, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
