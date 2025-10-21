.class public Lcom/kwai/locallife/api/live/bean/LocalLifePreRequestResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/api/live/bean/LocalLifePreRequestResponse$Data;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x48ecabc4df9409dcL


# instance fields
.field public mData:Lcom/kwai/locallife/api/live/bean/LocalLifePreRequestResponse$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTraceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traceId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
