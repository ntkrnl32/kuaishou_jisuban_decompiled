.class public final Lrr8/s$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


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
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lrr8/s$j;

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
    const-string v0, "jsonObjectKRawEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lrr8/s;->a:Lrr8/s;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lrr8/s;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->b0(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lrr8/s$j;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
