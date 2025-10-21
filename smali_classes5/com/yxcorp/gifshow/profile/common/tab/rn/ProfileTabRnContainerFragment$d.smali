.class public final Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$d;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973838
    .line 16973839
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$d;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Ko()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v1, "uuid"

    .line 16973853
    .line 16973854
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$d;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Jo()Li3i/f2;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    iget v0, v0, Li3i/f2;->y:I

    .line 16973864
    .line 16973865
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-string v1, "tabId"

    .line 16973870
    .line 16973871
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$d;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Jo()Li3i/f2;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_1

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    const/4 v0, 0x0

    .line 16973890
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-string v1, "userId"

    .line 16973895
    .line 16973896
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16973900
    .line 16973901
    const-string v1, "KRNProfileTabRefreshNotification"

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v1, p1}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973907
    .line 16973908
    const-string v1, "DynamicRnContainerFragment"

    .line 16973909
    .line 16973910
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v2, "rn Refresh PROFILE_REFRESH broadcastEventToJs param\uff1a"

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_1
    return-void
.end method
