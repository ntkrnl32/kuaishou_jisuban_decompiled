.class public final Ltj8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Ltj8/a;-><init>(JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ltj8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-wide p1, p0, Ltj8/a;->a:J

    .line 17104911
    .line 17104912
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104913
    .line 17104914
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    iput-object p1, p0, Ltj8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104918
    .line 17104919
    return-void
.end method

.method public synthetic constructor <init>(JILrfk/u;)V
    .locals 0

    .line 50987008
    and-int/lit8 p3, p3, 0x1

    .line 50987009
    .line 50987010
    if-eqz p3, :cond_0

    .line 50987011
    .line 50987012
    const-wide/16 p1, 0x0

    .line 50987013
    .line 50987014
    :cond_0
    invoke-direct {p0, p1, p2}, Ltj8/a;-><init>(J)V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltj8/a;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 3

    .line 17629184
    const-class v0, Ltj8/a;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const-string v0, "key"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    iget-object v0, p0, Ltj8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629209
    .line 17629210
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v0

    .line 17629214
    const/4 v1, 0x0

    .line 17629215
    if-nez v0, :cond_1

    .line 17629216
    .line 17629217
    iget-object v0, p0, Ltj8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629218
    .line 17629219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v2

    .line 17629223
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629224
    .line 17629225
    .line 17629226
    :cond_1
    iget-object v0, p0, Ltj8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629227
    .line 17629228
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    check-cast v0, Ljava/lang/Integer;

    .line 17629233
    .line 17629234
    if-eqz v0, :cond_2

    .line 17629235
    .line 17629236
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v0

    .line 17629240
    add-int/lit8 v1, v0, 0x1

    .line 17629241
    .line 17629242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v0

    .line 17629246
    iget-object v2, p0, Ltj8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629247
    .line 17629248
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629249
    .line 17629250
    .line 17629251
    :cond_2
    return v1
.end method
