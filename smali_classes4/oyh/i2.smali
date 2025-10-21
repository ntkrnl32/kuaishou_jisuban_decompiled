.class public final synthetic Loyh/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic e:Lkyh/b;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/i2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p2, p0, Loyh/i2;->c:Z

    iput-object p3, p0, Loyh/i2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    iput-object p4, p0, Loyh/i2;->e:Lkyh/b;

    iput-object p5, p0, Loyh/i2;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Loyh/i2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Loyh/i2;->c:Z

    .line 17170435
    .line 17170436
    iget-object v2, p0, Loyh/i2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170437
    .line 17170438
    iget-object v3, p0, Loyh/i2;->e:Lkyh/b;

    .line 17170439
    .line 17170440
    iget-object v4, p0, Loyh/i2;->f:Ljava/util/ArrayList;

    .line 17170441
    .line 17170442
    new-instance v5, Loyh/b2;

    .line 17170443
    .line 17170444
    invoke-direct {v5, v0, v1, v2}, Loyh/b2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {v5}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    new-instance v1, Loyh/k2;

    .line 17170467
    .line 17170468
    invoke-direct {v1, p1}, Loyh/k2;-><init>(Leek/u;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    new-instance v1, Loyh/q2;

    .line 17170476
    .line 17170477
    invoke-direct {v1, v3, p1, v4}, Loyh/q2;-><init>(Lkyh/b;Leek/u;Ljava/util/ArrayList;)V

    .line 17170478
    .line 17170479
    .line 17170480
    new-instance v2, Loyh/c2;

    .line 17170481
    .line 17170482
    invoke-direct {v2, p1}, Loyh/c2;-><init>(Leek/u;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170486
    .line 17170487
    .line 17170488
    return-void
.end method
