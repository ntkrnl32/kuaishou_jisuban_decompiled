.class public final synthetic Li1i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1i/b;->b:Ljava/lang/String;

    iput-boolean p2, p0, Li1i/b;->c:Z

    iput-object p3, p0, Li1i/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17170432
    iget-object v7, p0, Li1i/b;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-boolean v8, p0, Li1i/b;->c:Z

    .line 17170435
    .line 17170436
    iget-object v9, p0, Li1i/b;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17170439
    .line 17170440
    const-class v10, Li1i/c;

    .line 17170441
    .line 17170442
    const-string v11, "22"

    .line 17170443
    .line 17170444
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-eqz v0, :cond_0

    .line 17170449
    .line 17170450
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    const/4 v4, 0x0

    .line 17170455
    const-class v5, Li1i/c;

    .line 17170456
    .line 17170457
    const-string v6, "22"

    .line 17170458
    .line 17170459
    move-object v0, v7

    .line 17170460
    move-object v2, v9

    .line 17170461
    move-object v3, p1

    .line 17170462
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170467
    .line 17170468
    if-eq v0, v1, :cond_0

    .line 17170469
    .line 17170470
    check-cast v0, Ltek/q1;

    .line 17170471
    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_0
    const-string v0, "$curIconUiType"

    .line 17170474
    .line 17170475
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v0, "extraParams"

    .line 17170479
    .line 17170480
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    const-string v0, "icon_type"

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v0, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    if-eqz v8, :cond_1

    .line 17170489
    .line 17170490
    const-string v0, "press"

    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_1
    const-string v0, "click"

    .line 17170494
    .line 17170495
    :goto_0
    const-string v1, "click_type"

    .line 17170496
    .line 17170497
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    if-eqz v9, :cond_2

    .line 17170501
    .line 17170502
    const-string v0, "link_url"

    .line 17170503
    .line 17170504
    invoke-virtual {p1, v0, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170508
    .line 17170509
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_1
    return-object v0
.end method
