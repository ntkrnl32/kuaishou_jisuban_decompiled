.class public Lasc/u$i;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lasc/u;->Q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lpf/a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic e:Lpf/a;

.field public final synthetic f:Lasc/u;


# direct methods
.method public constructor <init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lpf/a;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lasc/u$i;->f:Lasc/u;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lasc/u$i;->a:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 102039555
    .line 102039556
    iput-wide p3, p0, Lasc/u$i;->b:J

    .line 102039557
    .line 102039558
    iput-object p5, p0, Lasc/u$i;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 102039559
    .line 102039560
    iput-object p6, p0, Lasc/u$i;->d:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102039561
    .line 102039562
    iput-object p7, p0, Lasc/u$i;->e:Lpf/a;

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lasc/u$i;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lasc/u$i;->e:Lpf/a;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lasc/u$i;->f:Lasc/u;

    .line 16842768
    .line 16842769
    iget-object v1, p0, Lasc/u$i;->a:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842770
    .line 16842771
    invoke-virtual {v0, v1}, Lasc/u;->u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    iget-wide v0, p0, Lasc/u$i;->b:J

    .line 16842778
    .line 16842779
    iget-object v2, p0, Lasc/u$i;->a:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842780
    .line 16842781
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842782
    .line 16842783
    iget-wide v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 16842784
    .line 16842785
    cmp-long v4, v0, v2

    .line 16842786
    .line 16842787
    if-nez v4, :cond_1

    .line 16842788
    .line 16842789
    iget-object v0, p0, Lasc/u$i;->e:Lpf/a;

    .line 16842790
    .line 16842791
    new-instance v1, Lasc/c0;

    .line 16842792
    .line 16842793
    invoke-direct {v1, v0, p1}, Lasc/c0;-><init>(Lpf/a;Lff/c;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-static {v1}, Lxuc/g0;->a(Ljava/lang/Runnable;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lasc/u$i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-interface {p1}, Lff/c;->hasResult()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    move-object v3, p1

    .line 17170454
    check-cast v3, Lcom/facebook/common/references/a;

    .line 17170455
    .line 17170456
    if-eqz v3, :cond_1

    .line 17170457
    .line 17170458
    iget-object p1, p0, Lasc/u$i;->f:Lasc/u;

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lasc/u$i;->a:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lasc/u;->u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    if-eqz p1, :cond_1

    .line 17170467
    .line 17170468
    iget-wide v0, p0, Lasc/u$i;->b:J

    .line 17170469
    .line 17170470
    iget-object p1, p0, Lasc/u$i;->a:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170471
    .line 17170472
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 17170473
    .line 17170474
    iget-wide v4, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 17170475
    .line 17170476
    cmp-long p1, v0, v4

    .line 17170477
    .line 17170478
    if-nez p1, :cond_1

    .line 17170479
    .line 17170480
    iget-object v2, p0, Lasc/u$i;->a:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170481
    .line 17170482
    iget-wide v4, p0, Lasc/u$i;->b:J

    .line 17170483
    .line 17170484
    iget-object v6, p0, Lasc/u$i;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170485
    .line 17170486
    iget-object v7, p0, Lasc/u$i;->d:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170487
    .line 17170488
    iget-object v8, p0, Lasc/u$i;->e:Lpf/a;

    .line 17170489
    .line 17170490
    new-instance p1, Lasc/d0;

    .line 17170491
    .line 17170492
    move-object v0, p1

    .line 17170493
    move-object v1, p0

    .line 17170494
    invoke-direct/range {v0 .. v8}, Lasc/d0;-><init>(Lasc/u$i;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lcom/facebook/common/references/a;JLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lpf/a;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {p1}, Lxuc/g0;->a(Ljava/lang/Runnable;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_1
    return-void
.end method
