.class public final Lvze/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvze/a;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lvze/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvze/a$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvze/a$b;

    invoke-direct {v0}, Lvze/a$b;-><init>()V

    sput-object v0, Lvze/a$b;->b:Lvze/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lvze/a$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    move-object p1, v0

    .line 17367055
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17367056
    .line 17367057
    goto :goto_2

    .line 17367058
    :cond_0
    const-string v0, "it"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17367064
    .line 17367065
    const-string v1, "it.mFeeds"

    .line 17367066
    .line 17367067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v1

    .line 17367078
    if-eqz v1, :cond_2

    .line 17367079
    .line 17367080
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367085
    .line 17367086
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    invoke-static {v1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    if-eqz v1, :cond_1

    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 17367097
    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_2
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 17367101
    .line 17367102
    const-string v1, "it.mRelatedSerials"

    .line 17367103
    .line 17367104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result v1

    .line 17367115
    if-eqz v1, :cond_4

    .line 17367116
    .line 17367117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v1

    .line 17367121
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367122
    .line 17367123
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v1

    .line 17367127
    invoke-static {v1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v1

    .line 17367131
    if-eqz v1, :cond_3

    .line 17367132
    .line 17367133
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 17367134
    .line 17367135
    .line 17367136
    goto :goto_1

    .line 17367137
    :cond_4
    :goto_2
    return-object p1
.end method
