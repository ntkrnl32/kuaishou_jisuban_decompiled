.class public Lcom/ks/ksuploader/KSUploader$NicInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ks/ksuploader/KSUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NicInfo"
.end annotation


# instance fields
.field public ip:Ljava/lang/String;

.field public isCellular:Z

.field public socketFd:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/ks/ksuploader/KSUploader$NicInfo;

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
    const-string v0, "::"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->ip:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-boolean v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->isCellular:Z

    .line 262164
    .line 262165
    const/4 v0, -0x1

    .line 262166
    iput v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/ks/ksuploader/KSUploader$NicInfo;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v2

    .line 51249167
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v3

    .line 51249171
    const-class v5, Lcom/ks/ksuploader/KSUploader$NicInfo;

    .line 51249172
    .line 51249173
    const-string v6, "2"

    .line 51249174
    .line 51249175
    move-object v1, p1

    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    const-string v0, "::"

    .line 51249185
    .line 51249186
    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->ip:Ljava/lang/String;

    .line 51249187
    .line 51249188
    const/4 v0, 0x0

    .line 51249189
    iput-boolean v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->isCellular:Z

    .line 51249190
    .line 51249191
    const/4 v0, -0x1

    .line 51249192
    iput v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    .line 51249193
    .line 51249194
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->ip:Ljava/lang/String;

    .line 51249195
    .line 51249196
    iput-boolean p2, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->isCellular:Z

    .line 51249197
    .line 51249198
    iput p3, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    .line 51249199
    .line 51249200
    return-void
.end method
