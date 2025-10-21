.class public Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/DialogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActivityDialogData"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762bfL


# instance fields
.field public mActivityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mButton:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mDialogId:J
    .annotation runtime Lxs/c;
        value = "dialogId"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mMaxTimes:I
    .annotation runtime Lxs/c;
        value = "maxTimes"
    .end annotation
.end field

.field public mReportName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reportName"
    .end annotation
.end field

.field public mSilencePeriod:J
    .annotation runtime Lxs/c;
        value = "silencePeriod"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
