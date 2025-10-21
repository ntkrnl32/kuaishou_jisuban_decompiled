.class public final Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$h;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->setBubbleIcon(Lcom/kwai/feature/component/model/SearchHotWordItemExt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$h;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$h;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$h;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685518
    .line 33685519
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    const p2, 0x7f071487

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    return-void
.end method
