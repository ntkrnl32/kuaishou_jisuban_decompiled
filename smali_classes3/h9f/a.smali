.class public final Lh9f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final actionCount:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionCount"
    .end annotation
.end field

.field public final apiRequestResults:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lh9f/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "apiRequestResults"
    .end annotation
.end field

.field public final downloadVideoInfos:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lh9f/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadVideoInfos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lh9f/a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lh9f/f;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lh9f/d;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 51380224
    const-string v0, "apiRequestResults"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "downloadVideoInfos"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "actionCount"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh9f/a;->apiRequestResults:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh9f/a;->downloadVideoInfos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh9f/a;->actionCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51380247
    .line 51380248
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;ILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p1, p4, 0x1

    .line 86310913
    .line 86310914
    const/4 p2, 0x0

    .line 86310915
    if-eqz p1, :cond_0

    .line 86310916
    .line 86310917
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86310918
    .line 86310919
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 86310920
    .line 86310921
    .line 86310922
    goto :goto_0

    .line 86310923
    :cond_0
    move-object p1, p2

    .line 86310924
    :goto_0
    and-int/lit8 p3, p4, 0x2

    .line 86310925
    .line 86310926
    if-eqz p3, :cond_1

    .line 86310927
    .line 86310928
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86310929
    .line 86310930
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 86310931
    .line 86310932
    .line 86310933
    goto :goto_1

    .line 86310934
    :cond_1
    move-object p3, p2

    .line 86310935
    :goto_1
    and-int/lit8 p4, p4, 0x4

    .line 86310936
    .line 86310937
    if-eqz p4, :cond_2

    .line 86310938
    .line 86310939
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86310940
    .line 86310941
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86310942
    .line 86310943
    .line 86310944
    :cond_2
    invoke-direct {p0, p1, p3, p2}, Lh9f/a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 86310945
    .line 86310946
    .line 86310947
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34865152
    const-class v0, Lh9f/a;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v1, "actionName"

    .line 34865164
    .line 34865165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v1, "infoName"

    .line 34865169
    .line 34865170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    const-string v1, "1"

    .line 34865174
    .line 34865175
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object v0

    .line 34865179
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865180
    .line 34865181
    if-eq v0, v1, :cond_1

    .line 34865182
    .line 34865183
    check-cast v0, Ljava/util/Map;

    .line 34865184
    .line 34865185
    goto :goto_0

    .line 34865186
    :cond_1
    iget-object v0, p0, Lh9f/a;->actionCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34865187
    .line 34865188
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v0

    .line 34865192
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34865193
    .line 34865194
    if-nez v0, :cond_2

    .line 34865195
    .line 34865196
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34865197
    .line 34865198
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34865199
    .line 34865200
    .line 34865201
    iget-object v1, p0, Lh9f/a;->actionCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34865202
    .line 34865203
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865204
    .line 34865205
    .line 34865206
    :cond_2
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p1

    .line 34865210
    check-cast p1, Ljava/lang/Integer;

    .line 34865211
    .line 34865212
    if-eqz p1, :cond_3

    .line 34865213
    .line 34865214
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34865215
    .line 34865216
    .line 34865217
    move-result p1

    .line 34865218
    goto :goto_1

    .line 34865219
    :cond_3
    const/4 p1, 0x0

    .line 34865220
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 34865221
    .line 34865222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865223
    .line 34865224
    .line 34865225
    move-result-object p1

    .line 34865226
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865227
    .line 34865228
    .line 34865229
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh9f/a;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lh9f/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh9f/a;

    iget-object v1, p0, Lh9f/a;->apiRequestResults:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p1, Lh9f/a;->apiRequestResults:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh9f/a;->downloadVideoInfos:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p1, Lh9f/a;->downloadVideoInfos:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh9f/a;->actionCount:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lh9f/a;->actionCount:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh9f/a;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lh9f/a;->apiRequestResults:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh9f/a;->downloadVideoInfos:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh9f/a;->actionCount:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lh9f/a;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhotoPrefetchDownloadInfo(apiRequestResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9f/a;->apiRequestResults:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadVideoInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9f/a;->downloadVideoInfos:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9f/a;->actionCount:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
