.class public final synthetic Lva9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lva9/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lva9/c;

    invoke-direct {v0}, Lva9/c;-><init>()V

    sput-object v0, Lva9/c;->b:Lva9/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 196608
    sget-object v0, Lva9/d;->c:Lva9/d$a;

    .line 196609
    .line 196610
    const-class v0, Lva9/d;

    .line 196611
    .line 196612
    const/4 v1, 0x0

    .line 196613
    const-string v2, "8"

    .line 196614
    .line 196615
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v3

    .line 196619
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v3, v4, :cond_0

    .line 196622
    .line 196623
    move-object v1, v3

    .line 196624
    check-cast v1, Lva9/e;

    .line 196625
    .line 196626
    goto :goto_2

    .line 196627
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v3

    .line 196631
    const-string v4, "dvaUDEPreDownload"

    .line 196632
    .line 196633
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v3

    .line 196637
    if-eqz v3, :cond_1

    .line 196638
    .line 196639
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v3

    .line 196643
    goto :goto_0

    .line 196644
    :cond_1
    move-object v3, v1

    .line 196645
    :goto_0
    if-nez v3, :cond_2

    .line 196646
    .line 196647
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196648
    .line 196649
    .line 196650
    goto :goto_2

    .line 196651
    :cond_2
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196652
    .line 196653
    const-class v5, Lva9/e;

    .line 196654
    .line 196655
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v3

    .line 196659
    check-cast v3, Lva9/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196660
    .line 196661
    move-object v1, v3

    .line 196662
    goto :goto_1

    .line 196663
    :catchall_0
    move-exception v3

    .line 196664
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196667
    .line 196668
    .line 196669
    const-string v5, "getSwitchSafe failed, err: "

    .line 196670
    .line 196671
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    .line 196674
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v3

    .line 196678
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v3

    .line 196685
    const-string v4, "DvaTopNGenerator"

    .line 196686
    .line 196687
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196691
    .line 196692
    .line 196693
    :goto_2
    return-object v1
.end method
