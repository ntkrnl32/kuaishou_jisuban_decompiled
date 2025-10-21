.class public final synthetic Lcom/kwai/framework/security/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/security/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/security/h;

    invoke-direct {v0}, Lcom/kwai/framework/security/h;-><init>()V

    sput-object v0, Lcom/kwai/framework/security/h;->b:Lcom/kwai/framework/security/h;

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
    .locals 3

    .line 33947648
    sget-object v0, Lcom/kwai/framework/security/p;->a:Ljava/lang/String;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/google/gson/JsonObject;

    .line 33947651
    .line 33947652
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 33947653
    .line 33947654
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947655
    .line 33947656
    .line 33947657
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object p2

    .line 33947661
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 33947662
    .line 33947663
    sget-object v0, Lcom/kwai/framework/security/p;->h:Ljava/util/Map;

    .line 33947664
    .line 33947665
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947666
    .line 33947667
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object p1, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 33947675
    .line 33947676
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    const-string v0, "inner_kstesdk_kconf"

    .line 33947681
    .line 33947682
    invoke-static {v0}, Lcom/kwai/framework/security/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947695
    .line 33947696
    .line 33947697
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947700
    .line 33947701
    .line 33947702
    const-string v0, "get innsersdk app kste update value["

    .line 33947703
    .line 33947704
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p2

    .line 33947711
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    const-string p2, "]"

    .line 33947715
    .line 33947716
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p1

    .line 33947723
    const-string p2, "kpr"

    .line 33947724
    .line 33947725
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    return-void
.end method
