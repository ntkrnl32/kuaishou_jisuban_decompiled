.class public abstract Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
        "TT;>;>",
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public extParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mNotifyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notifyId"
    .end annotation
.end field

.field public mPlateId:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "plateId"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method
