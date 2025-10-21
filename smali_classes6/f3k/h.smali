.class public final Lf3k/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/h;

.field public static b:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/h;

    invoke-direct {v0}, Lf3k/h;-><init>()V

    sput-object v0, Lf3k/h;->a:Lf3k/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/h;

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    const-string v0, "{\n      activity.page2\n    }"

    .line 17236005
    .line 17236006
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const-string p0, "UNKNOWN"

    .line 17236011
    .line 17236012
    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lf3k/h;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const-string v0, "fragment"

    .line 33751057
    .line 33751058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {p0, p1}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    invoke-interface {p0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    if-eqz p0, :cond_2

    .line 33751070
    .line 33751071
    const-string p1, ""

    .line 33751072
    .line 33751073
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p1

    .line 33751077
    if-eqz p1, :cond_1

    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    return-object p0

    .line 33751081
    :cond_2
    :goto_0
    const-string p0, "UNKNOWN"

    .line 33751082
    .line 33751083
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/h;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/HashMap;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    const-string p0, "UNKNOWN"

    .line 17235992
    .line 17235993
    :cond_1
    const-string v1, "page"

    .line 17235994
    .line 17235995
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    xor-int/lit8 p0, p0, 0x1

    .line 17236003
    .line 17236004
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    const-string v1, "netWorkUnAvailable"

    .line 17236009
    .line 17236010
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    return-object v0
.end method

.method public static final d(Z)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/HashMap;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    const-string v1, "isPrefetch"

    .line 17235994
    .line 17235995
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    return-object v0
.end method

.method public static final e(ZLjava/util/HashMap;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lf3k/h;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/HashMap;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const-string v0, "payload"

    .line 33751057
    .line 33751058
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    const-string v0, "isPrefetch"

    .line 33751066
    .line 33751067
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    return-object p1
.end method

.method public static final f(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/h;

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
    check-cast v0, Ljava/util/HashMap;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    const-string p0, "UNKNOWN"

    .line 17235992
    .line 17235993
    :cond_1
    const-string v1, "page"

    .line 17235994
    .line 17235995
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    xor-int/lit8 p0, p0, 0x1

    .line 17236003
    .line 17236004
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    const-string v1, "netWorkUnAvailable"

    .line 17236009
    .line 17236010
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p0

    .line 17236017
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    const-string v1, "netWorkScore"

    .line 17236022
    .line 17236023
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    const-string p0, "exp_group"

    .line 17236027
    .line 17236028
    const-string v1, "0"

    .line 17236029
    .line 17236030
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    return-object v0
.end method

.method public static final g(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "14"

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
    const-string v0, "arguments"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v1, "COMMENT_FUC_BTN"

    .line 17235991
    .line 17235992
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 17235999
    .line 17236000
    const-string v3, "photo_id"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236003
    .line 17236004
    .line 17236005
    iget p0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mPhotoType:I

    .line 17236006
    .line 17236007
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    const-string v2, "photo_type"

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236021
    .line 17236022
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236023
    .line 17236024
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236031
    .line 17236032
    .line 17236033
    return-void
.end method

.method public static final h(Ljava/lang/String;IZLcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67829760
    const-class v0, Lf3k/h;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    const/4 v5, 0x0

    .line 67829777
    const-class v6, Lf3k/h;

    .line 67829778
    .line 67829779
    const-string v7, "16"

    .line 67829780
    .line 67829781
    move-object v1, p0

    .line 67829782
    move-object v4, p3

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v0

    .line 67829787
    if-eqz v0, :cond_0

    .line 67829788
    .line 67829789
    return-void

    .line 67829790
    :cond_0
    const-string v0, "name"

    .line 67829791
    .line 67829792
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829793
    .line 67829794
    .line 67829795
    const-string v0, "arguments"

    .line 67829796
    .line 67829797
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829798
    .line 67829799
    .line 67829800
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67829801
    .line 67829802
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 67829803
    .line 67829804
    .line 67829805
    const-string v1, "COMMENT_FUC_AREA"

    .line 67829806
    .line 67829807
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 67829808
    .line 67829809
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67829810
    .line 67829811
    .line 67829812
    move-result-object v1

    .line 67829813
    const-string v2, "btn_name"

    .line 67829814
    .line 67829815
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67829816
    .line 67829817
    .line 67829818
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829819
    .line 67829820
    .line 67829821
    move-result-object p0

    .line 67829822
    const-string p1, "btn_index"

    .line 67829823
    .line 67829824
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67829825
    .line 67829826
    .line 67829827
    iget-object p0, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 67829828
    .line 67829829
    const-string p1, "photo_id"

    .line 67829830
    .line 67829831
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67829832
    .line 67829833
    .line 67829834
    iget p0, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mPhotoType:I

    .line 67829835
    .line 67829836
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object p0

    .line 67829840
    const-string p1, "photo_type"

    .line 67829841
    .line 67829842
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67829843
    .line 67829844
    .line 67829845
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67829846
    .line 67829847
    .line 67829848
    move-result-object p0

    .line 67829849
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 67829850
    .line 67829851
    if-eqz p2, :cond_1

    .line 67829852
    .line 67829853
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 67829854
    .line 67829855
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 67829856
    .line 67829857
    .line 67829858
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 67829859
    .line 67829860
    .line 67829861
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 67829862
    .line 67829863
    .line 67829864
    goto :goto_0

    .line 67829865
    :cond_1
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 67829866
    .line 67829867
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 67829868
    .line 67829869
    .line 67829870
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 67829871
    .line 67829872
    .line 67829873
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 67829874
    .line 67829875
    .line 67829876
    :goto_0
    return-void
.end method

.method public static final i(Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lf3k/h;

    .line 33751041
    .line 33751042
    const-string v1, "12"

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
    if-nez p0, :cond_1

    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    const-string v2, "btn_area"

    .line 33751069
    .line 33751070
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33751071
    .line 33751072
    .line 33751073
    const-string p1, "photo_id"

    .line 33751074
    .line 33751075
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751076
    .line 33751077
    .line 33751078
    const-string p0, "COMMENT_AUDIO_TEXT_BTN"

    .line 33751079
    .line 33751080
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751081
    .line 33751082
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p0

    .line 33751086
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751087
    .line 33751088
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751089
    .line 33751090
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751091
    .line 33751092
    .line 33751093
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751094
    .line 33751095
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33751096
    .line 33751097
    .line 33751098
    const/4 v1, 0x4

    .line 33751099
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object p1

    .line 33751103
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object p0

    .line 33751107
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751108
    .line 33751109
    .line 33751110
    move-result-object p0

    .line 33751111
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33751112
    .line 33751113
    .line 33751114
    return-void
.end method

.method public static final j(Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lf3k/h;

    .line 33751041
    .line 33751042
    const-string v1, "11"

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
    if-nez p0, :cond_1

    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    const-string v2, "btn_area"

    .line 33751069
    .line 33751070
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33751071
    .line 33751072
    .line 33751073
    const-string p1, "photo_id"

    .line 33751074
    .line 33751075
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751076
    .line 33751077
    .line 33751078
    const-string p0, "COMMENT_AUDIO_TEXT_BTN"

    .line 33751079
    .line 33751080
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751081
    .line 33751082
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p0

    .line 33751086
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751087
    .line 33751088
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751089
    .line 33751090
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751091
    .line 33751092
    .line 33751093
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751094
    .line 33751095
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 33751096
    .line 33751097
    .line 33751098
    const/4 v1, 0x3

    .line 33751099
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object p1

    .line 33751103
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object p1

    .line 33751107
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751108
    .line 33751109
    .line 33751110
    move-result-object p0

    .line 33751111
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 33751112
    .line 33751113
    .line 33751114
    return-void
.end method

.method public static final k(Lbij/b;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17825792
    const-class v0, Lf3k/h;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "10"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-eqz v0, :cond_0

    .line 17825802
    .line 17825803
    return-void

    .line 17825804
    :cond_0
    const-string v0, "commentHandlePictureEvent"

    .line 17825805
    .line 17825806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825807
    .line 17825808
    .line 17825809
    invoke-static {}, Lf3k/c;->B()Z

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v0

    .line 17825813
    if-eqz v0, :cond_1

    .line 17825814
    .line 17825815
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v0

    .line 17825819
    iget-wide v1, p0, Lbij/b;->a:J

    .line 17825820
    .line 17825821
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v1

    .line 17825825
    const-string v2, "totalCost"

    .line 17825826
    .line 17825827
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17825828
    .line 17825829
    .line 17825830
    iget-wide v1, p0, Lbij/b;->b:J

    .line 17825831
    .line 17825832
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v1

    .line 17825836
    const-string v2, "decodeCost"

    .line 17825837
    .line 17825838
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17825839
    .line 17825840
    .line 17825841
    iget-wide v1, p0, Lbij/b;->c:J

    .line 17825842
    .line 17825843
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v1

    .line 17825847
    const-string v2, "scaleCost"

    .line 17825848
    .line 17825849
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17825850
    .line 17825851
    .line 17825852
    iget-wide v1, p0, Lbij/b;->d:J

    .line 17825853
    .line 17825854
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v1

    .line 17825858
    const-string v2, "rotateCost"

    .line 17825859
    .line 17825860
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17825861
    .line 17825862
    .line 17825863
    iget-wide v1, p0, Lbij/b;->e:J

    .line 17825864
    .line 17825865
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v1

    .line 17825869
    const-string v2, "compressCost"

    .line 17825870
    .line 17825871
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17825872
    .line 17825873
    .line 17825874
    iget-wide v1, p0, Lbij/b;->f:J

    .line 17825875
    .line 17825876
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v1

    .line 17825880
    const-string v2, "originSize"

    .line 17825881
    .line 17825882
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17825883
    .line 17825884
    .line 17825885
    iget-wide v1, p0, Lbij/b;->g:J

    .line 17825886
    .line 17825887
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object p0

    .line 17825891
    const-string v1, "compressedSize"

    .line 17825892
    .line 17825893
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-static {}, Lf3k/c;->q()Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object p0

    .line 17825900
    iget-object p0, p0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mExpGroupName:Ljava/lang/String;

    .line 17825901
    .line 17825902
    const-string v1, "groupName"

    .line 17825903
    .line 17825904
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object p0

    .line 17825911
    const/16 v0, 0xe

    .line 17825912
    .line 17825913
    const-string v1, "COMMENT_HANDLE_PICTURE_EVENT"

    .line 17825914
    .line 17825915
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17825916
    .line 17825917
    .line 17825918
    :cond_1
    return-void
.end method

.method public static final l(Ljava/lang/String;J)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lf3k/h;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    move-object v3, p0

    .line 33751046
    move-wide v4, p1

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const-string v0, "status"

    .line 33751055
    .line 33751056
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    const/4 v0, -0x1

    .line 33751060
    invoke-static {p0, p1, p2, v0}, Lf3k/h;->m(Ljava/lang/String;JI)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public static final m(Ljava/lang/String;JI)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52166656
    const-class v0, Lf3k/h;

    .line 52166657
    .line 52166658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v0

    .line 52166662
    if-eqz v0, :cond_0

    .line 52166663
    .line 52166664
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v2

    .line 52166668
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object v3

    .line 52166672
    const/4 v4, 0x0

    .line 52166673
    const-class v5, Lf3k/h;

    .line 52166674
    .line 52166675
    const-string v6, "8"

    .line 52166676
    .line 52166677
    move-object v1, p0

    .line 52166678
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166679
    .line 52166680
    .line 52166681
    move-result v0

    .line 52166682
    if-eqz v0, :cond_0

    .line 52166683
    .line 52166684
    return-void

    .line 52166685
    :cond_0
    const-string v0, "status"

    .line 52166686
    .line 52166687
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166688
    .line 52166689
    .line 52166690
    invoke-static {}, Lf3k/c;->B()Z

    .line 52166691
    .line 52166692
    .line 52166693
    move-result v1

    .line 52166694
    if-eqz v1, :cond_2

    .line 52166695
    .line 52166696
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52166697
    .line 52166698
    .line 52166699
    move-result-object v1

    .line 52166700
    invoke-virtual {v1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52166701
    .line 52166702
    .line 52166703
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52166704
    .line 52166705
    .line 52166706
    move-result-object p0

    .line 52166707
    const-string p1, "uploadCost"

    .line 52166708
    .line 52166709
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52166710
    .line 52166711
    .line 52166712
    invoke-static {}, Lf3k/c;->q()Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;

    .line 52166713
    .line 52166714
    .line 52166715
    move-result-object p0

    .line 52166716
    iget-object p0, p0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mExpGroupName:Ljava/lang/String;

    .line 52166717
    .line 52166718
    const-string p1, "groupName"

    .line 52166719
    .line 52166720
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52166721
    .line 52166722
    .line 52166723
    if-ltz p3, :cond_1

    .line 52166724
    .line 52166725
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166726
    .line 52166727
    .line 52166728
    move-result-object p0

    .line 52166729
    const-string p1, "errorCode"

    .line 52166730
    .line 52166731
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52166732
    .line 52166733
    .line 52166734
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52166735
    .line 52166736
    .line 52166737
    move-result-object p0

    .line 52166738
    const/16 p1, 0xe

    .line 52166739
    .line 52166740
    const-string p2, "COMMENT_KS_UPLOAD_EVENT"

    .line 52166741
    .line 52166742
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52166743
    .line 52166744
    .line 52166745
    :cond_2
    return-void
.end method

.method public static final n(J)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/h;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-static {}, Lf3k/c;->B()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    const-string p1, "sendCost"

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {}, Lf3k/c;->q()Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    iget-object p0, p0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mExpGroupName:Ljava/lang/String;

    .line 17236004
    .line 17236005
    const-string p1, "groupName"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    const/16 p1, 0xe

    .line 17236015
    .line 17236016
    const-string v0, "COMMENT_SEND_PICTURE_EVENT"

    .line 17236017
    .line 17236018
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_1
    return-void
.end method
