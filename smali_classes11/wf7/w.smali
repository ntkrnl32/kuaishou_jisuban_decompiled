.class public Lwf7/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kuaishou/tuna_js_bridge/js/model/UpdateProfileUserTypeModel;",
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
    .locals 2

    .line 33947648
    check-cast p2, Lcom/kuaishou/tuna_js_bridge/js/model/UpdateProfileUserTypeModel;

    .line 33947649
    .line 33947650
    const-class v0, Lwf7/w;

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
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_2

    .line 33947668
    .line 33947669
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    if-nez p1, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947679
    .line 33947680
    iget p2, p2, Lcom/kuaishou/tuna_js_bridge/js/model/UpdateProfileUserTypeModel;->mUserType:I

    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Lcom/kwai/framework/model/user/QCurrentUser;->setUserType(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947683
    .line 33947684
    .line 33947685
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947686
    .line 33947687
    new-instance p2, Lep8/h;

    .line 33947688
    .line 33947689
    invoke-direct {p2}, Lep8/h;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    new-instance p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947696
    .line 33947697
    const/4 p2, 0x1

    .line 33947698
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947699
    .line 33947700
    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_2
    :goto_0
    new-instance p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947703
    .line 33947704
    const/16 p2, 0x386

    .line 33947705
    .line 33947706
    const-string v0, "\u672a\u767b\u5f55"

    .line 33947707
    .line 33947708
    invoke-direct {p1, p2, v0}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :goto_1
    return-object p1
.end method
