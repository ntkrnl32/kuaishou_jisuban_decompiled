.class public Lcom/kuaishou/merchant/api/core/model/Commodity$InterpretationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InterpretationInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x722b4f2793a99141L


# instance fields
.field public mHasHistoryRecord:Z
    .annotation runtime Lxs/c;
        value = "hasHistoryRecord"
    .end annotation
.end field

.field public mInterpretStatus:I
    .annotation runtime Lxs/c;
        value = "recordStatus"
    .end annotation
.end field

.field public mPlayUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "playUrl"
    .end annotation
.end field

.field public mShowCoverPickerTimestamp:J
    .annotation runtime Lxs/c;
        value = "needShowCoverPickerTimestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
