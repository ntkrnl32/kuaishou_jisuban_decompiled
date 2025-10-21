.class public Lgw7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lje8/a;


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
.method public Qt0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Ljava/lang/String;I)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lgw7/d;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lgw7/d;

    .line 68747277
    .line 68747278
    const-string v7, "1"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    sget v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;->d:I

    .line 68747292
    .line 68747293
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;

    .line 68747294
    .line 68747295
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747296
    .line 68747297
    .line 68747298
    move-result v1

    .line 68747299
    if-eqz v1, :cond_1

    .line 68747300
    .line 68747301
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v5

    .line 68747305
    const/4 v6, 0x0

    .line 68747306
    const-class v7, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;

    .line 68747307
    .line 68747308
    const-string v8, "4"

    .line 68747309
    .line 68747310
    move-object v2, p1

    .line 68747311
    move-object v3, p2

    .line 68747312
    move-object v4, p3

    .line 68747313
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747314
    .line 68747315
    .line 68747316
    move-result v1

    .line 68747317
    if-eqz v1, :cond_1

    .line 68747318
    .line 68747319
    goto :goto_0

    .line 68747320
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 68747321
    .line 68747322
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68747323
    .line 68747324
    .line 68747325
    const-string v0, "key_co_create_select_users_result_data"

    .line 68747326
    .line 68747327
    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68747328
    .line 68747329
    .line 68747330
    const-string p3, "key_co_create_select_users_max_count"

    .line 68747331
    .line 68747332
    invoke-virtual {v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68747333
    .line 68747334
    .line 68747335
    const/4 p3, 0x1

    .line 68747336
    invoke-interface {p1, v1, p3, p2}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 68747337
    .line 68747338
    .line 68747339
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
