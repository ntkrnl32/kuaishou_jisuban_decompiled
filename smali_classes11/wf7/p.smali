.class public Lwf7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kuaishou/tuna_js_bridge/js/model/SetDiskDataForKeyDataModel;",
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
    .locals 6

    .line 33947648
    check-cast p2, Lcom/kuaishou/tuna_js_bridge/js/model/SetDiskDataForKeyDataModel;

    .line 33947649
    .line 33947650
    const-class v0, Lwf7/p;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p1

    .line 33947658
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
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
    move-result-object v0

    .line 33947669
    iget-object p1, p2, Lcom/kuaishou/tuna_js_bridge/js/model/SetDiskDataForKeyDataModel;->mKey:Ljava/lang/String;

    .line 33947670
    .line 33947671
    iget-object p2, p2, Lcom/kuaishou/tuna_js_bridge/js/model/SetDiskDataForKeyDataModel;->mValue:Ljava/lang/String;

    .line 33947672
    .line 33947673
    sget-object v1, Lhf7/a;->a:Landroid/content/SharedPreferences;

    .line 33947674
    .line 33947675
    const-class v4, Lhf7/a;

    .line 33947676
    .line 33947677
    const/4 v3, 0x0

    .line 33947678
    const-string v5, "3"

    .line 33947679
    .line 33947680
    move-object v1, p1

    .line 33947681
    move-object v2, p2

    .line 33947682
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    if-eqz v0, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    sget-object v0, Lhf7/a;->a:Landroid/content/SharedPreferences;

    .line 33947690
    .line 33947691
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_0
    new-instance p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947703
    .line 33947704
    const/4 p2, 0x1

    .line 33947705
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947706
    .line 33947707
    .line 33947708
    :goto_1
    return-object p1
.end method
