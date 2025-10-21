.class public final synthetic Lcom/kwai/framework/security/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/security/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/security/l;

    invoke-direct {v0}, Lcom/kwai/framework/security/l;-><init>()V

    sput-object v0, Lcom/kwai/framework/security/l;->b:Lcom/kwai/framework/security/l;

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
    .locals 5

    .line 33947648
    sget-object v0, Lcom/kwai/framework/security/p;->a:Ljava/lang/String;

    .line 33947649
    .line 33947650
    const-class v0, Ljava/lang/Boolean;

    .line 33947651
    .line 33947652
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947653
    .line 33947654
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    check-cast v2, Ljava/lang/Boolean;

    .line 33947659
    .line 33947660
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v2

    .line 33947664
    sget-object v3, Lcom/kwai/framework/security/p;->c:Ljava/util/Map;

    .line 33947665
    .line 33947666
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v4

    .line 33947670
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    sget-object p1, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 33947674
    .line 33947675
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    const-string v3, "host_se_s_d_nebula_xfalcon"

    .line 33947680
    .line 33947681
    invoke-static {v3}, Lcom/kwai/framework/security/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v3

    .line 33947685
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947690
    .line 33947691
    .line 33947692
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    const-string v2, "get host app sec update key[DISABLE_SIG_XFALCON_OBF_NEBULA] value["

    .line 33947698
    .line 33947699
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p2

    .line 33947706
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    const-string p2, "]"

    .line 33947710
    .line 33947711
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    const-string p2, "kpr"

    .line 33947719
    .line 33947720
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    return-void
.end method
