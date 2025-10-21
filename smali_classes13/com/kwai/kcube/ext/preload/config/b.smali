.class public final synthetic Lcom/kwai/kcube/ext/preload/config/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/kcube/ext/preload/config/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcube/ext/preload/config/b;

    invoke-direct {v0}, Lcom/kwai/kcube/ext/preload/config/b;-><init>()V

    sput-object v0, Lcom/kwai/kcube/ext/preload/config/b;->b:Lcom/kwai/kcube/ext/preload/config/b;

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
    sget-object v0, Llr9/a;->a:Llr9/a;

    .line 196609
    .line 196610
    const-class v0, Llr9/a;

    .line 196611
    .line 196612
    const/4 v1, 0x0

    .line 196613
    const-string v2, "11"

    .line 196614
    .line 196615
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v1

    .line 196619
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v1, v3, :cond_0

    .line 196622
    .line 196623
    check-cast v1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 196624
    .line 196625
    goto :goto_0

    .line 196626
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v1

    .line 196630
    const-class v3, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 196631
    .line 196632
    new-instance v4, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 196633
    .line 196634
    invoke-direct {v4}, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;-><init>()V

    .line 196635
    .line 196636
    .line 196637
    const-string v5, "homeSmartPreloadConfig"

    .line 196638
    .line 196639
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    check-cast v1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 196644
    .line 196645
    new-instance v3, Llr9/a$a;

    .line 196646
    .line 196647
    invoke-direct {v3, v1}, Llr9/a$a;-><init>(Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V

    .line 196648
    .line 196649
    .line 196650
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 196651
    .line 196652
    .line 196653
    invoke-static {}, Ljz8/a;->e()Z

    .line 196654
    .line 196655
    .line 196656
    move-result v3

    .line 196657
    if-eqz v3, :cond_1

    .line 196658
    .line 196659
    const/4 v3, 0x0

    .line 196660
    const-string v4, "ENABLE_HOME_SMART_PRELOAD_TOAST"

    .line 196661
    .line 196662
    invoke-static {v4, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 196663
    .line 196664
    .line 196665
    move-result v3

    .line 196666
    if-eqz v3, :cond_1

    .line 196667
    .line 196668
    const v3, 0x7f120626

    .line 196669
    .line 196670
    .line 196671
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196674
    .line 196675
    .line 196676
    const-string v5, "\u9996\u9875\u667a\u80fd\u9884\u52a0\u8f7d\u914d\u7f6e: "

    .line 196677
    .line 196678
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196682
    .line 196683
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v5

    .line 196687
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v4

    .line 196694
    const/16 v5, 0x1388

    .line 196695
    .line 196696
    invoke-static {v3, v4, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 196697
    .line 196698
    .line 196699
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196700
    .line 196701
    .line 196702
    :goto_0
    return-object v1
.end method
