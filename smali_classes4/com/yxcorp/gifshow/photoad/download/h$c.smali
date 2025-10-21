.class public Lcom/yxcorp/gifshow/photoad/download/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photoad/download/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
        "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/h$c;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    move-object p1, v0

    .line 17170447
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h$c;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170451
    .line 17170452
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/download/h;->k:Ljava/util/Map;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17170457
    .line 17170458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h$c;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170469
    .line 17170470
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/download/h;->k:Ljava/util/Map;

    .line 17170471
    .line 17170472
    iget v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17170473
    .line 17170474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_1
    :goto_0
    return-object p1
.end method
