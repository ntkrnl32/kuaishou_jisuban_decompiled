.class public final Liq0/p$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq0/p;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Liq0/p$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liq0/p$g;

    invoke-direct {v0}, Liq0/p$g;-><init>()V

    sput-object v0, Liq0/p$g;->b:Liq0/p$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-string v0, "EveClientServerCollaborator"

    .line 393217
    .line 393218
    const-class v1, Liq0/p$g;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-eqz v1, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_0
    sget-object v1, Liq0/p;->a:Liq0/p;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Liq0/p;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v2

    .line 393239
    const-string v3, "copyOf(serverFeatureMap)"

    .line 393240
    .line 393241
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393245
    .line 393246
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    const-string v3, "KWAI_GSON.toJson(serverFeatureMapCopy)"

    .line 393251
    .line 393252
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v1}, Liq0/p;->k()Ljava/io/File;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    const/4 v3, 0x2

    .line 393260
    const/4 v4, 0x0

    .line 393261
    invoke-static {v1, v2, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393267
    .line 393268
    .line 393269
    const-string v3, "save features success with "

    .line 393270
    .line 393271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393282
    .line 393283
    .line 393284
    goto :goto_0

    .line 393285
    :catch_0
    move-exception v1

    .line 393286
    const-string v2, "save features error"

    .line 393287
    .line 393288
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393289
    .line 393290
    .line 393291
    :goto_0
    return-void
.end method
