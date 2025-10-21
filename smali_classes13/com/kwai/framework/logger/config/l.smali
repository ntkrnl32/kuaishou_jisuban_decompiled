.class public final synthetic Lcom/kwai/framework/logger/config/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/config/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/config/l;

    invoke-direct {v0}, Lcom/kwai/framework/logger/config/l;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/config/l;->b:Lcom/kwai/framework/logger/config/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 9

    .line 33947648
    sget-object p1, Lc69/i;->a:Lls/x;

    .line 33947649
    .line 33947650
    sget-object p1, Lybg/h;->a:Ljava/util/Map;

    .line 33947651
    .line 33947652
    const-class p1, Lybg/h;

    .line 33947653
    .line 33947654
    const/4 p2, 0x0

    .line 33947655
    const-string v0, "6"

    .line 33947656
    .line 33947657
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947658
    .line 33947659
    .line 33947660
    move-result p1

    .line 33947661
    if-eqz p1, :cond_0

    .line 33947662
    .line 33947663
    goto :goto_0

    .line 33947664
    :cond_0
    sget-object p1, Lybg/h;->b:Ljava/util/Map;

    .line 33947665
    .line 33947666
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Lybg/h;->b:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    invoke-interface {p2}, Lkbg/o2;->m()Ljava/util/Map;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p2

    .line 33947679
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :try_start_0
    sget-object p1, Lybg/h;->g:Landroid/content/Context;

    .line 33947683
    .line 33947684
    const-string p2, "log_store_default"

    .line 33947685
    .line 33947686
    const-string v7, "mSampleConfig"

    .line 33947687
    .line 33947688
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    sget-object v1, Lybg/h;->b:Ljava/util/Map;

    .line 33947693
    .line 33947694
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v8

    .line 33947698
    const-class v5, Ljcg/f;

    .line 33947699
    .line 33947700
    const/4 v4, 0x0

    .line 33947701
    const-string v6, "11"

    .line 33947702
    .line 33947703
    move-object v0, p1

    .line 33947704
    move-object v1, p2

    .line 33947705
    move-object v2, v7

    .line 33947706
    move-object v3, v8

    .line 33947707
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v0

    .line 33947711
    if-eqz v0, :cond_1

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_1
    if-eqz p1, :cond_3

    .line 33947715
    .line 33947716
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v0

    .line 33947720
    if-eqz v0, :cond_2

    .line 33947721
    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_2
    const/4 v0, 0x4

    .line 33947724
    invoke-static {p1, p2, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p1

    .line 33947732
    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947736
    .line 33947737
    .line 33947738
    goto :goto_0

    .line 33947739
    :catch_0
    const-string p1, "LogMonitorSampleUtils"

    .line 33947740
    .line 33947741
    const-string p2, "Failed to write to SharedPreferences"

    .line 33947742
    .line 33947743
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_3
    :goto_0
    return-void
.end method
