.class public final synthetic Lu5g/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lu5g/w;


# direct methods
.method public synthetic constructor <init>(Lu5g/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5g/r;->b:Lu5g/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    iget-object v0, p0, Lu5g/r;->b:Lu5g/w;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17235971
    .line 17235972
    const-class v1, Lu5g/w;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "17"

    .line 17235976
    .line 17235977
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v2, v4, :cond_0

    .line 17235984
    .line 17235985
    check-cast v2, Ltek/q1;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const-string v2, "this$0"

    .line 17235989
    .line 17235990
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "$receiver"

    .line 17235994
    .line 17235995
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "bottomNav"

    .line 17235999
    .line 17236000
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17236001
    .line 17236002
    const-string v2, "con_bottomNav"

    .line 17236003
    .line 17236004
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17236005
    .line 17236006
    const-string v2, "\u5e95\u5bfc"

    .line 17236007
    .line 17236008
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-string v2, "BottomNavigation"

    .line 17236011
    .line 17236012
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 17236013
    .line 17236014
    const-string v2, "\u5e95\u5c0e"

    .line 17236015
    .line 17236016
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 17236017
    .line 17236018
    const-string v2, "topHome"

    .line 17236019
    .line 17236020
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mDefaultSelectSubTab:Ljava/lang/String;

    .line 17236021
    .line 17236022
    const/4 v2, 0x4

    .line 17236023
    new-array v2, v2, [Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236024
    .line 17236025
    const/4 v4, 0x0

    .line 17236026
    sget-object v5, Lu5g/s;->b:Lu5g/s;

    .line 17236027
    .line 17236028
    invoke-virtual {v0, v5}, Lu5g/w;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v5

    .line 17236032
    aput-object v5, v2, v4

    .line 17236033
    .line 17236034
    const/4 v4, 0x1

    .line 17236035
    sget-object v5, Lu5g/t;->b:Lu5g/t;

    .line 17236036
    .line 17236037
    invoke-virtual {v0, v5}, Lu5g/w;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v5

    .line 17236041
    aput-object v5, v2, v4

    .line 17236042
    .line 17236043
    const/4 v4, 0x2

    .line 17236044
    sget-object v5, Lu5g/u;->b:Lu5g/u;

    .line 17236045
    .line 17236046
    invoke-virtual {v0, v5}, Lu5g/w;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v5

    .line 17236050
    aput-object v5, v2, v4

    .line 17236051
    .line 17236052
    const/4 v4, 0x3

    .line 17236053
    sget-object v5, Lu5g/v;->b:Lu5g/v;

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v5}, Lu5g/w;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    aput-object v0, v2, v4

    .line 17236060
    .line 17236061
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    iput-object v0, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17236066
    .line 17236067
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236068
    .line 17236069
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :goto_0
    return-object v2
.end method
