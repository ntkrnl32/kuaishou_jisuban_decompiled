.class public Li2f/k;
.super Li2f/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2f/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2f/o0<",
        "Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;Li2f/y0;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li2f/y0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    invoke-direct {p0, p1, p2, p3}, Li2f/o0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;Li2f/y0;)V

    .line 51380225
    .line 51380226
    .line 51380227
    return-void
.end method


# virtual methods
.method public show()V
    .locals 5

    .line 65536
    const-class v0, Li2f/k;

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
    invoke-virtual {p0}, Li2f/o0;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    new-instance v0, Lacj/d;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 65560
    .line 65561
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 65562
    .line 65563
    const-string v4, "KemCheck"

    .line 65564
    .line 65565
    invoke-direct {v0, v1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    const/16 v1, 0x44

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 65571
    .line 65572
    .line 65573
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 65574
    .line 65575
    const v2, 0x7f051de9

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65586
    .line 65587
    .line 65588
    new-instance v1, Li2f/k$b;

    .line 65589
    .line 65590
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    check-cast v2, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 65595
    .line 65596
    invoke-direct {v1, v2}, Li2f/k$b;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65600
    .line 65601
    .line 65602
    new-instance v1, Li2f/k$a;

    .line 65603
    .line 65604
    invoke-direct {v1, p0}, Li2f/k$a;-><init>(Li2f/k;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 65608
    .line 65609
    .line 65610
    :cond_1
    return-void
.end method
