.class public Lcom/kuaishou/android/model/mix/HotAreaInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x72e8cc5cf9794f03L


# instance fields
.field public mBottomLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;
    .annotation runtime Lxs/c;
        value = "bottomLeft"
    .end annotation
.end field

.field public mBottomRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;
    .annotation runtime Lxs/c;
        value = "bottomRight"
    .end annotation
.end field

.field public mKwaiLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiLink"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mTaskId:I
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mTopLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;
    .annotation runtime Lxs/c;
        value = "topLeft"
    .end annotation
.end field

.field public mTopRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;
    .annotation runtime Lxs/c;
        value = "topRight"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
