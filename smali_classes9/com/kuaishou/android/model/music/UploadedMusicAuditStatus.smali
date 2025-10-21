.class public final enum Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

.field public static final enum AUDITING:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum DENIED:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;
    .annotation runtime Lxs/c;
        value = "4"
    .end annotation
.end field

.field public static final enum PASSED:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;
    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum PENDING:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field


# instance fields
.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262145
    .line 262146
    const-string v1, "PENDING"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;->PENDING:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262154
    .line 262155
    new-instance v1, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262156
    .line 262157
    const-string v4, "AUDITING"

    .line 262158
    .line 262159
    const/4 v5, 0x2

    .line 262160
    invoke-direct {v1, v4, v3, v5}, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;-><init>(Ljava/lang/String;II)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;->AUDITING:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262164
    .line 262165
    new-instance v4, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262166
    .line 262167
    const-string v6, "PASSED"

    .line 262168
    .line 262169
    const/4 v7, 0x3

    .line 262170
    invoke-direct {v4, v6, v5, v7}, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;-><init>(Ljava/lang/String;II)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v4, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;->PASSED:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262174
    .line 262175
    new-instance v6, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262176
    .line 262177
    const-string v8, "DENIED"

    .line 262178
    .line 262179
    const/4 v9, 0x4

    .line 262180
    invoke-direct {v6, v8, v7, v9}, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;-><init>(Ljava/lang/String;II)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v6, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;->DENIED:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262184
    .line 262185
    new-array v8, v9, [Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262186
    .line 262187
    aput-object v0, v8, v2

    .line 262188
    .line 262189
    aput-object v1, v8, v3

    .line 262190
    .line 262191
    aput-object v4, v8, v5

    .line 262192
    .line 262193
    aput-object v6, v8, v7

    .line 262194
    .line 262195
    sput-object v8, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;->$VALUES:[Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput p3, p0, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;->mValue:I

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;->$VALUES:[Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 262167
    .line 262168
    return-object v0
.end method
