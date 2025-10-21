.class public final synthetic Lasc/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lasc/u;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/q;->b:Lasc/u;

    iput-object p2, p0, Lasc/q;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lasc/q;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    iput-wide p4, p0, Lasc/q;->e:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Lasc/q;->b:Lasc/u;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lasc/q;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170435
    .line 17170436
    iget-object v4, p0, Lasc/q;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170437
    .line 17170438
    iget-wide v5, p0, Lasc/q;->e:J

    .line 17170439
    .line 17170440
    move-object v2, p1

    .line 17170441
    check-cast v2, Ljava/util/List;

    .line 17170442
    .line 17170443
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    if-eqz v2, :cond_2

    .line 17170447
    .line 17170448
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-gtz p1, :cond_0

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_0
    iget-object p1, v4, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->e:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v2, p1}, Lasc/u;->s(Ljava/util/List;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-nez p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    if-eqz p1, :cond_1

    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    const/4 v3, 0x0

    .line 17170475
    invoke-virtual/range {v0 .. v6}, Lasc/u;->O(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;ILcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_1

    .line 17170479
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    if-eqz p1, :cond_3

    .line 17170484
    .line 17170485
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_3
    invoke-virtual {v0, v1, v4}, Lasc/u;->P(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 17170489
    .line 17170490
    .line 17170491
    const/4 v3, 0x0

    .line 17170492
    const-string v2, "cdnUrl is null"

    .line 17170493
    .line 17170494
    move-object v1, v4

    .line 17170495
    move-wide v4, v5

    .line 17170496
    invoke-virtual/range {v0 .. v5}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_1
    return-void
.end method
