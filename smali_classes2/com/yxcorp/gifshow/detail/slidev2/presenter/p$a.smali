.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->K:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    new-instance v1, Ltye/h1;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Ltye/h1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
