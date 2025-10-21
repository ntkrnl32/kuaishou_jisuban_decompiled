.class public Lwf7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel;",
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
    .locals 3

    .line 33947648
    check-cast p2, Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel;

    .line 33947649
    .line 33947650
    const-class v0, Lwf7/h;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v0

    .line 33947658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq v0, v1, :cond_0

    .line 33947661
    .line 33947662
    check-cast v0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947663
    .line 33947664
    goto :goto_1

    .line 33947665
    :cond_0
    iget-object v0, p2, Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel;->mPhoneInfo:Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel$PhoneInfo;

    .line 33947666
    .line 33947667
    if-eqz v0, :cond_2

    .line 33947668
    .line 33947669
    iget-object v0, v0, Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel$PhoneInfo;->mPhoneNumber:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    new-instance v0, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;

    .line 33947679
    .line 33947680
    invoke-direct {v0}, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    new-instance v1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 33947684
    .line 33947685
    invoke-direct {v1}, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    iput-object v1, v0, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mVirtualPhone:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 33947689
    .line 33947690
    iget-object v2, p2, Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel;->mPhoneInfo:Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel$PhoneInfo;

    .line 33947691
    .line 33947692
    iget-object v2, v2, Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel$PhoneInfo;->mPhoneNumber:Ljava/lang/String;

    .line 33947693
    .line 33947694
    iput-object v2, v1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mPhone:Ljava/lang/String;

    .line 33947695
    .line 33947696
    iget-object p2, p2, Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel;->mUserId:Ljava/lang/String;

    .line 33947697
    .line 33947698
    iput-object p2, v0, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mUserId:Ljava/lang/String;

    .line 33947699
    .line 33947700
    invoke-static {v0}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->simplePhoneInfo(Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;)Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p2

    .line 33947704
    invoke-interface {p1}, Loq8/f;->c()Landroid/app/Activity;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    invoke-static {p1, p2}, Lcom/kuaishou/tuna_core/button/e;->c(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I

    .line 33947709
    .line 33947710
    .line 33947711
    new-instance v0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947712
    .line 33947713
    const/4 p1, 0x1

    .line 33947714
    invoke-direct {v0, p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947715
    .line 33947716
    .line 33947717
    goto :goto_1

    .line 33947718
    :cond_2
    :goto_0
    new-instance v0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947719
    .line 33947720
    const/16 p1, 0x386

    .line 33947721
    .line 33947722
    const-string p2, "number is empty"

    .line 33947723
    .line 33947724
    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    :goto_1
    return-object v0
.end method
