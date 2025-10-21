.class public final synthetic Lenf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenf/l;->b:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lenf/l;->b:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 65537
    .line 65538
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "ENCOURAGE_LOGIN_TOAST"

    .line 65544
    .line 65545
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65546
    .line 65547
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 65548
    .line 65549
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastTitle()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v4

    .line 65561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastSubtitle()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v3, "title"

    .line 65576
    .line 65577
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65585
    .line 65586
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65587
    .line 65588
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    const/4 v2, 0x0

    .line 65592
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const/4 v2, 0x7

    .line 65597
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method
