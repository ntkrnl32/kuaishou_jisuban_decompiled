.class public final Ldgh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mSingleWatchTime:I
    .annotation runtime Lxs/c;
        value = "singleWatchTime"
    .end annotation
.end field

.field public mSingleWatchTimeMagicfaceTag:I
    .annotation runtime Lxs/c;
        value = "singleWatchTimeMagicfaceTag"
    .end annotation
.end field

.field public mSingleWatchTimeThanos:I
    .annotation runtime Lxs/c;
        value = "singleWatchTimeThanos"
    .end annotation
.end field

.field public mValidDurationBeforeRecord:I
    .annotation runtime Lxs/c;
        value = "validDurationBeforeRecord"
    .end annotation
.end field

.field public mValidDurationBeforeRecordMagicfaceTag:I
    .annotation runtime Lxs/c;
        value = "validDurationBeforeRecordMagicfaceTag"
    .end annotation
.end field

.field public mWatchNumberBeforeRecord:I
    .annotation runtime Lxs/c;
        value = "watchNumberBeforeRecord"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ldgh/f;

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
    const/16 v0, 0x3c

    .line 655375
    .line 655376
    iput v0, p0, Ldgh/f;->mValidDurationBeforeRecord:I

    .line 655377
    .line 655378
    const/4 v1, 0x3

    .line 655379
    iput v1, p0, Ldgh/f;->mSingleWatchTime:I

    .line 655380
    .line 655381
    const/4 v2, 0x1

    .line 655382
    iput v2, p0, Ldgh/f;->mWatchNumberBeforeRecord:I

    .line 655383
    .line 655384
    iput v0, p0, Ldgh/f;->mValidDurationBeforeRecordMagicfaceTag:I

    .line 655385
    .line 655386
    iput v1, p0, Ldgh/f;->mSingleWatchTimeMagicfaceTag:I

    .line 655387
    .line 655388
    iput v1, p0, Ldgh/f;->mSingleWatchTimeThanos:I

    .line 655389
    .line 655390
    return-void
.end method
