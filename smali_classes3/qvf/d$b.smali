.class public final Lqvf/d$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqvf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvf/d;


# direct methods
.method public constructor <init>(Lqvf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqvf/d$b;->b:Lqvf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 65536
    const-class v0, Lqvf/d$b;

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
    iget-object v0, p0, Lqvf/d$b;->b:Lqvf/d;

    .line 65548
    .line 65549
    iget-object v2, v0, Lqvf/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    if-nez v2, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {v0}, Lqvf/d;->Je()Lqvf/k;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    if-nez v0, :cond_2

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_2
    sget-object v3, Lqvf/h;->a:Lqvf/h;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const-string v4, "photo.photoId"

    .line 65568
    .line 65569
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    const-class v4, Lqvf/h;

    .line 65576
    .line 65577
    invoke-static {v2, v0, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-eqz v1, :cond_3

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_3
    const-string v1, "photoId"

    .line 65585
    .line 65586
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    const-string v1, "detailModel"

    .line 65590
    .line 65591
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    sget v1, Lhjd/b;->a:I

    .line 65595
    .line 65596
    if-eqz v1, :cond_4

    .line 65597
    .line 65598
    invoke-virtual {v0}, Lqvf/k;->toString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    :cond_4
    sget-object v1, Lqvf/h;->b:Ljava/util/HashMap;

    .line 65602
    .line 65603
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lqvf/d$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lqvf/d$b;->b:Lqvf/d;

    .line 12
    .line 13
    iget-object v0, v0, Lqvf/d;->C:Landroid/os/Handler;

    .line 14
    .line 15
    const/16 v1, 0x6f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
