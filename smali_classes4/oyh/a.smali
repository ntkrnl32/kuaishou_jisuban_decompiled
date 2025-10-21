.class public final synthetic Loyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/e;


# direct methods
.method public synthetic constructor <init>(Loyh/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/a;->b:Loyh/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Loyh/a;->b:Loyh/e;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170437
    .line 17170438
    iget-object v2, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170439
    .line 17170440
    iget-wide v2, v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mStartTime:J

    .line 17170441
    .line 17170442
    invoke-static {v1, p1, v2, v3}, Lcom/yxcorp/gifshow/photo/download/utils/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;J)V

    .line 17170443
    .line 17170444
    .line 17170445
    iget-object v0, v0, Loyh/e;->d:Lkyh/b;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v2, "getDownloadInfo error: "

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    const/4 v1, 0x0

    .line 17170476
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170477
    .line 17170478
    const-string v2, "BaseDownloadTask"

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method
