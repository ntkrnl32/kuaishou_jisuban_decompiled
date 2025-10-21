.class public final synthetic Ltye/r5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/r5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Ltye/r5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 17301505
    .line 17301506
    check-cast p1, Ljava/lang/Integer;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v1

    .line 17301515
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->V:I

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301518
    .line 17301519
    .line 17301520
    move-result p1

    .line 17301521
    if-nez p1, :cond_0

    .line 17301522
    .line 17301523
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17301524
    .line 17301525
    const/4 v0, 0x0

    .line 17301526
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setDisableBackgroundColorUpdate(Z)V

    .line 17301527
    .line 17301528
    .line 17301529
    goto :goto_0

    .line 17301530
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17301531
    .line 17301532
    const/4 v0, 0x1

    .line 17301533
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setDisableBackgroundColorUpdate(Z)V

    .line 17301534
    .line 17301535
    .line 17301536
    :goto_0
    return-void
.end method
