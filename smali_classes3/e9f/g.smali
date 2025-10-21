.class public Le9f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le9f/a$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le9f/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le9f/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;I)V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Le9f/g;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move-object v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p1, p0, Le9f/g;->a:Ljava/util/List;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Le9f/g;->b:Ljava/util/List;

    .line 51380245
    .line 51380246
    iput p3, p0, Le9f/g;->c:I

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;"
        }
    .end annotation

    .line 17367040
    const-class v0, Le9f/g;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367053
    .line 17367054
    return-object p1

    .line 17367055
    :cond_0
    iget-object p1, p0, Le9f/g;->b:Ljava/util/List;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-nez p1, :cond_2

    .line 17367062
    .line 17367063
    iget-object p1, p0, Le9f/g;->a:Ljava/util/List;

    .line 17367064
    .line 17367065
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-nez p1, :cond_2

    .line 17367070
    .line 17367071
    iget p1, p0, Le9f/g;->c:I

    .line 17367072
    .line 17367073
    iget-object v0, p0, Le9f/g;->a:Ljava/util/List;

    .line 17367074
    .line 17367075
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-lt p1, v0, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    new-instance p1, Le9f/g;

    .line 17367083
    .line 17367084
    iget-object v0, p0, Le9f/g;->a:Ljava/util/List;

    .line 17367085
    .line 17367086
    iget-object v1, p0, Le9f/g;->b:Ljava/util/List;

    .line 17367087
    .line 17367088
    iget v2, p0, Le9f/g;->c:I

    .line 17367089
    .line 17367090
    add-int/lit8 v2, v2, 0x1

    .line 17367091
    .line 17367092
    invoke-direct {p1, v0, v1, v2}, Le9f/g;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object v0, p0, Le9f/g;->a:Ljava/util/List;

    .line 17367096
    .line 17367097
    iget v1, p0, Le9f/g;->c:I

    .line 17367098
    .line 17367099
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    check-cast v0, Le9f/a;

    .line 17367104
    .line 17367105
    invoke-interface {v0, p1}, Le9f/a;->a(Le9f/a$a;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    return-object p1

    .line 17367110
    :cond_2
    :goto_0
    const-string p1, "PrefetchFilterChain"

    .line 17367111
    .line 17367112
    const-string v0, "proceed occur erro"

    .line 17367113
    .line 17367114
    invoke-static {p1, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    const/4 p1, 0x0

    .line 17367118
    return-object p1
.end method

.method public request()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Le9f/g;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
