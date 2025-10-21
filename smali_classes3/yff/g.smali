.class public final Lyff/g;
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
.field public static final b:Lyff/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyff/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyff/g;

    invoke-direct {v0}, Lyff/g;-><init>()V

    sput-object v0, Lyff/g;->b:Lyff/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lw9f/a;

    .line 17367041
    .line 17367042
    const-class v0, Lyff/g;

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
    invoke-virtual {p1}, Lw9f/a;->a()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367058
    .line 17367059
    if-eqz p1, :cond_3

    .line 17367060
    .line 17367061
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_3

    .line 17367064
    .line 17367065
    const-string v1, "mQPhotos"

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v1

    .line 17367078
    if-eqz v1, :cond_3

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
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367087
    .line 17367088
    const-class v3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367089
    .line 17367090
    sget-object v4, Lyff/f;->b:Lyff/f;

    .line 17367091
    .line 17367092
    invoke-static {v2, v3, v4}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367096
    .line 17367097
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 17367098
    .line 17367099
    invoke-static {v2, v3}, Luy/p4;->ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367103
    .line 17367104
    const/4 v3, -0x1

    .line 17367105
    if-eqz v2, :cond_1

    .line 17367106
    .line 17367107
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367108
    .line 17367109
    .line 17367110
    move-result v2

    .line 17367111
    goto :goto_1

    .line 17367112
    :cond_1
    const/4 v2, -0x1

    .line 17367113
    :goto_1
    iget-object v4, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367114
    .line 17367115
    const/4 v5, 0x1

    .line 17367116
    invoke-static {v4, v5}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367117
    .line 17367118
    .line 17367119
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367120
    .line 17367121
    if-ne v2, v3, :cond_2

    .line 17367122
    .line 17367123
    const/4 v2, 0x0

    .line 17367124
    goto :goto_2

    .line 17367125
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17367126
    .line 17367127
    :goto_2
    invoke-static {v1, v2}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367128
    .line 17367129
    .line 17367130
    goto :goto_0

    .line 17367131
    :cond_3
    :goto_3
    return-void
.end method
