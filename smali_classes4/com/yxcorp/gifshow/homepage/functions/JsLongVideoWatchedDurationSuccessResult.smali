.class public final Lcom/yxcorp/gifshow/homepage/functions/JsLongVideoWatchedDurationSuccessResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mData:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/JsLongVideoWatchedDurationSuccessResult;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x1

    .line 17170447
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/functions/JsLongVideoWatchedDurationSuccessResult;->mResult:I

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/functions/JsLongVideoWatchedDurationSuccessResult;->mData:Ljava/lang/Object;

    .line 17170450
    .line 17170451
    return-void
.end method
