.class public Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1ab3712590b7f745L


# instance fields
.field public mDisplayReport:Z
    .annotation runtime Lxs/c;
        value = "displayReport"
    .end annotation
.end field

.field public mPlayAuthPassType:I
    .annotation runtime Lxs/c;
        value = "playAuthPassType"
    .end annotation
.end field

.field public mPlayInfo:Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse$PlayInfo;
    .annotation runtime Lxs/c;
        value = "playInfo"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/feed/response/PaidVideoAuthResponse;->mPlayAuthPassType:I

    .line 16
    .line 17
    return-void
.end method
