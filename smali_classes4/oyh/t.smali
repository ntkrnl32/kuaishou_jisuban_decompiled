.class public final synthetic Loyh/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loyh/o$b;

.field public final synthetic c:Lcom/yxcorp/gifshow/video/c$b;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Loyh/o$b;Lcom/yxcorp/gifshow/video/c$b;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/t;->b:Loyh/o$b;

    iput-object p2, p0, Loyh/t;->c:Lcom/yxcorp/gifshow/video/c$b;

    iput p3, p0, Loyh/t;->d:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17170432
    iget-object v0, p0, Loyh/t;->b:Loyh/o$b;

    .line 17170433
    .line 17170434
    iget-object v7, p0, Loyh/t;->c:Lcom/yxcorp/gifshow/video/c$b;

    .line 17170435
    .line 17170436
    iget v8, p0, Loyh/t;->d:F

    .line 17170437
    .line 17170438
    check-cast p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17170439
    .line 17170440
    iget-object v0, v0, Loyh/o$b;->c:Loyh/o;

    .line 17170441
    .line 17170442
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170443
    .line 17170444
    .line 17170445
    const-class v1, Loyh/o;

    .line 17170446
    .line 17170447
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-eqz v1, :cond_0

    .line 17170452
    .line 17170453
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    const-class v5, Loyh/o;

    .line 17170458
    .line 17170459
    const-string v6, "11"

    .line 17170460
    .line 17170461
    move-object v1, v7

    .line 17170462
    move-object v3, p1

    .line 17170463
    move-object v4, v0

    .line 17170464
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170469
    .line 17170470
    if-eq v1, v2, :cond_0

    .line 17170471
    .line 17170472
    check-cast v1, Lio/reactivex/Observable;

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_0
    new-instance v1, Loyh/f;

    .line 17170476
    .line 17170477
    invoke-direct {v1, v0, v7, p1, v8}, Loyh/f;-><init>(Loyh/o;Lcom/yxcorp/gifshow/video/c$b;Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;F)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    :goto_0
    return-object v1
.end method
