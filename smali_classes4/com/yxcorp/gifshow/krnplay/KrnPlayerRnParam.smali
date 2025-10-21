.class public Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4f9da05647262a52L


# instance fields
.field public page:I
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public page2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page2"
    .end annotation
.end field

.field public pageParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageParams"
    .end annotation
.end field

.field public pageSource:I
    .annotation runtime Lxs/c;
        value = "pageSource"
    .end annotation
.end field

.field public photo:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field

.field public seek:J
    .annotation runtime Lxs/c;
        value = "seek"
    .end annotation
.end field

.field public videoExpParam:Lcom/yxcorp/gifshow/krnplay/entry/VideoExpParam;
    .annotation runtime Lxs/c;
        value = "videoExpParam"
    .end annotation
.end field

.field public vseExpParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "vseExpParam"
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
    const-class v0, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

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
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->page:I

    .line 655376
    .line 655377
    const-string v1, ""

    .line 655378
    .line 655379
    iput-object v1, p0, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->page2:Ljava/lang/String;

    .line 655380
    .line 655381
    const-wide/16 v1, -0x1

    .line 655382
    .line 655383
    iput-wide v1, p0, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->seek:J

    .line 655384
    .line 655385
    iput v0, p0, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->pageSource:I

    .line 655386
    .line 655387
    return-void
.end method
