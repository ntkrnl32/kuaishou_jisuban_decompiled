.class public final Liid/a0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liid/a0;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Liid/a0;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 16842772
    .line 16842773
    if-eqz p1, :cond_1

    .line 16842774
    .line 16842775
    const-string p1, "LivePhotoSdkPlayerPreviewItem"

    .line 16842776
    .line 16842777
    const-string v0, "onDown: event=ACTION_DOWN"

    .line 16842778
    .line 16842779
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_1
    iget-object p1, p0, Liid/a0;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 16842783
    .line 16842784
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->q:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842785
    .line 16842786
    if-eqz p1, :cond_2

    .line 16842787
    .line 16842788
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    if-eqz p1, :cond_2

    .line 16842793
    .line 16842794
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_2
    const/4 p1, 0x1

    .line 16842798
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16842752
    const-class v0, Liid/a0;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 16842764
    .line 16842765
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 16842766
    .line 16842767
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    const-string p1, "onLongPress: event=LONG_PRESS"

    .line 16842770
    .line 16842771
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    :cond_1
    iget-object p1, p0, Liid/a0;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 16842775
    .line 16842776
    const/4 v1, 0x1

    .line 16842777
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->M:Z

    .line 16842778
    .line 16842779
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 16842783
    .line 16842784
    const-string v2, "16"

    .line 16842785
    .line 16842786
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v1

    .line 16842790
    if-eqz v1, :cond_2

    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 16842794
    .line 16842795
    if-eqz v1, :cond_3

    .line 16842796
    .line 16842797
    const-string v1, "handleLongPressStart CALLED"

    .line 16842798
    .line 16842799
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->M()V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17170432
    const-class v0, Liid/a0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 17170452
    .line 17170453
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    const-string p1, "onSingleTapConfirmed: event=ACTION_SINGLE_TAP"

    .line 17170458
    .line 17170459
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    iget-object p1, p0, Liid/a0;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 17170463
    .line 17170464
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 17170468
    .line 17170469
    const-string v2, "15"

    .line 17170470
    .line 17170471
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    if-eqz v1, :cond_2

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 17170479
    .line 17170480
    if-eqz v1, :cond_3

    .line 17170481
    .line 17170482
    const-string v1, "handleSingleTap"

    .line 17170483
    .line 17170484
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C:Lwhd/w0;

    .line 17170488
    .line 17170489
    if-eqz v0, :cond_4

    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    if-eqz p1, :cond_4

    .line 17170496
    .line 17170497
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;->i(Lwhd/w0;)Z

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 17170501
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22675456
    const-class v0, Liid/a0;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 22675476
    .line 22675477
    if-eqz p1, :cond_1

    .line 22675478
    .line 22675479
    const-string p1, "LivePhotoSdkPlayerPreviewItem"

    .line 22675480
    .line 22675481
    const-string v0, "onSingleTapUp: event=ACTION_UP"

    .line 22675482
    .line 22675483
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675484
    .line 22675485
    .line 22675486
    :cond_1
    const/4 p1, 0x1

    .line 22675487
    return p1
.end method
