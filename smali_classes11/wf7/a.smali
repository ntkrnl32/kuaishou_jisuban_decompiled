.class public Lwf7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kuaishou/tuna_js_bridge/js/model/DiskDataForKeyDataModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Loq8/a;->a(Loq8/b;)Z

    move-result v0

    return v0
.end method

.method public c(Loq8/f;Ljava/lang/Object;)Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;
    .locals 7

    .line 33947648
    check-cast p2, Lcom/kuaishou/tuna_js_bridge/js/model/DiskDataForKeyDataModel;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v1, Lwf7/a;

    .line 33947653
    .line 33947654
    const-string v2, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object p1

    .line 33947660
    if-eq p1, v0, :cond_0

    .line 33947661
    .line 33947662
    check-cast p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947663
    .line 33947664
    goto :goto_1

    .line 33947665
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v1

    .line 33947669
    iget-object p1, p2, Lcom/kuaishou/tuna_js_bridge/js/model/DiskDataForKeyDataModel;->mKey:Ljava/lang/String;

    .line 33947670
    .line 33947671
    const-string p2, ""

    .line 33947672
    .line 33947673
    sget-object v2, Lhf7/a;->a:Landroid/content/SharedPreferences;

    .line 33947674
    .line 33947675
    const-class v5, Lhf7/a;

    .line 33947676
    .line 33947677
    const/4 v4, 0x0

    .line 33947678
    const-string v6, "2"

    .line 33947679
    .line 33947680
    move-object v2, p1

    .line 33947681
    move-object v3, p2

    .line 33947682
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    if-eq v1, v0, :cond_1

    .line 33947687
    .line 33947688
    check-cast v1, Ljava/lang/String;

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    sget-object v0, Lhf7/a;->a:Landroid/content/SharedPreferences;

    .line 33947692
    .line 33947693
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    :goto_0
    new-instance p1, Lcom/kuaishou/tuna_js_bridge/js/model/ResponseDiskDataForKeyDataModel;

    .line 33947698
    .line 33947699
    invoke-direct {p1}, Lcom/kuaishou/tuna_js_bridge/js/model/ResponseDiskDataForKeyDataModel;-><init>()V

    .line 33947700
    .line 33947701
    .line 33947702
    iput-object v1, p1, Lcom/kuaishou/tuna_js_bridge/js/model/ResponseDiskDataForKeyDataModel;->mValue:Ljava/lang/String;

    .line 33947703
    .line 33947704
    new-instance p2, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947705
    .line 33947706
    const/4 v0, 0x1

    .line 33947707
    const-string v1, ""

    .line 33947708
    .line 33947709
    invoke-direct {p2, v0, v1, p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;Ljava/io/Serializable;)V

    .line 33947710
    .line 33947711
    .line 33947712
    move-object p1, p2

    .line 33947713
    :goto_1
    return-object p1
.end method
