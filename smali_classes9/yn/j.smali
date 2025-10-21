.class public final synthetic Lyn/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/kcube/model/model/BarInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/kcube/model/model/BarInfo;Ljava/lang/String;Lkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn/j;->b:Lcom/kwai/component/kcube/model/model/BarInfo;

    iput-object p2, p0, Lyn/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lyn/j;->d:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    iget-object v0, p0, Lyn/j;->b:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 393217
    .line 393218
    iget-object v1, p0, Lyn/j;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    iget-object v3, p0, Lyn/j;->d:Lkbg/o0;

    .line 393221
    .line 393222
    :try_start_0
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393223
    .line 393224
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 393225
    .line 393226
    .line 393227
    const-string v2, "SWITCH_BOTTOM_NAVIGATION"

    .line 393228
    .line 393229
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 393230
    .line 393231
    new-instance v2, Lorg/json/JSONObject;

    .line 393232
    .line 393233
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v4, "bottom_tab_id"

    .line 393237
    .line 393238
    sget-object v6, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 393239
    .line 393240
    invoke-static {v6}, Lnb8/d0;->a(Lcom/kwai/kcube/TabIdentifier;)I

    .line 393241
    .line 393242
    .line 393243
    move-result v6

    .line 393244
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393245
    .line 393246
    .line 393247
    const-string v4, "url"

    .line 393248
    .line 393249
    invoke-static {v0}, Lyn/l;->a(Lcom/kwai/component/kcube/model/model/BarInfo;)Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v6

    .line 393253
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393254
    .line 393255
    .line 393256
    const-string v4, "icon_type"

    .line 393257
    .line 393258
    if-eqz v0, :cond_0

    .line 393259
    .line 393260
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->background:Lcom/kwai/component/kcube/model/model/BarInfo$Background;

    .line 393261
    .line 393262
    if-eqz v0, :cond_0

    .line 393263
    .line 393264
    const-string v0, "picture"

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_0
    const-string v0, "common"

    .line 393268
    .line 393269
    :goto_0
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393270
    .line 393271
    .line 393272
    const-string v0, "bubble_text"

    .line 393273
    .line 393274
    if-eqz v1, :cond_1

    .line 393275
    .line 393276
    goto :goto_1

    .line 393277
    :cond_1
    const-string v1, ""

    .line 393278
    .line 393279
    :goto_1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 393287
    .line 393288
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 393289
    .line 393290
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 393291
    .line 393292
    .line 393293
    const-string v2, ""

    .line 393294
    .line 393295
    const/4 v4, 0x7

    .line 393296
    const/4 v7, 0x0

    .line 393297
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393298
    .line 393299
    .line 393300
    goto :goto_2

    .line 393301
    :catchall_0
    move-exception v0

    .line 393302
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    const/16 v1, 0xe

    .line 393307
    .line 393308
    const-string v2, "LOG_SWITCH_BOTTOM_NAVIGATION_FAIL"

    .line 393309
    .line 393310
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 393311
    .line 393312
    .line 393313
    :goto_2
    return-void
.end method
