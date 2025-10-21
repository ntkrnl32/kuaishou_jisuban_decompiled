.class public final Lcom/kwai/framework/model/user/AccountMainAppDataStore$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/AccountMainAppDataStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/model/user/AccountMainAppDataStore$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$a;

    invoke-direct {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$a;-><init>()V

    sput-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$a;->b:Lcom/kwai/framework/model/user/AccountMainAppDataStore$a;

    return-void
.end method

.method public constructor <init>()V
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
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "userNewAccountSPConfig"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p1

    .line 33947665
    if-eqz p1, :cond_4

    .line 33947666
    .line 33947667
    const/4 p1, 0x0

    .line 33947668
    if-eqz p2, :cond_1

    .line 33947669
    .line 33947670
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 33947671
    .line 33947672
    new-instance v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 33947673
    .line 33947674
    const/4 v2, 0x3

    .line 33947675
    const/4 v3, 0x0

    .line 33947676
    invoke-direct {v1, v3, v3, v2, p1}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;-><init>(ZZILrfk/u;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    check-cast p1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 33947684
    .line 33947685
    :cond_1
    if-eqz p1, :cond_4

    .line 33947686
    .line 33947687
    sget-object p2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 33947688
    .line 33947689
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 33947693
    .line 33947694
    const-string v1, "26"

    .line 33947695
    .line 33947696
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p2

    .line 33947700
    if-eqz p2, :cond_2

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_2
    sget-object p2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 33947704
    .line 33947705
    if-eqz p2, :cond_3

    .line 33947706
    .line 33947707
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;->toJson()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    const-string v1, "account_use_sp_config"

    .line 33947712
    .line 33947713
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947714
    .line 33947715
    .line 33947716
    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947719
    .line 33947720
    .line 33947721
    const-string v0, "\u66f4\u65b0\u4f7f\u7528SP\u914d\u7f6e\u6587\u4ef6\u7b56\u7565:"

    .line 33947722
    .line 33947723
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p1

    .line 33947733
    const-string p2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 33947734
    .line 33947735
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_4
    return-void
.end method
