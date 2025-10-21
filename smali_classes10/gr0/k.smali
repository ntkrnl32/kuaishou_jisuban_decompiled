.class public final Lgr0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;)V
    .locals 0

    iput-object p1, p0, Lgr0/k;->b:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-string v0, "EveLocationManager"

    .line 393217
    .line 393218
    const-class v1, Lgr0/k;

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
    sget-object v1, Lgr0/g;->a:Lgr0/g;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Lgr0/g;->a()Ljava/io/File;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393236
    .line 393237
    iget-object v3, p0, Lgr0/k;->b:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 393238
    .line 393239
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    invoke-static {v2}, Ly4k/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    const-string v3, "encrypt(Gsons.KWAI_GSON.toJson(info))"

    .line 393248
    .line 393249
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    const/4 v3, 0x2

    .line 393253
    const/4 v4, 0x0

    .line 393254
    invoke-static {v1, v2, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 393255
    .line 393256
    .line 393257
    const-string v1, "syncInfoToFile success"

    .line 393258
    .line 393259
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393260
    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :catch_0
    move-exception v1

    .line 393264
    const-string v2, "syncInfoToFile error"

    .line 393265
    .line 393266
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393267
    .line 393268
    .line 393269
    :goto_0
    return-void
.end method
