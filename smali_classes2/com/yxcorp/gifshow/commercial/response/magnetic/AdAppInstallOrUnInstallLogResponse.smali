.class public final Lcom/yxcorp/gifshow/commercial/response/magnetic/AdAppInstallOrUnInstallLogResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/response/magnetic/AdAppInstallOrUnInstallLogResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/response/magnetic/AdAppInstallOrUnInstallLogResponse$a;

.field public static final serialVersionUID:J = -0xe63f43eda4d1fbdL


# instance fields
.field public final mErrorMsg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public final mResult:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/AdAppInstallOrUnInstallLogResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/response/magnetic/AdAppInstallOrUnInstallLogResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/AdAppInstallOrUnInstallLogResponse;->Companion:Lcom/yxcorp/gifshow/commercial/response/magnetic/AdAppInstallOrUnInstallLogResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/AdAppInstallOrUnInstallLogResponse;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/AdAppInstallOrUnInstallLogResponse;->mErrorMsg:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method
