.class public final Legf/d2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/d2;->xe()V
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
.field public final synthetic b:Legf/d2;


# direct methods
.method public constructor <init>(Legf/d2;)V
    .locals 0

    iput-object p1, p0, Legf/d2$d;->b:Legf/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Ld6f/p;

    .line 17367041
    .line 17367042
    const-class v0, Legf/d2$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_3

    .line 17367053
    :cond_0
    iget-object v0, p0, Legf/d2$d;->b:Legf/d2;

    .line 17367054
    .line 17367055
    iget-object v1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_5

    .line 17367058
    .line 17367059
    const-string v2, "mTargetUserIdList"

    .line 17367060
    .line 17367061
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v2

    .line 17367072
    if-eqz v2, :cond_5

    .line 17367073
    .line 17367074
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    check-cast v2, Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v3

    .line 17367084
    if-nez v3, :cond_1

    .line 17367085
    .line 17367086
    iget-object v3, v0, Legf/d2;->v:Ljava/util/Map;

    .line 17367087
    .line 17367088
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v3

    .line 17367092
    if-eqz v3, :cond_1

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v2}, Ld6f/p;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/User;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v3

    .line 17367098
    const/4 v4, 0x0

    .line 17367099
    if-nez v3, :cond_3

    .line 17367100
    .line 17367101
    iget-object v3, v0, Legf/d2;->v:Ljava/util/Map;

    .line 17367102
    .line 17367103
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v3

    .line 17367107
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367108
    .line 17367109
    if-eqz v3, :cond_2

    .line 17367110
    .line 17367111
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v3

    .line 17367115
    goto :goto_1

    .line 17367116
    :cond_2
    move-object v3, v4

    .line 17367117
    :cond_3
    :goto_1
    if-eqz v3, :cond_1

    .line 17367118
    .line 17367119
    const/16 v5, 0xc

    .line 17367120
    .line 17367121
    iget-object v6, v0, Legf/d2;->v:Ljava/util/Map;

    .line 17367122
    .line 17367123
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v2

    .line 17367127
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367128
    .line 17367129
    if-eqz v2, :cond_4

    .line 17367130
    .line 17367131
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object v2

    .line 17367135
    if-eqz v2, :cond_4

    .line 17367136
    .line 17367137
    const-string v6, "entity"

    .line 17367138
    .line 17367139
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367140
    .line 17367141
    .line 17367142
    invoke-virtual {v0, v2}, Legf/d2;->Le(Lcom/kwai/framework/model/feed/BaseFeed;)Leci/a;

    .line 17367143
    .line 17367144
    .line 17367145
    move-result-object v2

    .line 17367146
    goto :goto_2

    .line 17367147
    :cond_4
    move-object v2, v4

    .line 17367148
    :goto_2
    invoke-static {v5, v4, v3, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickFollow(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 17367149
    .line 17367150
    .line 17367151
    goto :goto_0

    .line 17367152
    :cond_5
    :goto_3
    return-void
.end method
