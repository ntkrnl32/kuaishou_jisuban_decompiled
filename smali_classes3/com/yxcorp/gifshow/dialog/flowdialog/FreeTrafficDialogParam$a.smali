.class public Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->c:I

    .line 65552
    .line 65553
    new-instance v0, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->a:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 65559
    .line 65560
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iget-object v1, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->a:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 65569
    .line 65570
    const v2, 0x7f110cfb

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    iput-object v2, v1, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;->mTitle:Ljava/lang/String;

    .line 65578
    .line 65579
    iget-object v1, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->a:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 65580
    .line 65581
    const v2, 0x7f110cf9

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    iput-object v2, v1, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;->mActionString:Ljava/lang/String;

    .line 65589
    .line 65590
    iget-object v1, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->a:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 65591
    .line 65592
    const v2, 0x7f110cfa

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    iput-object v0, v1, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;->mOkString:Ljava/lang/String;

    .line 65600
    .line 65601
    iget-object v0, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->a:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 65602
    .line 65603
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->A:Ljava/lang/String;

    .line 65604
    .line 65605
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;->mActionUrl:Ljava/lang/String;

    .line 65606
    .line 65607
    const-string v0, "\u9ed8\u8ba4\u5f39\u7a97"

    .line 65608
    .line 65609
    iput-object v0, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->b:Ljava/lang/String;

    .line 65610
    .line 65611
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;-><init>(Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b(I)Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$a;->c:I

    .line 17170433
    .line 17170434
    return-object p0
.end method
