.class public final Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse$a;

.field public static final serialVersionUID:J = -0x74fa2dfac4a9ca10L


# instance fields
.field public toast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field

.field public final userActionBanStatus:Z
    .annotation runtime Lxs/c;
        value = "userActionBanStatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse;->Companion:Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getToast()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse;->toast:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserActionBanStatus()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse;->userActionBanStatus:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setToast(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/response/RiskControlSecurityResponse;->toast:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
