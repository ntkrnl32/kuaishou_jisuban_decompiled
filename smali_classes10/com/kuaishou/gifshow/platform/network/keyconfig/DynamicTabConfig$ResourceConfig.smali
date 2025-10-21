.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResourceConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x79090f850c7ee2d6L


# instance fields
.field public mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;
    .annotation runtime Lxs/c;
        value = "actionBarSkin"
    .end annotation
.end field

.field public mResourceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceName"
    .end annotation
.end field

.field public mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;
    .annotation runtime Lxs/c;
        value = "tabViewInfo"
    .end annotation
.end field

.field public mWebviewBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webviewBackgroundColor"
    .end annotation
.end field

.field public mXTabBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "xTabBackgroundColor"
    .end annotation
.end field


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
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-ne p0, p1, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, 0x1

    .line 16973846
    return p1

    .line 16973847
    :cond_1
    if-eqz p1, :cond_3

    .line 16973848
    .line 16973849
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-eq v0, v1, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    check-cast p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mResourceName:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mResourceName:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    return p1

    .line 16973869
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973870
    return p1
.end method
