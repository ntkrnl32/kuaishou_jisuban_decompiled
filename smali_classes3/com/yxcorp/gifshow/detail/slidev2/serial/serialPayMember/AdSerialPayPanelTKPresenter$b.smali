.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->B:Lfb7/h;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    const-string v2, "onPageSelect"

    .line 65555
    .line 65556
    const-string v3, ""

    .line 65557
    .line 65558
    invoke-interface {v0, v2, v3, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->Ke(I)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 65573
    .line 65574
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->x:Lh0f/s;

    .line 65575
    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    invoke-interface {v0}, Lh0f/s;->onShow()V

    .line 65579
    .line 65580
    .line 65581
    :cond_2
    return-void
.end method
