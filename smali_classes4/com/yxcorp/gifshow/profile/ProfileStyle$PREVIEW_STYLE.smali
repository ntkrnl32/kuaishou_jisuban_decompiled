.class public final Lcom/yxcorp/gifshow/profile/ProfileStyle$PREVIEW_STYLE;
.super Lcom/yxcorp/gifshow/profile/ProfileStyle;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/ProfileStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PREVIEW_STYLE"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x6

    .line 33619969
    const/4 v1, 0x0

    .line 33619970
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/profile/ProfileStyle;-><init>(Ljava/lang/String;IILrfk/u;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public addCommonPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileStyle$PREVIEW_STYLE;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v2, "presenter"

    .line 33685516
    .line 33685517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v2, "param"

    .line 33685521
    .line 33685522
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    new-instance p2, Lq8i/x;

    .line 33685526
    .line 33685527
    invoke-direct {p2}, Lq8i/x;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685531
    .line 33685532
    .line 33685533
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 33685534
    .line 33685535
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public addMyPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileStyle$PREVIEW_STYLE;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v2, "presenter"

    .line 33685516
    .line 33685517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "param"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public addUserPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileStyle$PREVIEW_STYLE;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v2, "presenter"

    .line 33685516
    .line 33685517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "param"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method
