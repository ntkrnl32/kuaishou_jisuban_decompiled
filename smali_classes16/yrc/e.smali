.class public final synthetic Lyrc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;IILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/e;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    iput p2, p0, Lyrc/e;->c:I

    iput p3, p0, Lyrc/e;->d:I

    iput-object p4, p0, Lyrc/e;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lyrc/e;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 17170433
    .line 17170434
    iget v1, p0, Lyrc/e;->c:I

    .line 17170435
    .line 17170436
    iget v2, p0, Lyrc/e;->d:I

    .line 17170437
    .line 17170438
    iget-object v3, p0, Lyrc/e;->e:Ljava/util/List;

    .line 17170439
    .line 17170440
    check-cast p1, Ljava/util/List;

    .line 17170441
    .line 17170442
    iput-object p1, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 17170443
    .line 17170444
    if-eqz p1, :cond_0

    .line 17170445
    .line 17170446
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    if-lez p1, :cond_0

    .line 17170451
    .line 17170452
    iget-object p1, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    div-int/2addr v1, p1

    .line 17170459
    int-to-long v4, v1

    .line 17170460
    iput-wide v4, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->P:J

    .line 17170461
    .line 17170462
    :cond_0
    iput v2, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->O:I

    .line 17170463
    .line 17170464
    if-gez v2, :cond_1

    .line 17170465
    .line 17170466
    const/4 p1, 0x1

    .line 17170467
    iput p1, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->O:I

    .line 17170468
    .line 17170469
    :cond_1
    iget-object p1, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_2

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v1

    .line 17170481
    if-ne p1, v1, :cond_2

    .line 17170482
    .line 17170483
    iget-object p1, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->W:Lcom/tkruntime/v8/JsValueRef;

    .line 17170484
    .line 17170485
    if-eqz p1, :cond_2

    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17170492
    .line 17170493
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_2
    iget-boolean p1, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->playNow:Z

    .line 17170497
    .line 17170498
    if-nez p1, :cond_3

    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_3
    invoke-virtual {v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->u()V

    .line 17170502
    .line 17170503
    .line 17170504
    :goto_0
    return-void
.end method
