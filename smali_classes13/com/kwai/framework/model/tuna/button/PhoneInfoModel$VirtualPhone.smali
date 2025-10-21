.class public Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VirtualPhone"
.end annotation


# instance fields
.field public mBackupPhone:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backupPhone"
    .end annotation
.end field

.field public mBackupPhoneExpiryTimestamp:J
    .annotation runtime Lxs/c;
        value = "backupPhoneExpiryTimestamp"
    .end annotation
.end field

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mEditNumberLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "editNumberLink"
    .end annotation
.end field

.field public mIsNeedGetLocalPhoneNumber:Z
    .annotation runtime Lxs/c;
        value = "getClientPhone"
    .end annotation
.end field

.field public mLocalPhoneNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "localPhoneNumber"
    .end annotation
.end field

.field public mPhone:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phone"
    .end annotation
.end field

.field public mPhoneExpiryTimestamp:J
    .annotation runtime Lxs/c;
        value = "phoneExpiryTimestamp"
    .end annotation
.end field

.field public mPhoneTimeout:J
    .annotation runtime Lxs/c;
        value = "phoneTimeOut"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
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
