.class public Lh4i/v;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lh4i/v;->c:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lh4i/v;->b:Z

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lh4i/v;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lh4i/v;->c:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    const-class v0, Lu4i/f;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    const-string v2, "5"

    .line 17235989
    .line 17235990
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    if-nez p1, :cond_2

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    const-string v0, "kwai://krn?bundleId=FeedCollectSetting&componentName=FeedCollectSetting&themeStyle=0&defaultTab=TabSetting"

    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 17236010
    .line 17236011
    const/4 v0, 0x1

    .line 17236012
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, p0, Lh4i/v;->c:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17236020
    .line 17236021
    iget-boolean v2, p0, Lh4i/v;->b:Z

    .line 17236022
    .line 17236023
    const-class v3, Lk4i/b;

    .line 17236024
    .line 17236025
    const-string v4, "84"

    .line 17236026
    .line 17236027
    invoke-static {v3, v4, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v1

    .line 17236031
    if-eqz v1, :cond_3

    .line 17236032
    .line 17236033
    goto :goto_2

    .line 17236034
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236035
    .line 17236036
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v3, "COLLECT_SET_PRIVACY_BTN"

    .line 17236040
    .line 17236041
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v3

    .line 17236047
    if-eqz v2, :cond_4

    .line 17236048
    .line 17236049
    const-string v2, "CLOSE"

    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_4
    const-string v2, "OPEN"

    .line 17236053
    .line 17236054
    :goto_1
    const-string v4, "privacy_status"

    .line 17236055
    .line 17236056
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v2

    .line 17236063
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236064
    .line 17236065
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236066
    .line 17236067
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    const-string v3, ""

    .line 17236071
    .line 17236072
    invoke-static {v3, p1, v0, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236073
    .line 17236074
    .line 17236075
    :goto_2
    return-void
.end method
