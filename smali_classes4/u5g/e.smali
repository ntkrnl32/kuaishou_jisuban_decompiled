.class public final synthetic Lu5g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lu5g/j;


# direct methods
.method public synthetic constructor <init>(Lu5g/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5g/e;->b:Lu5g/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    iget-object v0, p0, Lu5g/e;->b:Lu5g/j;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235973
    .line 17235974
    const-class v2, Lu5g/j;

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const-string v4, "8"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v3

    .line 17235983
    if-eq v3, v1, :cond_0

    .line 17235984
    .line 17235985
    check-cast v3, Ltek/q1;

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    const-string v3, "this$0"

    .line 17235989
    .line 17235990
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v3, "$receiver"

    .line 17235994
    .line 17235995
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v3, "topHome"

    .line 17235999
    .line 17236000
    iput-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17236001
    .line 17236002
    const-string v3, "con_topHome"

    .line 17236003
    .line 17236004
    iput-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17236005
    .line 17236006
    const-string v3, "\u9996\u9875"

    .line 17236007
    .line 17236008
    iput-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-string v3, "Home"

    .line 17236011
    .line 17236012
    iput-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 17236013
    .line 17236014
    const-string v3, "\u9996\u9801"

    .line 17236015
    .line 17236016
    iput-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 17236017
    .line 17236018
    const v3, -0x3e39257e

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v5

    .line 17236025
    check-cast v5, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17236026
    .line 17236027
    invoke-interface {v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->K00()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v5

    .line 17236031
    const/4 v6, 0x1

    .line 17236032
    const/4 v7, 0x0

    .line 17236033
    if-eqz v5, :cond_1

    .line 17236034
    .line 17236035
    new-array v0, v6, [Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236036
    .line 17236037
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17236042
    .line 17236043
    invoke-interface {v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Zw()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    aput-object v1, v0, v7

    .line 17236048
    .line 17236049
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    const-string v3, "4"

    .line 17236058
    .line 17236059
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v3

    .line 17236063
    if-eq v3, v1, :cond_2

    .line 17236064
    .line 17236065
    move-object v0, v3

    .line 17236066
    check-cast v0, Ljava/util/ArrayList;

    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_2
    const/4 v1, 0x2

    .line 17236070
    new-array v1, v1, [Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236071
    .line 17236072
    sget-object v3, Lu5g/h;->b:Lu5g/h;

    .line 17236073
    .line 17236074
    invoke-virtual {v0, v3}, Lu5g/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v3

    .line 17236078
    aput-object v3, v1, v7

    .line 17236079
    .line 17236080
    sget-object v3, Lu5g/i;->b:Lu5g/i;

    .line 17236081
    .line 17236082
    invoke-virtual {v0, v3}, Lu5g/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    aput-object v0, v1, v6

    .line 17236087
    .line 17236088
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    :goto_0
    iput-object v0, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17236093
    .line 17236094
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17236095
    .line 17236096
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    :goto_1
    return-object v3
.end method
