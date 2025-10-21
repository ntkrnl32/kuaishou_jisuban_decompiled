.class public Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAutoPopup:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "autoPopup"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mBizDataId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizDataId"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mDisabled:Z
    .annotation runtime Lxs/c;
        value = "disabled"
    .end annotation
.end field

.field public mLogInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logInfo"
    .end annotation
.end field

.field public mSelected:Z
    .annotation runtime Lxs/c;
        value = "selected"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mText:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mUrl:Ljava/lang/String;

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mAutoPopup:Ljava/lang/String;

    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mBizType:Ljava/lang/String;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mBizDataId:Ljava/lang/String;

    .line 524313
    .line 524314
    return-void
.end method
