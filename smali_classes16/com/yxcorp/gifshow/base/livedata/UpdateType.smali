.class public final enum Lcom/yxcorp/gifshow/base/livedata/UpdateType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/base/livedata/UpdateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum ADD:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum ADD_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum REMOVE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum REMOVE_AT:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum STATE_CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

.field public static final enum SWAP:Lcom/yxcorp/gifshow/base/livedata/UpdateType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/base/livedata/UpdateType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE_AT:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->SWAP:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->STATE_CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262145
    .line 262146
    const-string v1, "ADD_ALL"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262153
    .line 262154
    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262155
    .line 262156
    const-string v1, "ADD"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262163
    .line 262164
    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262165
    .line 262166
    const-string v1, "REMOVE"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262173
    .line 262174
    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262175
    .line 262176
    const-string v1, "CHANGE"

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262183
    .line 262184
    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262185
    .line 262186
    const-string v1, "CHANGE_ALL"

    .line 262187
    .line 262188
    const/4 v2, 0x4

    .line 262189
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262193
    .line 262194
    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262195
    .line 262196
    const-string v1, "REMOVE_AT"

    .line 262197
    .line 262198
    const/4 v2, 0x5

    .line 262199
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE_AT:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262203
    .line 262204
    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262205
    .line 262206
    const-string v1, "SWAP"

    .line 262207
    .line 262208
    const/4 v2, 0x6

    .line 262209
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->SWAP:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262213
    .line 262214
    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262215
    .line 262216
    const-string v1, "STATE_CHANGE"

    .line 262217
    .line 262218
    const/4 v2, 0x7

    .line 262219
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->STATE_CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262223
    .line 262224
    invoke-static {}, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->$values()[Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    sput-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->$VALUES:[Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 262229
    .line 262230
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/base/livedata/UpdateType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/base/livedata/UpdateType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->$VALUES:[Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return-object v0
.end method
