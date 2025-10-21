.class public final Lw0g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw0g/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0g/a;

    invoke-direct {v0}, Lw0g/a;-><init>()V

    sput-object v0, Lw0g/a;->a:Lw0g/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lw0g/a;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "1"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v3, 0x0

    .line 17235989
    if-eqz p0, :cond_8

    .line 17235990
    .line 17235991
    iget v4, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17235992
    .line 17235993
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBottomText:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;

    .line 17235994
    .line 17235995
    if-eqz p0, :cond_1

    .line 17235996
    .line 17235997
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;->mDescribeTextCn:Ljava/lang/String;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    move-object p0, v2

    .line 17236001
    :goto_0
    if-nez p0, :cond_2

    .line 17236002
    .line 17236003
    return v3

    .line 17236004
    :cond_2
    sget-object v5, Lw0g/a;->a:Lw0g/a;

    .line 17236005
    .line 17236006
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v6, "3"

    .line 17236010
    .line 17236011
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    const/4 v5, 0x1

    .line 17236016
    if-eq v1, v0, :cond_3

    .line 17236017
    .line 17236018
    check-cast v1, Ljava/util/List;

    .line 17236019
    .line 17236020
    goto :goto_4

    .line 17236021
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 17236022
    .line 17236023
    const-class v1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 17236024
    .line 17236025
    const-string v6, "260"

    .line 17236026
    .line 17236027
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    if-eq v2, v0, :cond_4

    .line 17236032
    .line 17236033
    check-cast v2, Ljava/lang/Number;

    .line 17236034
    .line 17236035
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v0

    .line 17236039
    goto :goto_2

    .line 17236040
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 17236041
    .line 17236042
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v6, "259"

    .line 17236046
    .line 17236047
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    if-eq v1, v0, :cond_5

    .line 17236052
    .line 17236053
    goto :goto_1

    .line 17236054
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->s1:Ltek/u;

    .line 17236055
    .line 17236056
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 17236061
    .line 17236062
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v0

    .line 17236066
    :goto_2
    if-eq v0, v5, :cond_7

    .line 17236067
    .line 17236068
    const/4 v1, 0x2

    .line 17236069
    if-eq v0, v1, :cond_6

    .line 17236070
    .line 17236071
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    goto :goto_3

    .line 17236076
    :cond_6
    new-array v0, v1, [Ljava/lang/Integer;

    .line 17236077
    .line 17236078
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v1

    .line 17236082
    aput-object v1, v0, v3

    .line 17236083
    .line 17236084
    const/4 v1, 0x4

    .line 17236085
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v1

    .line 17236089
    aput-object v1, v0, v5

    .line 17236090
    .line 17236091
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    goto :goto_3

    .line 17236096
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v0

    .line 17236100
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    :goto_3
    move-object v1, v0

    .line 17236105
    :goto_4
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->A()Z

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v0

    .line 17236109
    if-eqz v0, :cond_8

    .line 17236110
    .line 17236111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v0

    .line 17236115
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236116
    .line 17236117
    .line 17236118
    move-result v0

    .line 17236119
    if-eqz v0, :cond_8

    .line 17236120
    .line 17236121
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236122
    .line 17236123
    .line 17236124
    move-result p0

    .line 17236125
    if-nez p0, :cond_8

    .line 17236126
    .line 17236127
    const/4 v3, 0x1

    .line 17236128
    :cond_8
    return v3
.end method
