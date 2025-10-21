.class public Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse$PlayInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1ab3712590b7f745L


# instance fields
.field public mPlayAuthPassType:I
    .annotation runtime Lxs/c;
        value = "playAuthPassType"
    .end annotation
.end field

.field public mPlayInfo:Lcom/yxcorp/gifshow/feed/response/SerialPaidVideoAuthResponse$PlayInfo;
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
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
