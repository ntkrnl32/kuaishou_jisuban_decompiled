.class public final synthetic Lld7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld7/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lld7/r;->c:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    iput-object p3, p0, Lld7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v6, p0, Lld7/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    iget-object v7, p0, Lld7/r;->c:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 65539
    .line 65540
    iget-object v8, p0, Lld7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65541
    .line 65542
    const-class v4, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const-string v5, "6"

    .line 65546
    .line 65547
    move-object v0, v6

    .line 65548
    move-object v1, v7

    .line 65549
    move-object v2, v8

    .line 65550
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    check-cast v0, Ljava/lang/String;

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const-string v0, "$reason"

    .line 65562
    .line 65563
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "$plcInfo"

    .line 65567
    .line 65568
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    const-string v2, "business_type"

    .line 65584
    .line 65585
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v7}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getCode()I

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    const-string v2, "shield_reason"

    .line 65597
    .line 65598
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    const-string v2, "photo_id"

    .line 65606
    .line 65607
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65608
    .line 65609
    .line 65610
    iget v1, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 65611
    .line 65612
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    const-string v2, "show_page_type"

    .line 65617
    .line 65618
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65619
    .line 65620
    .line 65621
    iget-object v1, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 65622
    .line 65623
    const-string v2, "photo_page"

    .line 65624
    .line 65625
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    const-class v1, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;

    .line 65633
    .line 65634
    const-string v2, "6"

    .line 65635
    .line 65636
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    :goto_0
    return-object v0
.end method
