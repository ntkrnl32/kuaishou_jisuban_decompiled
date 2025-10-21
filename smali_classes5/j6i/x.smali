.class public final Lj6i/x;
.super Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f<",
        "Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;",
        ">;"
    }
.end annotation


# instance fields
.field public v:Lg6i/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Me(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 16973825
    .line 16973826
    const-class v0, Lj6i/x;

    .line 16973827
    .line 16973828
    const-string v1, "2"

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getShowed()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-nez v2, :cond_1

    .line 16973847
    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v2, 0x0

    .line 16973851
    :goto_0
    if-eqz v2, :cond_8

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->setShowed(Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->Je()Lydi/q;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    instance-of v3, v2, Lkbg/o0;

    .line 16973861
    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    if-eqz v3, :cond_2

    .line 16973864
    .line 16973865
    check-cast v2, Lkbg/o0;

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    move-object v2, v4

    .line 16973869
    :goto_1
    const-class v3, Lk4i/b;

    .line 16973870
    .line 16973871
    const-string v5, "79"

    .line 16973872
    .line 16973873
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-eqz v3, :cond_3

    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973881
    .line 16973882
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v5, "COLLECTFOLDER_CARD"

    .line 16973886
    .line 16973887
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973888
    .line 16973889
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973890
    .line 16973891
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const/4 v6, 0x3

    .line 16973895
    const-string v7, ""

    .line 16973896
    .line 16973897
    invoke-static {v7, v2, v6, v3, v5}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->Je()Lydi/q;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    instance-of v3, v2, Lkbg/o0;

    .line 16973905
    .line 16973906
    if-eqz v3, :cond_4

    .line 16973907
    .line 16973908
    check-cast v2, Lkbg/o0;

    .line 16973909
    .line 16973910
    goto :goto_3

    .line 16973911
    :cond_4
    move-object v2, v4

    .line 16973912
    :goto_3
    iget-object v3, p0, Lj6i/x;->v:Lg6i/b;

    .line 16973913
    .line 16973914
    if-nez v3, :cond_5

    .line 16973915
    .line 16973916
    const-string v3, "launchParams"

    .line 16973917
    .line 16973918
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    move-object v3, v4

    .line 16973922
    :cond_5
    invoke-virtual {v3}, Lg6i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    if-eqz p1, :cond_6

    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    :cond_6
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973937
    .line 16973938
    if-ne v4, p1, :cond_7

    .line 16973939
    .line 16973940
    const/4 v0, 0x1

    .line 16973941
    :cond_7
    invoke-static {v2, v3, v0}, Lk4i/b;->z(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_8
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lj6i/x;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "KEY_FOLDER_FOLLOWER_LAUNCH_PARAMS"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "inject(CollectionFolderD\u2026R_FOLLOWER_LAUNCH_PARAMS)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    check-cast v0, Lg6i/b;

    .line 524314
    .line 524315
    iput-object v0, p0, Lj6i/x;->v:Lg6i/b;

    .line 524316
    .line 524317
    return-void
.end method
