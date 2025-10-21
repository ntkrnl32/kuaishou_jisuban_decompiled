.class public final Lu0i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public coinNum:I
    .annotation runtime Lxs/c;
        value = "coinNum"
    .end annotation
.end field

.field public coinTaskType:I
    .annotation runtime Lxs/c;
        value = "coinTaskType"
    .end annotation
.end field

.field public expireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public isValid:Z
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mPublishDialogSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "publishDialogSubTitle"
    .end annotation
.end field

.field public mPublishDialogTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "publishDialogTitle"
    .end annotation
.end field

.field public maxCoinNum:I
    .annotation runtime Lxs/c;
        value = "maxCoinNum"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lu0i/a;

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
    const/16 v0, 0x3e8

    .line 655375
    .line 655376
    iput v0, p0, Lu0i/a;->maxCoinNum:I

    .line 655377
    .line 655378
    return-void
.end method
