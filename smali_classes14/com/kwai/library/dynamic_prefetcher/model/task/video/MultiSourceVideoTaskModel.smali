.class public final Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;
.super Lz5a/a;
.source "kSourceFile"


# instance fields
.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ltek/u;


# direct methods
.method public constructor <init>(Lz5a/d;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz5a/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "videoCommonTaskModel"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string/jumbo v0, "urlList"

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->MULTI_SOURCE_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 33882125
    .line 33882126
    invoke-direct {p0, v0, p1}, Lz5a/a;-><init>(Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;Lz5a/d;)V

    .line 33882127
    .line 33882128
    .line 33882129
    iput-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;->m:Ljava/util/List;

    .line 33882130
    .line 33882131
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel$info$2;

    .line 33882132
    .line 33882133
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel$info$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;->n:Ltek/u;

    .line 33882141
    .line 33882142
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "1"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Ljava/lang/String;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;->n:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Ljava/lang/String;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method
