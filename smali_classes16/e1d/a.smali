.class public Le1d/a;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1d/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "ato_operate"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 22675456
    const-class v0, Le1d/a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcs9/b;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    new-instance v0, Le1d/a$b;

    .line 22675472
    .line 22675473
    const/4 v1, 0x0

    .line 22675474
    invoke-direct {v0, p1, v1}, Le1d/a$b;-><init>(Ljava/lang/Object;Le1d/a$a;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3

    .line 17170432
    const-class v0, Le1d/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    instance-of v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17170449
    .line 17170450
    if-eqz v2, :cond_1

    .line 17170451
    .line 17170452
    new-instance v0, Ltzf/k;

    .line 17170453
    .line 17170454
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17170455
    .line 17170456
    invoke-direct {v0, v1}, Ltzf/k;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    new-instance v1, Lvb8/b;

    .line 17170462
    .line 17170463
    iget-object v2, v0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17170464
    .line 17170465
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-direct {v1, v2}, Lvb8/b;-><init>(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v2, v1}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Ltzf/k;->g()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v1

    .line 17170479
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    const-string v2, "KEY_OPERATE_BOTTOM_ALPHA"

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v2, v1}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17170486
    .line 17170487
    .line 17170488
    const-string v1, "KEY_OPERATE_TAB_CONFIG"

    .line 17170489
    .line 17170490
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v0}, Ltzf/k;->m()I

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v0

    .line 17170497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    const-string v1, "KEY_X_BLOCK_TAB_BACKGROUND"

    .line 17170502
    .line 17170503
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_2
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 5

    .line 39518208
    const-class v0, Le1d/a;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/Boolean;

    .line 39518221
    .line 39518222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    invoke-super {p0, p1, p2}, Lnb8/a0$a;->f(Lqq9/f;Landroid/content/Intent;)Z

    .line 39518228
    .line 39518229
    .line 39518230
    move-result v0

    .line 39518231
    const/4 v1, 0x1

    .line 39518232
    if-eqz v0, :cond_1

    .line 39518233
    .line 39518234
    return v1

    .line 39518235
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object v0

    .line 39518239
    const-string v2, "kwai"

    .line 39518240
    .line 39518241
    const-string v3, "home"

    .line 39518242
    .line 39518243
    const-string v4, "activity"

    .line 39518244
    .line 39518245
    invoke-static {v0, v2, v3, v4}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 39518246
    .line 39518247
    .line 39518248
    move-result v0

    .line 39518249
    const/4 v2, 0x0

    .line 39518250
    if-eqz v0, :cond_4

    .line 39518251
    .line 39518252
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object p2

    .line 39518256
    const-string v0, "activityId"

    .line 39518257
    .line 39518258
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object p2

    .line 39518262
    const-string v0, "KEY_OPERATE_TAB_CONFIG"

    .line 39518263
    .line 39518264
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object p1

    .line 39518268
    check-cast p1, Luzf/a;

    .line 39518269
    .line 39518270
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518271
    .line 39518272
    .line 39518273
    move-result v0

    .line 39518274
    if-nez v0, :cond_3

    .line 39518275
    .line 39518276
    invoke-interface {p1}, Luzf/a;->n()Ljava/lang/String;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object p1

    .line 39518280
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39518281
    .line 39518282
    .line 39518283
    move-result p1

    .line 39518284
    if-eqz p1, :cond_2

    .line 39518285
    .line 39518286
    goto :goto_0

    .line 39518287
    :cond_2
    const/4 v1, 0x0

    .line 39518288
    :cond_3
    :goto_0
    move v0, v1

    .line 39518289
    :cond_4
    if-eqz v0, :cond_5

    .line 39518290
    .line 39518291
    invoke-static {v4, v2}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 39518292
    .line 39518293
    .line 39518294
    :cond_5
    return v0
.end method
