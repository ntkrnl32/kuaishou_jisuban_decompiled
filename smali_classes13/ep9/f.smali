.class public Lep9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lep9/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_1

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, ""

    .line 33947669
    .line 33947670
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    :goto_0
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33947685
    .line 33947686
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    const-string v0, "conversationValidateTimestamp"

    .line 33947691
    .line 33947692
    invoke-static {p0, v0}, Leo7/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p0

    .line 33947696
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-wide v0

    .line 33947700
    invoke-static {p1, p0, v0, v1}, Leo7/d;->e(Landroid/content/Context;Ljava/lang/String;J)V

    .line 33947701
    .line 33947702
    .line 33947703
    return-void
.end method
