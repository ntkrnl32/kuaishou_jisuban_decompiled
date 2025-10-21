.class public Lcom/kwai/video/krtc/rtcengine/internal/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;

    .line 57999364
    .line 57999365
    const-string v1, "1"

    .line 57999366
    .line 57999367
    move-object v2, p0

    .line 57999368
    move v3, p1

    .line 57999369
    move v4, p2

    .line 57999370
    move v5, p3

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result v0

    .line 57999375
    if-eqz v0, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    const/4 v0, 0x1

    .line 57999379
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->a:I

    .line 57999380
    .line 57999381
    const/4 v0, 0x0

    .line 57999382
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->b:I

    .line 57999383
    .line 57999384
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->c:I

    .line 57999385
    .line 57999386
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->a:I

    .line 57999387
    .line 57999388
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->b:I

    .line 57999389
    .line 57999390
    iput p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->c:I

    .line 57999391
    .line 57999392
    return-void
.end method
