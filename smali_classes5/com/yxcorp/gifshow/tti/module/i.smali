.class public Lcom/yxcorp/gifshow/tti/module/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gifshow/model/response/LiveStreamStatusResponse;",
        ">;"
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
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/response/LiveStreamStatusResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/tti/module/i;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/LiveStreamStatusResponse;->mStatus:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;->parseFrom(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-static {v0}, Lgc9/d;->i1(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908315
    .line 16908316
    new-instance v1, Lsi8/c;

    .line 16908317
    .line 16908318
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/LiveStreamStatusResponse;->mStatus:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-static {p1}, Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;->parseFrom(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-direct {v1, p1}, Lsi8/c;-><init>(Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :goto_0
    return-void
.end method
