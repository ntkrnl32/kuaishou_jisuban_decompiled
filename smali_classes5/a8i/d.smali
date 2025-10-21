.class public final La8i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public logisticsId:J
    .annotation runtime Lxs/c;
        value = "logisticsId"
    .end annotation
.end field

.field public logisticsStatus:I
    .annotation runtime Lxs/c;
        value = "logisticsStatus"
    .end annotation
.end field

.field public orderId:J
    .annotation runtime Lxs/c;
        value = "orderId"
    .end annotation
.end field

.field public profileInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;
    .annotation runtime Lxs/c;
        value = "profileInfo"
    .end annotation
.end field

.field public showType:I
    .annotation runtime Lxs/c;
        value = "showType"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, La8i/d;->orderId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, La8i/d;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, La8i/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-wide v1, p0, La8i/d;->orderId:J

    .line 786453
    .line 786454
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    const/16 v1, 0x5f

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    iget-wide v2, p0, La8i/d;->logisticsId:J

    .line 786463
    .line 786464
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    iget v1, p0, La8i/d;->logisticsStatus:I

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    return-object v0
.end method
