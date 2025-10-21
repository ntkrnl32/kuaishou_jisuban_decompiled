.class public Lcom/yxcorp/gifshow/homepage/functions/JsGetPhotoPlayPositionResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xff25c60eb91fff7L


# instance fields
.field public mPhoto:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mPosition:J
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 6

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/JsGetPhotoPlayPositionResult;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    move-object v2, p0

    .line 33685512
    move-object v3, p1

    .line 33685513
    move-wide v4, p2

    .line 33685514
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    const/4 v0, 0x1

    .line 33685522
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/functions/JsGetPhotoPlayPositionResult;->mResult:I

    .line 33685523
    .line 33685524
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/functions/JsGetPhotoPlayPositionResult;->mPhoto:Ljava/lang/Object;

    .line 33685525
    .line 33685526
    iput-wide p2, p0, Lcom/yxcorp/gifshow/homepage/functions/JsGetPhotoPlayPositionResult;->mPosition:J

    .line 33685527
    .line 33685528
    return-void
.end method
