.class public Lcom/hihonor/push/sdk/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/hihonor/push/sdk/HonorPushDataMsg;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/hihonor/push/sdk/p0;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 393216
    new-instance v0, Landroid/os/Bundle;

    .line 393217
    .line 393218
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    iget-object v1, p0, Lcom/hihonor/push/sdk/p0;->a:Landroid/content/Context;

    .line 393222
    .line 393223
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-string v2, "pkg_name"

    .line 393228
    .line 393229
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "content://com.hihonor.android.pushagent.provider.MessageBoxProvider/"

    .line 393233
    .line 393234
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    iget-object v2, p0, Lcom/hihonor/push/sdk/p0;->a:Landroid/content/Context;

    .line 393239
    .line 393240
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    const-string v3, "query_unread_msg"

    .line 393245
    .line 393246
    const-string v4, ""

    .line 393247
    .line 393248
    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    new-instance v1, Ljava/util/ArrayList;

    .line 393253
    .line 393254
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    if-eqz v0, :cond_1

    .line 393258
    .line 393259
    const-string v2, "messages"

    .line 393260
    .line 393261
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    if-eqz v0, :cond_1

    .line 393266
    .line 393267
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    if-eqz v2, :cond_1

    .line 393276
    .line 393277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v2

    .line 393281
    check-cast v2, Landroid/content/ContentValues;

    .line 393282
    .line 393283
    new-instance v3, Lorg/json/JSONObject;

    .line 393284
    .line 393285
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v4

    .line 393292
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v4

    .line 393296
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 393297
    .line 393298
    .line 393299
    move-result v5

    .line 393300
    if-eqz v5, :cond_0

    .line 393301
    .line 393302
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v5

    .line 393306
    check-cast v5, Ljava/lang/String;

    .line 393307
    .line 393308
    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v6

    .line 393312
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393313
    .line 393314
    .line 393315
    goto :goto_1

    .line 393316
    :cond_0
    new-instance v2, Lcom/hihonor/push/sdk/HonorPushDataMsg;

    .line 393317
    .line 393318
    invoke-direct {v2}, Lcom/hihonor/push/sdk/HonorPushDataMsg;-><init>()V

    .line 393319
    .line 393320
    .line 393321
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393322
    .line 393323
    .line 393324
    move-result-object v3

    .line 393325
    invoke-virtual {v2, v3}, Lcom/hihonor/push/sdk/HonorPushDataMsg;->setData(Ljava/lang/String;)V

    .line 393326
    .line 393327
    .line 393328
    const/4 v3, 0x1

    .line 393329
    invoke-virtual {v2, v3}, Lcom/hihonor/push/sdk/HonorPushDataMsg;->setType(I)V

    .line 393330
    .line 393331
    .line 393332
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393333
    .line 393334
    .line 393335
    goto :goto_0

    .line 393336
    :cond_1
    return-object v1
.end method
