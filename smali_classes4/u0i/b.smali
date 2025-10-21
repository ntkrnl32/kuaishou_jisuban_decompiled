.class public final Lu0i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public disabledStages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disabledStages"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public maxDailyReportNum:I
    .annotation runtime Lxs/c;
        value = "maxDailyReportNum"
    .end annotation
.end field

.field public supportAllBubble:Z
    .annotation runtime Lxs/c;
        value = "supportAllBubble"
    .end annotation
.end field

.field public supportBubbleIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "supportBubbleIds"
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
    const-class v0, Lu0i/b;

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
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lu0i/b;->enable:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lu0i/b;->supportAllBubble:Z

    .line 655378
    .line 655379
    new-instance v0, Ljava/util/ArrayList;

    .line 655380
    .line 655381
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lu0i/b;->supportBubbleIds:Ljava/util/List;

    .line 655385
    .line 655386
    const/16 v0, 0x14

    .line 655387
    .line 655388
    iput v0, p0, Lu0i/b;->maxDailyReportNum:I

    .line 655389
    .line 655390
    new-instance v0, Ljava/util/ArrayList;

    .line 655391
    .line 655392
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    iput-object v0, p0, Lu0i/b;->disabledStages:Ljava/util/List;

    .line 655396
    .line 655397
    return-void
.end method
