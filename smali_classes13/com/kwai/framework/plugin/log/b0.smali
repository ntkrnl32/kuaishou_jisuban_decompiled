.class public final synthetic Lcom/kwai/framework/plugin/log/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/log/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/log/b0;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/log/b0;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/log/b0;->b:Lcom/kwai/framework/plugin/log/b0;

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
    sget-object v0, Lya9/h0;->a:Lya9/h0;

    .line 196609
    .line 196610
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v1, Lya9/h0;

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    const-string v3, "7"

    .line 196616
    .line 196617
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v4

    .line 196621
    if-eq v4, v0, :cond_0

    .line 196622
    .line 196623
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196624
    .line 196625
    goto :goto_4

    .line 196626
    :cond_0
    sget-object v4, Lya9/h0;->a:Lya9/h0;

    .line 196627
    .line 196628
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    const-string v5, "4"

    .line 196632
    .line 196633
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v5

    .line 196637
    if-eq v5, v0, :cond_1

    .line 196638
    .line 196639
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196640
    .line 196641
    move-object v4, v5

    .line 196642
    goto :goto_3

    .line 196643
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Lya9/h0;->a()Landroid/content/SharedPreferences;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    const-string v4, "plugin_security_uploaded_map"

    .line 196648
    .line 196649
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    if-eqz v0, :cond_3

    .line 196654
    .line 196655
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196656
    .line 196657
    .line 196658
    move-result v2

    .line 196659
    if-nez v2, :cond_2

    .line 196660
    .line 196661
    goto :goto_0

    .line 196662
    :cond_2
    const/4 v2, 0x0

    .line 196663
    goto :goto_1

    .line 196664
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 196665
    :goto_1
    if-eqz v2, :cond_4

    .line 196666
    .line 196667
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196668
    .line 196669
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196670
    .line 196671
    .line 196672
    goto :goto_2

    .line 196673
    :cond_4
    new-instance v2, Lya9/g0;

    .line 196674
    .line 196675
    invoke-direct {v2}, Lya9/g0;-><init>()V

    .line 196676
    .line 196677
    .line 196678
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v2

    .line 196682
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v4

    .line 196686
    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v0

    .line 196690
    check-cast v0, Ljava/util/Map;

    .line 196691
    .line 196692
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196693
    .line 196694
    invoke-direct {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196695
    .line 196696
    .line 196697
    move-object v4, v2

    .line 196698
    goto :goto_3

    .line 196699
    :catchall_0
    move-exception v0

    .line 196700
    const-string v2, "PluginSecurityLogger"

    .line 196701
    .line 196702
    const-string v4, "getUploadedMap failed!"

    .line 196703
    .line 196704
    invoke-static {v2, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196705
    .line 196706
    .line 196707
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196708
    .line 196709
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196710
    .line 196711
    .line 196712
    :goto_2
    move-object v4, v0

    .line 196713
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196714
    .line 196715
    .line 196716
    :goto_4
    return-object v4
.end method
