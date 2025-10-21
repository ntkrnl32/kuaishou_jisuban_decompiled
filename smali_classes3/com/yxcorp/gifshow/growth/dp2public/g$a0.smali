.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->Vx0(ILjava/lang/Integer;Lqfk/l;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/g;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Lqfk/l;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/dp2public/g;",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a0;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a0;->c:Lqfk/l;

    iput p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a0;->d:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a0;->e:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$a0;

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
    goto :goto_2

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->getStrategy()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->getStrategyList()Ljava/util/ArrayList;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a0;->d:I

    .line 17367067
    .line 17367068
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a0;->e:Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v2

    .line 17367078
    const/4 v3, 0x0

    .line 17367079
    if-eqz v2, :cond_5

    .line 17367080
    .line 17367081
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    move-object v4, v2

    .line 17367086
    check-cast v4, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17367087
    .line 17367088
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v5

    .line 17367092
    if-ne v5, v0, :cond_4

    .line 17367093
    .line 17367094
    if-eqz v1, :cond_3

    .line 17367095
    .line 17367096
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v4

    .line 17367100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v5

    .line 17367104
    if-ne v4, v5, :cond_4

    .line 17367105
    .line 17367106
    :cond_3
    const/4 v4, 0x1

    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_4
    const/4 v4, 0x0

    .line 17367109
    :goto_0
    if-eqz v4, :cond_2

    .line 17367110
    .line 17367111
    goto :goto_1

    .line 17367112
    :cond_5
    const/4 v2, 0x0

    .line 17367113
    :goto_1
    check-cast v2, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17367114
    .line 17367115
    if-nez v2, :cond_6

    .line 17367116
    .line 17367117
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 17367122
    .line 17367123
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v0

    .line 17367127
    new-array v1, v3, [Ljava/lang/Object;

    .line 17367128
    .line 17367129
    const-string v2, "refreshInterceptInfo resp no aimInfo"

    .line 17367130
    .line 17367131
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367132
    .line 17367133
    .line 17367134
    goto :goto_2

    .line 17367135
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a0;->c:Lqfk/l;

    .line 17367136
    .line 17367137
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367138
    .line 17367139
    .line 17367140
    :goto_2
    return-void
.end method
