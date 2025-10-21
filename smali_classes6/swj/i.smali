.class public Lswj/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A(Lvzh/i;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "34"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-nez p0, :cond_1

    .line 17235989
    .line 17235990
    const/4 p0, 0x0

    .line 17235991
    new-array v0, p0, [Ljava/lang/Object;

    .line 17235992
    .line 17235993
    const-string v1, "SearchBrandAdNormalCardTKPresenter"

    .line 17235994
    .line 17235995
    const-string v2, "AdSearchUtils shouldShowSearchBrandAdNormalCardTK(), mSearchItem == null"

    .line 17235996
    .line 17235997
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return p0

    .line 17236001
    :cond_1
    invoke-interface {p0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    invoke-static {p0}, Lswj/i;->z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0

    .line 17236009
    return p0
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "41"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-nez p0, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    new-instance v0, Lvs8/b;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lvs8/b;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const v1, 0x7f06006f

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    int-to-float v1, v1

    .line 17235996
    invoke-virtual {v0, v1}, Lvs8/b;->f(F)Lvs8/b;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const v2, 0x7f05010c

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    invoke-virtual {v0, v1}, Lvs8/b;->k(I)Lvs8/b;

    .line 17236011
    .line 17236012
    .line 17236013
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17236014
    .line 17236015
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    invoke-virtual {v0, v1}, Lvs8/b;->m(I)Lvs8/b;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Lvs8/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lswj/i;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "44"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {p1}, Lg80/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    const/4 v1, 0x1

    .line 33751065
    if-nez v0, :cond_1

    .line 33751066
    .line 33751067
    return v1

    .line 33751068
    :cond_1
    invoke-static {p1}, Lg80/t;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result p1

    .line 33751072
    if-eqz p1, :cond_2

    .line 33751073
    .line 33751074
    const p1, -0x2b319397

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    check-cast p1, Lvzh/a0;

    .line 33751082
    .line 33751083
    invoke-interface {p1, p0}, Lvzh/a0;->KL0(Landroidx/fragment/app/Fragment;)Z

    .line 33751084
    .line 33751085
    .line 33751086
    move-result p0

    .line 33751087
    if-nez p0, :cond_2

    .line 33751088
    .line 33751089
    goto :goto_0

    .line 33751090
    :cond_2
    const/4 v1, 0x0

    .line 33751091
    :goto_0
    return v1
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17235997
    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236006
    .line 17236007
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchBrandInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17236008
    .line 17236009
    return-object p0

    .line 17236010
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "21"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    const-wide/16 v0, 0x0

    .line 17235993
    .line 17235994
    if-nez p0, :cond_1

    .line 17235995
    .line 17235996
    return-wide v0

    .line 17235997
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mBookUserCount:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-static {p0, v0, v1}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v0

    .line 17236003
    return-wide v0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "16"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-eqz p0, :cond_3

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mChildLinkConfig:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLinkConfig;

    .line 17235991
    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLinkConfig;->mChildLinks:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    return-object v1

    .line 17236004
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mChildLinkConfig:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLinkConfig;

    .line 17236005
    .line 17236006
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLinkConfig;->mChildLinks:Ljava/util/List;

    .line 17236007
    .line 17236008
    return-object p0

    .line 17236009
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)I
    .locals 3

    .line 33751040
    const-class v0, Lswj/i;

    .line 33751041
    .line 33751042
    const-string v1, "46"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Number;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p0

    .line 33751064
    const/16 v0, 0xe

    .line 33751065
    .line 33751066
    if-eq p0, v0, :cond_3

    .line 33751067
    .line 33751068
    const/16 v0, 0xf

    .line 33751069
    .line 33751070
    if-eq p0, v0, :cond_3

    .line 33751071
    .line 33751072
    const/16 v0, 0x11

    .line 33751073
    .line 33751074
    if-eq p0, v0, :cond_2

    .line 33751075
    .line 33751076
    if-eqz p1, :cond_1

    .line 33751077
    .line 33751078
    const p0, 0x7f11427b

    .line 33751079
    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    const p0, 0x7f11427a

    .line 33751083
    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_2
    const p0, 0x7f115532

    .line 33751087
    .line 33751088
    .line 33751089
    goto :goto_0

    .line 33751090
    :cond_3
    const p0, 0x7f114a04

    .line 33751091
    .line 33751092
    .line 33751093
    :goto_0
    return p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "15"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-eqz p0, :cond_3

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mSmallShopConfig:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SmallShopConfig;

    .line 17235991
    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SmallShopConfig;->products:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    return-object v1

    .line 17236004
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mSmallShopConfig:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SmallShopConfig;

    .line 17236005
    .line 17236006
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SmallShopConfig;->products:Ljava/util/List;

    .line 17236007
    .line 17236008
    return-object p0

    .line 17236009
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-nez p0, :cond_1

    .line 17235989
    .line 17235990
    const-string p0, ""

    .line 17235991
    .line 17235992
    return-object p0

    .line 17235993
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mAdTitle:Ljava/lang/String;

    .line 17235994
    .line 17235995
    return-object p0
.end method

.method public static i(Lvzh/i;)Lcom/kwai/framework/model/user/User;
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lswj/i;->p(Lvzh/i;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    return-object p0

    .line 17235999
    :cond_1
    invoke-interface {p0}, Lvzh/i;->getCurrentUser()Lcom/kwai/framework/model/user/User;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    return-object p0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    if-eqz p0, :cond_1

    .line 17235993
    .line 17235994
    const/4 p0, 0x1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const/4 p0, 0x0

    .line 17235997
    :goto_0
    return p0
.end method

.method public static k(Lp70/a;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "32"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-interface {p0}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p0

    .line 17236004
    if-eqz p0, :cond_1

    .line 17236005
    .line 17236006
    const/4 p0, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 p0, 0x0

    .line 17236009
    :goto_0
    return p0
.end method

.method public static l(Lvzh/i;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "38"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-interface {p0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p0

    .line 17236004
    if-eqz p0, :cond_1

    .line 17236005
    .line 17236006
    const/4 p0, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 p0, 0x0

    .line 17236009
    :goto_0
    return p0
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "45"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lg80/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    xor-int/lit8 p0, p0, 0x1

    .line 17235993
    .line 17235994
    return p0
.end method

.method public static n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    if-eq p0, v0, :cond_2

    .line 17235994
    .line 17235995
    const/4 v1, 0x5

    .line 17235996
    if-ne p0, v1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 v0, 0x0

    .line 17236000
    :cond_2
    :goto_0
    return v0
.end method

.method public static o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    const/4 v0, 0x3

    .line 17235993
    if-ne p0, v0, :cond_1

    .line 17235994
    .line 17235995
    const/4 p0, 0x1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 p0, 0x0

    .line 17235998
    :goto_0
    return p0
.end method

.method public static p(Lvzh/i;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_2

    .line 17235990
    .line 17235991
    invoke-interface {p0}, Lvzh/i;->isAdBrandLive()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    invoke-interface {p0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    invoke-interface {p0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-nez v1, :cond_1

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    invoke-interface {p0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p0

    .line 17236028
    invoke-static {p0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    if-eqz p0, :cond_2

    .line 17236033
    .line 17236034
    const/4 v0, 0x1

    .line 17236035
    :cond_2
    :goto_0
    return v0
.end method

.method public static q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    const/4 v0, 0x2

    .line 17235993
    if-eq p0, v0, :cond_2

    .line 17235994
    .line 17235995
    const/4 v0, 0x6

    .line 17235996
    if-ne p0, v0, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 p0, 0x0

    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17236002
    :goto_1
    return p0
.end method

.method public static r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    const/4 v0, 0x4

    .line 17235993
    if-ne p0, v0, :cond_1

    .line 17235994
    .line 17235995
    const/4 p0, 0x1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 p0, 0x0

    .line 17235998
    :goto_0
    return p0
.end method

.method public static s(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 4

    .line 33751040
    const-class v0, Lswj/i;

    .line 33751041
    .line 33751042
    const-string v1, "26"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-eqz p0, :cond_7

    .line 33751053
    .line 33751054
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751055
    .line 33751056
    if-nez v0, :cond_1

    .line 33751057
    .line 33751058
    goto :goto_2

    .line 33751059
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v0

    .line 33751063
    const/16 v1, 0xe

    .line 33751064
    .line 33751065
    const/16 v2, 0x13

    .line 33751066
    .line 33751067
    if-eqz v0, :cond_3

    .line 33751068
    .line 33751069
    if-eqz p1, :cond_2

    .line 33751070
    .line 33751071
    const/16 v0, 0x12c

    .line 33751072
    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_2
    const/16 v0, 0x2f0

    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_3
    if-eqz p1, :cond_4

    .line 33751078
    .line 33751079
    const/16 v0, 0xe

    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_4
    const/16 v0, 0x13

    .line 33751083
    .line 33751084
    :goto_0
    invoke-static {p0}, Lswj/i;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v3

    .line 33751088
    if-eqz v3, :cond_6

    .line 33751089
    .line 33751090
    if-eqz p1, :cond_5

    .line 33751091
    .line 33751092
    goto :goto_1

    .line 33751093
    :cond_5
    const/16 v1, 0x13

    .line 33751094
    .line 33751095
    goto :goto_1

    .line 33751096
    :cond_6
    move v1, v0

    .line 33751097
    :goto_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p1

    .line 33751101
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751102
    .line 33751103
    invoke-interface {p1, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object p0

    .line 33751107
    sget-object p1, Lswj/e;->b:Lswj/e;

    .line 33751108
    .line 33751109
    invoke-interface {p0, p1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 33751110
    .line 33751111
    .line 33751112
    move-result-object p0

    .line 33751113
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 33751114
    .line 33751115
    .line 33751116
    :cond_7
    :goto_2
    return-void
.end method

.method public static t(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 3

    .line 33751040
    const-class v0, Lswj/i;

    .line 33751041
    .line 33751042
    const-string v1, "28"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-eqz p0, :cond_2

    .line 33751053
    .line 33751054
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751055
    .line 33751056
    if-nez v0, :cond_1

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    const/4 v1, 0x2

    .line 33751064
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751065
    .line 33751066
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    new-instance v0, Lswj/c;

    .line 33751071
    .line 33751072
    invoke-direct {v0, p1}, Lswj/c;-><init>(I)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p0

    .line 33751079
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 33751080
    .line 33751081
    .line 33751082
    :cond_2
    :goto_0
    return-void
.end method

.method public static u(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lswj/i;

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    const-string v3, "27"

    .line 17825798
    .line 17825799
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v3

    .line 17825803
    if-eqz v3, :cond_0

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_0
    if-eqz p0, :cond_b

    .line 17825807
    .line 17825808
    iget-object v3, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825809
    .line 17825810
    if-nez v3, :cond_1

    .line 17825811
    .line 17825812
    goto/16 :goto_4

    .line 17825813
    .line 17825814
    :cond_1
    const/4 v3, -0x1

    .line 17825815
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v4

    .line 17825819
    const/4 v5, 0x0

    .line 17825820
    const/4 v6, 0x1

    .line 17825821
    if-eqz v4, :cond_2

    .line 17825822
    .line 17825823
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v4

    .line 17825827
    if-eqz v4, :cond_2

    .line 17825828
    .line 17825829
    invoke-static {p0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v4

    .line 17825833
    if-eqz v4, :cond_2

    .line 17825834
    .line 17825835
    const/4 v3, 0x2

    .line 17825836
    goto :goto_3

    .line 17825837
    :cond_2
    invoke-static {p0}, Lswj/i;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v4

    .line 17825841
    if-nez v4, :cond_9

    .line 17825842
    .line 17825843
    invoke-static {p0}, Lswj/i;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v4

    .line 17825847
    if-nez v4, :cond_9

    .line 17825848
    .line 17825849
    const-string v4, "8"

    .line 17825850
    .line 17825851
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v4

    .line 17825855
    if-eq v4, v0, :cond_3

    .line 17825856
    .line 17825857
    check-cast v4, Ljava/lang/Boolean;

    .line 17825858
    .line 17825859
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v4

    .line 17825863
    goto :goto_0

    .line 17825864
    :cond_3
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v4

    .line 17825868
    const/4 v7, 0x7

    .line 17825869
    if-ne v4, v7, :cond_4

    .line 17825870
    .line 17825871
    const/4 v4, 0x1

    .line 17825872
    goto :goto_0

    .line 17825873
    :cond_4
    const/4 v4, 0x0

    .line 17825874
    :goto_0
    if-eqz v4, :cond_5

    .line 17825875
    .line 17825876
    goto :goto_2

    .line 17825877
    :cond_5
    invoke-static {p0}, Lswj/i;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v4

    .line 17825881
    if-nez v4, :cond_8

    .line 17825882
    .line 17825883
    invoke-static {p0}, Lswj/i;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v4

    .line 17825887
    if-nez v4, :cond_8

    .line 17825888
    .line 17825889
    const-string v4, "9"

    .line 17825890
    .line 17825891
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v1

    .line 17825895
    if-eq v1, v0, :cond_6

    .line 17825896
    .line 17825897
    check-cast v1, Ljava/lang/Boolean;

    .line 17825898
    .line 17825899
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825900
    .line 17825901
    .line 17825902
    move-result v0

    .line 17825903
    goto :goto_1

    .line 17825904
    :cond_6
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17825905
    .line 17825906
    .line 17825907
    move-result v0

    .line 17825908
    const/16 v1, 0x8

    .line 17825909
    .line 17825910
    if-ne v0, v1, :cond_7

    .line 17825911
    .line 17825912
    const/4 v5, 0x1

    .line 17825913
    :cond_7
    move v0, v5

    .line 17825914
    :goto_1
    if-eqz v0, :cond_a

    .line 17825915
    .line 17825916
    :cond_8
    const/4 v3, 0x1

    .line 17825917
    goto :goto_3

    .line 17825918
    :cond_9
    :goto_2
    const/4 v3, 0x0

    .line 17825919
    :cond_a
    :goto_3
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v0

    .line 17825923
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825924
    .line 17825925
    invoke-interface {v0, v6, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17825926
    .line 17825927
    .line 17825928
    move-result-object p0

    .line 17825929
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825930
    .line 17825931
    .line 17825932
    move-result-object v0

    .line 17825933
    const-string v1, "brand_search_type"

    .line 17825934
    .line 17825935
    invoke-interface {p0, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 17825936
    .line 17825937
    .line 17825938
    move-result-object p0

    .line 17825939
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 17825940
    .line 17825941
    .line 17825942
    :cond_b
    :goto_4
    return-void
.end method

.method public static v(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "30"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-eqz p0, :cond_4

    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235983
    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    invoke-static {p0}, Lswj/i;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const/4 v1, 0x2

    .line 17235998
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235999
    .line 17236000
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    sget-object v0, Lswj/f;->b:Lswj/f;

    .line 17236005
    .line 17236006
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-eqz v0, :cond_3

    .line 17236019
    .line 17236020
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    const/16 v1, 0x3d

    .line 17236025
    .line 17236026
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236027
    .line 17236028
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    sget-object v0, Lswj/g;->b:Lswj/g;

    .line 17236033
    .line 17236034
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p0

    .line 17236038
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_3
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    const/16 v1, 0x7c

    .line 17236047
    .line 17236048
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236049
    .line 17236050
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p0

    .line 17236054
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_4
    :goto_0
    return-void
.end method

.method public static w(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "31"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-nez p0, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const/16 v1, 0x8c

    .line 17235988
    .line 17235989
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235990
    .line 17235991
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    sget-object v0, Lswj/h;->b:Lswj/h;

    .line 17235996
    .line 17235997
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method

.method public static x(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3

    .line 33751040
    const-class v0, Lswj/i;

    .line 33751041
    .line 33751042
    const-string v1, "25"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-eqz p0, :cond_2

    .line 33751053
    .line 33751054
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751055
    .line 33751056
    if-nez v0, :cond_1

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    const/16 v1, 0x8d

    .line 33751064
    .line 33751065
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751066
    .line 33751067
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p0

    .line 33751071
    new-instance v0, Lswj/d;

    .line 33751072
    .line 33751073
    invoke-direct {v0, p1}, Lswj/d;-><init>(Z)V

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p0

    .line 33751080
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 33751081
    .line 33751082
    .line 33751083
    :cond_2
    :goto_0
    return-void
.end method

.method public static y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "33"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    if-nez p0, :cond_1

    .line 17235993
    .line 17235994
    const/4 p0, 0x0

    .line 17235995
    return p0

    .line 17235996
    :cond_1
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mNeedHideUserCard:Z

    .line 17235997
    .line 17235998
    return p0
.end method

.method public static z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lswj/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "36"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lg80/t;->z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method
