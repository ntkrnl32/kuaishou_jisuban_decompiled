.class public final synthetic Llke/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/o;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Llke/o;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRecoReasonSweepAnimShown(Z)V

    .line 65542
    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 65549
    .line 65550
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->H(Z)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
