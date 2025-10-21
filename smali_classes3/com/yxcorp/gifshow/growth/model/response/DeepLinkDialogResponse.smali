.class public Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse$DeepLinkPopup;,
        Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse$DeepLinkDialog;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x15e3c32b0c749fcfL


# instance fields
.field public mDeepLinkDialog:Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse$DeepLinkDialog;
    .annotation runtime Lxs/c;
        value = "deepLinkDialog"
    .end annotation
.end field

.field public mDisableRequestDeepLinkDialog:Z
    .annotation runtime Lxs/c;
        value = "disableRequestDeepLinkDialog"
    .end annotation
.end field

.field public mReportSuccessToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reportSuccessToast"
    .end annotation
.end field

.field public mToastDisplaySeconds:I
    .annotation runtime Lxs/c;
        value = "toastDisplaySeconds"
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
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;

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
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;->mReportSuccessToast:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;->mToastDisplaySeconds:I

    .line 20
    .line 21
    return-void
.end method
