.class public final Lvnf/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvnf/m;->a(Lcom/google/gson/JsonObject;Lqfk/l;Lqfk/l;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvnf/m$a;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 51773440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773441
    .line 51773442
    const-class v5, Lvnf/m$a;

    .line 51773443
    .line 51773444
    const-string v6, "1"

    .line 51773445
    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    move-object v3, p3

    .line 51773449
    move-object v4, p0

    .line 51773450
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773451
    .line 51773452
    .line 51773453
    move-result-object p3

    .line 51773454
    if-eq p3, v0, :cond_0

    .line 51773455
    .line 51773456
    return-object p3

    .line 51773457
    :cond_0
    const-string p3, "shareClick"

    .line 51773458
    .line 51773459
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result p1

    .line 51773463
    if-eqz p1, :cond_4

    .line 51773464
    .line 51773465
    iget-object p1, p0, Lvnf/m$a;->b:Lqfk/l;

    .line 51773466
    .line 51773467
    sget-object p3, Lvnf/m;->a:Lvnf/m;

    .line 51773468
    .line 51773469
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773470
    .line 51773471
    .line 51773472
    const-class v1, Lvnf/m;

    .line 51773473
    .line 51773474
    const-string v2, "4"

    .line 51773475
    .line 51773476
    invoke-static {p2, p3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p3

    .line 51773480
    if-eq p3, v0, :cond_1

    .line 51773481
    .line 51773482
    check-cast p3, Ljava/lang/Boolean;

    .line 51773483
    .line 51773484
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773485
    .line 51773486
    .line 51773487
    move-result p2

    .line 51773488
    goto :goto_1

    .line 51773489
    :cond_1
    const/4 p3, 0x0

    .line 51773490
    if-nez p2, :cond_2

    .line 51773491
    .line 51773492
    goto :goto_0

    .line 51773493
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51773494
    .line 51773495
    const-class v1, Lcom/yxcorp/gifshow/growth/dialog/ShareClickExplainJSModel;

    .line 51773496
    .line 51773497
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p2

    .line 51773501
    check-cast p2, Lcom/yxcorp/gifshow/growth/dialog/ShareClickExplainJSModel;

    .line 51773502
    .line 51773503
    if-eqz p2, :cond_3

    .line 51773504
    .line 51773505
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/dialog/ShareClickExplainJSModel;->getShareWechat()Z

    .line 51773506
    .line 51773507
    .line 51773508
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773509
    goto :goto_1

    .line 51773510
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 51773511
    goto :goto_1

    .line 51773512
    :catch_0
    move-exception p2

    .line 51773513
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773514
    .line 51773515
    .line 51773516
    move-result-object v0

    .line 51773517
    const-string v1, "GrowthShareTaskInviterDialog"

    .line 51773518
    .line 51773519
    const-string v2, "parseShareClickParam error"

    .line 51773520
    .line 51773521
    invoke-virtual {v0, v1, v2, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773522
    .line 51773523
    .line 51773524
    goto :goto_0

    .line 51773525
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773526
    .line 51773527
    .line 51773528
    move-result-object p2

    .line 51773529
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773530
    .line 51773531
    .line 51773532
    :cond_4
    const/4 p1, 0x0

    .line 51773533
    return-object p1
.end method
