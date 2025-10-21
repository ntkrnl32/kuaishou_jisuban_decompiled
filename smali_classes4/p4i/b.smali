.class public final Lp4i/b;
.super Lrg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lp4i/a;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lp4i/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lp4i/b;->a:Lp4i/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lp4i/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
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
    const-class v0, Lp4i/b;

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
    const-string v0, "d"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget p1, Lhjd/b;->a:I

    .line 17170449
    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    const-string p1, "CollectionTabTipPr"

    .line 17170453
    .line 17170454
    const-string v0, "onFailureImpl..."

    .line 17170455
    .line 17170456
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17170432
    const-class v0, Lp4i/b;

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
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    const-string v1, "CollectionTabTipPr"

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    const-string v0, "onNewResultImpl..."

    .line 17170450
    .line 17170451
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    if-eqz p1, :cond_3

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-nez p1, :cond_3

    .line 17170461
    .line 17170462
    sget p1, Lhjd/b;->a:I

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    const-string p1, "on round bitmap ready..."

    .line 17170467
    .line 17170468
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_2
    new-instance p1, Lp4i/b$a;

    .line 17170472
    .line 17170473
    iget-object v0, p0, Lp4i/b;->a:Lp4i/a;

    .line 17170474
    .line 17170475
    iget-object v1, p0, Lp4i/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170476
    .line 17170477
    invoke-direct {p1, v0, v1}, Lp4i/b$a;-><init>(Lp4i/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170478
    .line 17170479
    .line 17170480
    const-wide/16 v0, 0x20

    .line 17170481
    .line 17170482
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_3
    return-void
.end method
