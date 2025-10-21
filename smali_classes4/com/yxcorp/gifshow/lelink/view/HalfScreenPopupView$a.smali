.class public Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;
.super Lcom/kwai/library/widget/popup/common/Popup$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public N:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->i(Landroid/app/Activity;)Lcom/kwai/library/widget/popup/common/SystemBarInfo;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iget-boolean v0, p1, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mIsExist:Z

    .line 17170451
    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    const/4 p1, 0x0

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    iget p1, p1, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mHeight:I

    .line 17170457
    .line 17170458
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
