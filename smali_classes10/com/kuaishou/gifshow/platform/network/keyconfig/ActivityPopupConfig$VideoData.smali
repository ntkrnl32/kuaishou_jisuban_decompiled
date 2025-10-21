.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3c23605da432129dL


# instance fields
.field public mRepeatSeekEndTime:J
    .annotation runtime Lxs/c;
        value = "repeatSeekEndTime"
    .end annotation
.end field

.field public mRepeatSeekStartTime:J
    .annotation runtime Lxs/c;
        value = "repeatSeekStartTime"
    .end annotation
.end field

.field public mTotalDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mVideoResourceKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceKey"
    .end annotation
.end field

.field public mVideoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
