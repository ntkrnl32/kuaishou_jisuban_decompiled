.class public final synthetic Lp8d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lp8d/b;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;


# direct methods
.method public synthetic constructor <init>(Lp8d/b;ILcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8d/a;->b:Lp8d/b;

    iput p2, p0, Lp8d/a;->c:I

    iput-object p3, p0, Lp8d/a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17170432
    iget-object v7, p0, Lp8d/a;->b:Lp8d/b;

    .line 17170433
    .line 17170434
    iget v8, p0, Lp8d/a;->c:I

    .line 17170435
    .line 17170436
    iget-object v9, p0, Lp8d/a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;

    .line 17170437
    .line 17170438
    check-cast p1, Landroid/view/View;

    .line 17170439
    .line 17170440
    const-class v10, Lp8d/b;

    .line 17170441
    .line 17170442
    const-string v11, "7"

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
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    const/4 v4, 0x0

    .line 17170455
    const-class v5, Lp8d/b;

    .line 17170456
    .line 17170457
    const-string v6, "7"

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
    goto :goto_0

    .line 17170473
    :cond_0
    const-string v0, "this$0"

    .line 17170474
    .line 17170475
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v0, "$label"

    .line 17170479
    .line 17170480
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    const-string v0, "it"

    .line 17170484
    .line 17170485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    iget-object p1, v7, Lp8d/b;->b:Lp8d/b$a;

    .line 17170489
    .line 17170490
    if-eqz p1, :cond_1

    .line 17170491
    .line 17170492
    invoke-interface {p1, v8, v9}, Lp8d/b$a;->a(ILcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170496
    .line 17170497
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    return-object v0
.end method
