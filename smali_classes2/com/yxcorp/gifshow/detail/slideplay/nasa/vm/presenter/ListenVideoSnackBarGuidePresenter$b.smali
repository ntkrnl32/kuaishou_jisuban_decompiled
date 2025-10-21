.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->z:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public a0()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->z:Z

    .line 65551
    .line 65552
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65553
    .line 65554
    if-eqz v2, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
