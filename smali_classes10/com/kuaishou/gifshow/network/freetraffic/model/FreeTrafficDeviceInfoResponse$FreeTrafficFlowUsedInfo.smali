.class public Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FreeTrafficFlowUsedInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x52c05371fccc4326L


# instance fields
.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUpdateTime:J
    .annotation runtime Lxs/c;
        value = "ts"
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
