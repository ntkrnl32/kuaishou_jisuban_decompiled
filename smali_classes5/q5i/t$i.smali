.class public final Lq5i/t$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5i/t;->d(Lcom/kwai/framework/model/user/UserStatus;)V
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
.field public final synthetic b:Lcom/kwai/framework/model/user/UserStatus;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/UserStatus;)V
    .locals 0

    iput-object p1, p0, Lq5i/t$i;->b:Lcom/kwai/framework/model/user/UserStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/DeleteUserInfoResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lq5i/t$i;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "response"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/response/DeleteUserInfoResponse;->mHeadUrl:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setDefaultHead(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/response/DeleteUserInfoResponse;->mHeadUrl:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatar(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973880
    .line 16973881
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const-string v3, ""

    .line 16973888
    .line 16973889
    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973899
    .line 16973900
    const/4 v4, 0x0

    .line 16973901
    aput-object v0, v3, v4

    .line 16973902
    .line 16973903
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatars([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 16973908
    .line 16973909
    .line 16973910
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973911
    .line 16973912
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/response/DeleteUserInfoResponse;->mHeadUrl:Ljava/lang/String;

    .line 16973913
    .line 16973914
    const-class v2, Lep8/k;

    .line 16973915
    .line 16973916
    const/4 v3, 0x0

    .line 16973917
    const-string v4, "2"

    .line 16973918
    .line 16973919
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973924
    .line 16973925
    if-eq v2, v3, :cond_1

    .line 16973926
    .line 16973927
    check-cast v2, Lep8/k;

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_1
    new-instance v2, Lep8/k;

    .line 16973931
    .line 16973932
    invoke-direct {v2}, Lep8/k;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    iput-boolean v1, v2, Lep8/k;->d:Z

    .line 16973936
    .line 16973937
    iput-object p1, v2, Lep8/k;->b:Ljava/lang/String;

    .line 16973938
    .line 16973939
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973940
    .line 16973941
    .line 16973942
    const p1, 0xcb98120

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    check-cast p1, Lkp8/j;

    .line 16973950
    .line 16973951
    iget-object v0, p0, Lq5i/t$i;->b:Lcom/kwai/framework/model/user/UserStatus;

    .line 16973952
    .line 16973953
    invoke-interface {p1, v0}, Lkp8/j;->FS0(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_2
    :goto_1
    return-void
.end method
