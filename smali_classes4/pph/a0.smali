.class public Lpph/a0;
.super Lpf/a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lpph/c0;


# direct methods
.method public constructor <init>(Lpph/c0;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lpph/a0;->c:Lpph/c0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lpph/a0;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lpph/a0;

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
    iget-object p1, p0, Lpph/a0;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685516
    .line 33685517
    const p2, 0x7f0706b9

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method
