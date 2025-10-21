.class public Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tube/SerialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdGapConfigs"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x47571d940ebb1cc3L


# instance fields
.field public mAdGap:I
    .annotation runtime Lxs/c;
        value = "adGap"
    .end annotation
.end field

.field public mEndIndex:I
    .annotation runtime Lxs/c;
        value = "endIndex"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTimeSecond"
    .end annotation
.end field

.field public mStartIndex:I
    .annotation runtime Lxs/c;
        value = "startIndex"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTimeSecond"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
