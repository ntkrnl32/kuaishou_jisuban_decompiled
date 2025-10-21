.class public final Lpwe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lpwe/o;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33816576
    const-class v0, Lpwe/o;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lpwe/o;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 33816588
    .line 33816589
    const-string p2, "LISTEN_VIDEO_GUIDE_POP_UP_WINDOW"

    .line 33816590
    .line 33816591
    const-string v2, "NOT_INTEREST"

    .line 33816592
    .line 33816593
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iget-object p1, p0, Lpwe/o;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 33816597
    .line 33816598
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33816599
    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method
