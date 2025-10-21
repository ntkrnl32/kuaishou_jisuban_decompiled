.class public final synthetic Lt9f/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/feed/h;

.field public final synthetic b:Liq7/d$d;

.field public final synthetic c:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public final synthetic d:Lcom/kwai/component/feedstaggercard/model/CardStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/feed/h;Liq7/d$d;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9f/d0;->a:Lcom/yxcorp/gifshow/feed/h;

    iput-object p2, p0, Lt9f/d0;->b:Liq7/d$d;

    iput-object p3, p0, Lt9f/d0;->c:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    iput-object p4, p0, Lt9f/d0;->d:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 4

    .line 51773440
    iget-object p2, p0, Lt9f/d0;->a:Lcom/yxcorp/gifshow/feed/h;

    .line 51773441
    .line 51773442
    iget-object p3, p0, Lt9f/d0;->b:Liq7/d$d;

    .line 51773443
    .line 51773444
    iget-object v0, p0, Lt9f/d0;->c:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 51773445
    .line 51773446
    iget-object v1, p0, Lt9f/d0;->d:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51773447
    .line 51773448
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    const-string v2, "async_inflate_error"

    .line 51773452
    .line 51773453
    if-nez p1, :cond_0

    .line 51773454
    .line 51773455
    const-string p1, "1. view is null"

    .line 51773456
    .line 51773457
    invoke-static {v2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    goto :goto_0

    .line 51773461
    :cond_0
    :try_start_0
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 51773462
    .line 51773463
    invoke-virtual {p2, v0, p1, v1}, Lcom/yxcorp/gifshow/feed/h;->c(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object p1

    .line 51773467
    invoke-interface {p3, v3, p1}, Liq7/d$d;->a(Lcom/kuaishou/android/model/feed/PhotoType;Lydi/f;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773468
    .line 51773469
    .line 51773470
    goto :goto_0

    .line 51773471
    :catch_0
    move-exception p1

    .line 51773472
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object p2

    .line 51773476
    const/4 p3, 0x0

    .line 51773477
    new-array p3, p3, [Ljava/lang/Object;

    .line 51773478
    .line 51773479
    const-string v0, "asyncInflater"

    .line 51773480
    .line 51773481
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51773482
    .line 51773483
    .line 51773484
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object p1

    .line 51773488
    invoke-static {v2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773489
    .line 51773490
    .line 51773491
    :goto_0
    return-void
.end method
