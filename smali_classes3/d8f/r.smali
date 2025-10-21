.class public final Ld8f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:I

.field public final synthetic d:D

.field public final synthetic e:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IDLcom/yxcorp/gifshow/featured/detail/featured/presenter/k;)V
    .locals 0

    iput-object p1, p0, Ld8f/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p2, p0, Ld8f/r;->c:I

    iput-wide p3, p0, Ld8f/r;->d:D

    iput-object p5, p0, Ld8f/r;->e:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Ld8f/r;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Ld8f/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const-string v2, "photoId"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65561
    .line 65562
    .line 65563
    iget v1, p0, Ld8f/r;->c:I

    .line 65564
    .line 65565
    const-string v2, "position"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65568
    .line 65569
    .line 65570
    iget-wide v1, p0, Ld8f/r;->d:D

    .line 65571
    .line 65572
    const-string v3, "photoType"

    .line 65573
    .line 65574
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65575
    .line 65576
    .line 65577
    iget-object v1, p0, Ld8f/r;->e:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 65578
    .line 65579
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->z:Ljava/util/Map;

    .line 65580
    .line 65581
    const-string v2, "eveEvent"

    .line 65582
    .line 65583
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65584
    .line 65585
    .line 65586
    sget-object v1, Ln48/a;->a:Ln48/a;

    .line 65587
    .line 65588
    invoke-virtual {v1}, Ln48/a;->c()Lq48/a;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    const-string v2, "DrainInterceptConfig"

    .line 65593
    .line 65594
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const/16 v1, 0x16

    .line 65602
    .line 65603
    const-string v2, "DRAIN_INTERCEPT_FILTER"

    .line 65604
    .line 65605
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method
