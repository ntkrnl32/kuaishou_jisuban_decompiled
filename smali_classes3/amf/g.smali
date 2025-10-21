.class public final Lamf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lamf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lamf/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamf/g;

    invoke-direct {v0}, Lamf/g;-><init>()V

    sput-object v0, Lamf/g;->b:Lamf/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lamf/g;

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
    goto :goto_1

    .line 17367053
    :cond_0
    if-eqz p1, :cond_3

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_3

    .line 17367058
    .line 17367059
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    xor-int/lit8 v0, v0, 0x1

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_3

    .line 17367066
    .line 17367067
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-eqz v1, :cond_1

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367082
    .line 17367083
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-wide v2

    .line 17367087
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_1
    sget-object v0, Lgmf/d;->j:Lgmf/d$a;

    .line 17367092
    .line 17367093
    invoke-virtual {v0}, Lgmf/d$a;->a()Lgmf/d;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    const-class v1, Lgmf/d;

    .line 17367101
    .line 17367102
    const-string v2, "10"

    .line 17367103
    .line 17367104
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result v1

    .line 17367108
    if-eqz v1, :cond_2

    .line 17367109
    .line 17367110
    goto :goto_1

    .line 17367111
    :cond_2
    const-string v1, "list"

    .line 17367112
    .line 17367113
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v1

    .line 17367120
    const/4 v2, 0x0

    .line 17367121
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367122
    .line 17367123
    const-string v3, "HomeFeedFeaturePoolManager"

    .line 17367124
    .line 17367125
    const-string v4, "insertFollowRedNotifyFeed"

    .line 17367126
    .line 17367127
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-virtual {v0, p1}, Lgmf/d;->f(Ljava/util/List;)V

    .line 17367131
    .line 17367132
    .line 17367133
    :cond_3
    :goto_1
    return-void
.end method
