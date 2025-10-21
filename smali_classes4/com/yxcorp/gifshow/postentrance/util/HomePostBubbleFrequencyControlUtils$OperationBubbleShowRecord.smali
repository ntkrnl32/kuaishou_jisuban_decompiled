.class public final Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OperationBubbleShowRecord"
.end annotation


# instance fields
.field public final id:Ljava/lang/String;

.field public lastShowTime:J

.field public showInterval:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    .line 50528256
    const-string v0, "id"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->id:Ljava/lang/String;

    .line 50528265
    .line 50528266
    iput-wide p2, p0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->lastShowTime:J

    .line 50528267
    .line 50528268
    iput p4, p0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->showInterval:I

    .line 50528269
    .line 50528270
    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->id:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getLastShowTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->lastShowTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getShowInterval()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->showInterval:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setLastShowTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->lastShowTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setShowInterval(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->showInterval:I

    .line 16777217
    .line 16777218
    return-void
.end method
