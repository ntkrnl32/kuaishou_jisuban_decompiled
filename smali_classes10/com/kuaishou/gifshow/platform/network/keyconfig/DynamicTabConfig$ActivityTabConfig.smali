.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;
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
    name = "ActivityTabConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x704bb8538e3c8d1aL


# instance fields
.field public transient mActive:Z

.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mBottomAlpha:Z
    .annotation runtime Lxs/c;
        value = "bottomAlpha"
    .end annotation
.end field

.field public mConflictWidgetList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "conflictWidgetList"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mLogActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logActivityId"
    .end annotation
.end field

.field public mPageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public mRedDotType:I
    .annotation runtime Lxs/c;
        value = "reddotType"
    .end annotation
.end field

.field public mResourceConfigTemplates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "resourceConfigTemplates"
    .end annotation
.end field

.field public mShouldRefreshNow:Z
    .annotation runtime Lxs/c;
        value = "shouldRefreshNow"
    .end annotation
.end field

.field public mTabType:I
    .annotation runtime Lxs/c;
        value = "tabType"
    .end annotation
.end field

.field public mTabUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabUrl"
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
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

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
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    const-class v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    if-eq v2, v3, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    check-cast p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 16973860
    .line 16973861
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mTabType:I

    .line 16973862
    .line 16973863
    iget v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mTabType:I

    .line 16973864
    .line 16973865
    if-ne v2, v3, :cond_3

    .line 16973866
    .line 16973867
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mRedDotType:I

    .line 16973868
    .line 16973869
    iget v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mRedDotType:I

    .line 16973870
    .line 16973871
    if-ne v2, v3, :cond_3

    .line 16973872
    .line 16973873
    iget-boolean v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mBottomAlpha:Z

    .line 16973874
    .line 16973875
    iget-boolean v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mBottomAlpha:Z

    .line 16973876
    .line 16973877
    if-ne v2, v3, :cond_3

    .line 16973878
    .line 16973879
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mTabUrl:Ljava/lang/String;

    .line 16973880
    .line 16973881
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mTabUrl:Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_3

    .line 16973888
    .line 16973889
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mKsOrderId:Ljava/lang/String;

    .line 16973890
    .line 16973891
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mKsOrderId:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    if-eqz v2, :cond_3

    .line 16973898
    .line 16973899
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 16973900
    .line 16973901
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-eqz v2, :cond_3

    .line 16973908
    .line 16973909
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mLogActivityId:Ljava/lang/String;

    .line 16973910
    .line 16973911
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mLogActivityId:Ljava/lang/String;

    .line 16973912
    .line 16973913
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    if-eqz v2, :cond_3

    .line 16973918
    .line 16973919
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mPageName:Ljava/lang/String;

    .line 16973920
    .line 16973921
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mPageName:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v2

    .line 16973927
    if-eqz v2, :cond_3

    .line 16973928
    .line 16973929
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mResourceConfigTemplates:Ljava/util/List;

    .line 16973930
    .line 16973931
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mResourceConfigTemplates:Ljava/util/List;

    .line 16973932
    .line 16973933
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-eqz p1, :cond_3

    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_3
    const/4 v0, 0x0

    .line 16973941
    :goto_0
    return v0

    .line 16973942
    :cond_4
    :goto_1
    return v1
.end method
