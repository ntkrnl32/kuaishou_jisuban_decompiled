.class public final Lqsf/f1;
.super Lqsf/b0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsf/f1$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V
    .locals 1

    .line 17170432
    const-string v0, "scene"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lqsf/b0;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 34209792
    const-class v0, Lqsf/f1;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    sget-object p2, Lqsf/f1$a;->a:[I

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    aget p1, p2, p1

    .line 34209814
    .line 34209815
    const/4 p2, 0x1

    .line 34209816
    if-eq p1, p2, :cond_1

    .line 34209817
    .line 34209818
    const/4 p2, 0x2

    .line 34209819
    if-eq p1, p2, :cond_1

    .line 34209820
    .line 34209821
    const/4 p2, 0x3

    .line 34209822
    if-eq p1, p2, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-static {p1}, Libi/k;->h(Ljava/lang/String;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    if-eqz p1, :cond_2

    .line 34209836
    .line 34209837
    sget-object p1, Lpsf/o;->a:Lpsf/o$a;

    .line 34209838
    .line 34209839
    invoke-virtual {p1}, Lpsf/o$a;->d()V

    .line 34209840
    .line 34209841
    .line 34209842
    :cond_2
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 3

    .line 65536
    const-class v0, Lqsf/f1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lqsf/f1$a;->a:[I

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    aget v0, v1, v0

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    if-eq v0, v1, :cond_1

    .line 65569
    .line 65570
    const/4 v2, 0x2

    .line 65571
    if-eq v0, v2, :cond_1

    .line 65572
    .line 65573
    const/4 v2, 0x3

    .line 65574
    if-eq v0, v2, :cond_1

    .line 65575
    .line 65576
    const/4 v1, 0x0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-eqz v0, :cond_2

    .line 65589
    .line 65590
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Lpsf/o$a;->a(I)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    :cond_2
    :goto_0
    return v1
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lqsf/f1;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "no fit view to show notificationPermissionDialogType: "

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method
