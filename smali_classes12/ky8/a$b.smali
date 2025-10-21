.class public final Lky8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky8/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lhgb/a$a;)Lggb/e;
    .locals 3

    .line 17629184
    const-class v0, Lky8/a$b;

    .line 17629185
    .line 17629186
    const-string v1, "1"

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
    check-cast v0, Lggb/e;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const-string v0, "chain"

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-interface {p1}, Lhgb/a$a;->getInfo()Lggb/e;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    invoke-interface {p1}, Lhgb/a$a;->a()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p1

    .line 17629212
    invoke-virtual {p1}, Lcom/kwai/sdk/bizmonitor/LogOption;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v1

    .line 17629216
    const-string v2, "taskId"

    .line 17629217
    .line 17629218
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v1

    .line 17629222
    if-eqz v1, :cond_1

    .line 17629223
    .line 17629224
    invoke-virtual {p1}, Lcom/kwai/sdk/bizmonitor/LogOption;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object p1

    .line 17629232
    if-eqz p1, :cond_1

    .line 17629233
    .line 17629234
    invoke-virtual {v0}, Lggb/e;->c()Ljava/util/Map;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v1

    .line 17629238
    const-string v2, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    .line 17629239
    .line 17629240
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629241
    .line 17629242
    .line 17629243
    check-cast v1, Ljava/util/HashMap;

    .line 17629244
    .line 17629245
    check-cast p1, Ljava/lang/String;

    .line 17629246
    .line 17629247
    const-string v2, "task_id"

    .line 17629248
    .line 17629249
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629250
    .line 17629251
    .line 17629252
    :cond_1
    return-object v0
.end method
