.class public Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$RightData;,
        Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$AdInspireTaskInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1facc7fcc66f8fc9L


# instance fields
.field public adInspireTaskInfo:Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$AdInspireTaskInfo;
    .annotation runtime Lxs/c;
        value = "adInspireTaskInfo"
    .end annotation
.end field

.field public rightData:Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$RightData;
    .annotation runtime Lxs/c;
        value = "rightData"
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
