.class public Lcom/kwai/kve/ErrorInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kve/ErrorInfo$ErrorCode;
    }
.end annotation


# instance fields
.field public mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public mErrorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kve/ErrorInfo;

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
    sget-object v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;->OK:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 262161
    .line 262162
    const-string v0, "OK"

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorMessage:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kve/ErrorInfo;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 16777231
    .line 16777232
    const-string p1, "Unknown"

    .line 16777233
    .line 16777234
    iput-object p1, p0, Lcom/kwai/kve/ErrorInfo;->mErrorMessage:Ljava/lang/String;

    .line 16777235
    .line 16777236
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kve/ErrorInfo;

    .line 33882116
    .line 33882117
    const-string v1, "3"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/kve/ErrorInfo;->mErrorMessage:Ljava/lang/String;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorMessage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isEOF()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 131073
    .line 131074
    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->EOF:Lcom/kwai/kve/ErrorInfo$ErrorCode;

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

.method public isOK()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/ErrorInfo;->mErrorCode:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 131073
    .line 131074
    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->OK:Lcom/kwai/kve/ErrorInfo$ErrorCode;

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
