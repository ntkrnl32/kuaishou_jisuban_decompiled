.class public Lcom/kwai/locallife/api/live/bean/LiveLocalLifeBizTypesResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/api/live/bean/LiveLocalLifeBizTypesResponse$ForbiddenConfig;,
        Lcom/kwai/locallife/api/live/bean/LiveLocalLifeBizTypesResponse$Data;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x34fcba78025d711bL


# instance fields
.field public mCode:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public mData:Lcom/kwai/locallife/api/live/bean/LiveLocalLifeBizTypesResponse$Data;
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


# virtual methods
.method public isForbidden()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/api/live/bean/LiveLocalLifeBizTypesResponse;->mCode:I

    .line 131073
    .line 131074
    const/16 v1, 0x1a0

    .line 131075
    .line 131076
    if-ne v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method
