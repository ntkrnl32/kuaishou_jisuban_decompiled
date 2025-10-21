.class public final Lu0i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public crashRecoverGapSeconds:I
    .annotation runtime Lxs/c;
        value = "crashRecoverGapSeconds"
    .end annotation
.end field

.field public photosLimitNumber:I
    .annotation runtime Lxs/c;
        value = "photosLimitNumber"
    .end annotation
.end field

.field public publishGapSeconds:I
    .annotation runtime Lxs/c;
        value = "publishGapSeconds"
    .end annotation
.end field

.field public publishPhotosLimitNumber:I
    .annotation runtime Lxs/c;
        value = "publishPhotosLimitNumber"
    .end annotation
.end field

.field public supportTK:Z
    .annotation runtime Lxs/c;
        value = "supportTK"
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
    const-class v0, Lu0i/c;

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
    const/16 v0, 0xb4

    .line 655375
    .line 655376
    iput v0, p0, Lu0i/c;->publishGapSeconds:I

    .line 655377
    .line 655378
    const/16 v0, 0x32

    .line 655379
    .line 655380
    iput v0, p0, Lu0i/c;->photosLimitNumber:I

    .line 655381
    .line 655382
    const/16 v0, 0x64

    .line 655383
    .line 655384
    iput v0, p0, Lu0i/c;->publishPhotosLimitNumber:I

    .line 655385
    .line 655386
    const/16 v0, 0x3c

    .line 655387
    .line 655388
    iput v0, p0, Lu0i/c;->crashRecoverGapSeconds:I

    .line 655389
    .line 655390
    return-void
.end method
