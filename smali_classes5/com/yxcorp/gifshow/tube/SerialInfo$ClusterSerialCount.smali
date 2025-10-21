.class public Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;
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
    name = "ClusterSerialCount"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x20330eb8286f54e0L


# instance fields
.field public mDanmakuCount:I
    .annotation runtime Lxs/c;
        value = "danmaku"
    .end annotation
.end field

.field public mPlayCount:I
    .annotation runtime Lxs/c;
        value = "play"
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
