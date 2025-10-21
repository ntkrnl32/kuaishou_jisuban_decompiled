.class public Lm1f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/model/config/ActivityInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lm1f/c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lm1f/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367055
    .line 17367056
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagItems:Ljava/util/List;

    .line 17367065
    .line 17367066
    new-instance v1, Lm1f/c$a;

    .line 17367067
    .line 17367068
    invoke-direct {v1, p0}, Lm1f/c$a;-><init>(Lm1f/c;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lm1f/c;->a(Ljava/util/Collection;Lls/h;)Ljava/util/Map;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    iput-object v0, p0, Lm1f/c;->b:Ljava/util/Map;

    .line 17367076
    .line 17367077
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdminTagsModels:Ljava/util/List;

    .line 17367078
    .line 17367079
    new-instance v0, Lm1f/c$b;

    .line 17367080
    .line 17367081
    invoke-direct {v0, p0}, Lm1f/c$b;-><init>(Lm1f/c;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Lm1f/c;->a(Ljava/util/Collection;Lls/h;)Ljava/util/Map;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    iput-object p1, p0, Lm1f/c;->c:Ljava/util/Map;

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    iput-object p1, p0, Lm1f/c;->b:Ljava/util/Map;

    .line 17367096
    .line 17367097
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    iput-object p1, p0, Lm1f/c;->c:Ljava/util/Map;

    .line 17367102
    .line 17367103
    :goto_0
    invoke-static {}, Lh1d/a;->c()Ljava/util/List;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    new-instance v0, Lm1f/c$c;

    .line 17367108
    .line 17367109
    invoke-direct {v0, p0}, Lm1f/c$c;-><init>(Lm1f/c;)V

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-static {p1, v0}, Lm1f/c;->a(Ljava/util/Collection;Lls/h;)Ljava/util/Map;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    iput-object p1, p0, Lm1f/c;->d:Ljava/util/Map;

    .line 17367117
    .line 17367118
    return-void
.end method

.method public static a(Ljava/util/Collection;Lls/h;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TV;>;",
            "Lls/h<",
            "-TV;TK;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34865152
    const-class v0, Lm1f/c;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "5"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v1, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Ljava/util/Map;

    .line 34865166
    .line 34865167
    return-object v0

    .line 34865168
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34865169
    .line 34865170
    .line 34865171
    move-result v0

    .line 34865172
    if-eqz v0, :cond_1

    .line 34865173
    .line 34865174
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object p0

    .line 34865178
    return-object p0

    .line 34865179
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34865180
    .line 34865181
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 34865182
    .line 34865183
    .line 34865184
    move-result v1

    .line 34865185
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 34865186
    .line 34865187
    .line 34865188
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p0

    .line 34865192
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34865193
    .line 34865194
    .line 34865195
    move-result v1

    .line 34865196
    if-eqz v1, :cond_3

    .line 34865197
    .line 34865198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v1

    .line 34865202
    invoke-interface {p1, v1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object v2

    .line 34865206
    if-eqz v2, :cond_2

    .line 34865207
    .line 34865208
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865209
    .line 34865210
    .line 34865211
    goto :goto_0

    .line 34865212
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object p0

    .line 34865216
    return-object p0
.end method
