.class public Lyz8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 33816576
    const-class v0, Lyz8/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816589
    .line 33816590
    if-eqz v0, :cond_1

    .line 33816591
    .line 33816592
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v1, "MEMORY_CLEAR_TOAST"

    .line 33816598
    .line 33816599
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816600
    .line 33816601
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    const-string v2, "btn_name"

    .line 33816606
    .line 33816607
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p0

    .line 33816614
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816615
    .line 33816616
    const/16 p0, 0x12

    .line 33816617
    .line 33816618
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33816619
    .line 33816620
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816621
    .line 33816622
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33816623
    .line 33816624
    .line 33816625
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816626
    .line 33816627
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p0

    .line 33816635
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p0

    .line 33816639
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33816640
    .line 33816641
    .line 33816642
    :cond_1
    return-void
.end method
