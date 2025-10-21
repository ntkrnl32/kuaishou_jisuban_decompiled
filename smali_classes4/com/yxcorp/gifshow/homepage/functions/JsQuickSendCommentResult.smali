.class public final Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult$a;

.field public static final serialVersionUID:J = 0x46f93f01c29e0959L


# instance fields
.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult;->Companion:Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult;->status:I

    .line 33685519
    .line 33685520
    iput p2, p0, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult;->result:I

    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p4, p3, 0x1

    .line 68288513
    .line 68288514
    if-eqz p4, :cond_0

    .line 68288515
    .line 68288516
    const/4 p1, 0x0

    .line 68288517
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68288518
    .line 68288519
    if-eqz p3, :cond_1

    .line 68288520
    .line 68288521
    const/4 p2, 0x1

    .line 68288522
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult;-><init>(II)V

    .line 68288523
    .line 68288524
    .line 68288525
    return-void
.end method


# virtual methods
.method public final getResult()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult;->result:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/functions/JsQuickSendCommentResult;->status:I

    .line 327681
    .line 327682
    return v0
.end method
