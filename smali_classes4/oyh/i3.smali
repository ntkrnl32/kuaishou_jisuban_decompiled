.class public final synthetic Loyh/i3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/i3;->b:Loyh/i4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Loyh/i3;->b:Loyh/i4;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    sget-object v2, Loyh/i4;->o:Ljava/lang/String;

    .line 17170444
    .line 17170445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v4, "download error,feed:"

    .line 17170451
    .line 17170452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v4, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170456
    .line 17170457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v4, ",throwable:"

    .line 17170461
    .line 17170462
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v3

    .line 17170472
    const/4 v4, 0x0

    .line 17170473
    new-array v4, v4, [Ljava/lang/Object;

    .line 17170474
    .line 17170475
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v1, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170479
    .line 17170480
    iget-object v2, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170481
    .line 17170482
    iget-wide v2, v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mStartTime:J

    .line 17170483
    .line 17170484
    invoke-static {v1, p1, v2, v3}, Lcom/yxcorp/gifshow/photo/download/utils/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;J)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object v0, v0, Loyh/e;->d:Lkyh/b;

    .line 17170488
    .line 17170489
    invoke-interface {v0, p1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 17170490
    .line 17170491
    .line 17170492
    return-void
.end method
