.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final PREFERENCE_NAME:Ljava/lang/String; = "PassportConfigPrefs"


# instance fields
.field public mDisableAccountOperationFlag:Z
    .annotation runtime Lxs/c;
        value = "disableAccountOperationFlag"
    .end annotation
.end field

.field public mEnableIspLogin:Z
    .annotation runtime Lxs/c;
        value = "ispLoginConfig"
    .end annotation
.end field

.field public mEnableSfAccountRequest:Z
    .annotation runtime Lxs/c;
        value = "enableSfAccountRequest"
    .end annotation
.end field

.field public mSmsDelay:I
    .annotation runtime Lxs/c;
        value = "smsDelay"
    .end annotation
.end field

.field public mTokenRefreshInterval:J
    .annotation runtime Lxs/c;
        value = "tokenRefreshInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0x3c

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;->mSmsDelay:I

    .line 262161
    .line 262162
    return-void
.end method
