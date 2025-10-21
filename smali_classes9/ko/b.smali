.class public final Lko/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lko/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lko/b;

    invoke-direct {v0}, Lko/b;-><init>()V

    sput-object v0, Lko/b;->a:Lko/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lko/b;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Leb8/e;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    check-cast p0, Leb8/e;

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Lbei/j0;->s()Landroidx/fragment/app/Fragment;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    instance-of v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    check-cast p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    if-eqz p0, :cond_1

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    move-object p0, v1

    .line 17236012
    :goto_0
    instance-of v0, p0, Ldca/a;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    check-cast p0, Ldca/a;

    .line 17236017
    .line 17236018
    invoke-interface {p0}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    if-eqz p0, :cond_2

    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p0

    .line 17236028
    if-eqz p0, :cond_2

    .line 17236029
    .line 17236030
    invoke-static {p0}, Luy/u4;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p0

    .line 17236034
    return-object p0

    .line 17236035
    :cond_2
    return-object v1
.end method
