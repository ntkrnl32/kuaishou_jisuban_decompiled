.class public final enum Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

.field public static final enum COMPLETE:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

.field public static final enum NEW_INSTANCE:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

.field public static final enum PANEL_HIDE:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

.field public static final enum PANEL_SHOW:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

.field public static final enum POSITION_CHANGE:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

.field public static final enum TEXT_CHANGED:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262145
    .line 262146
    const-string v1, "NEW_INSTANCE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;->NEW_INSTANCE:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262153
    .line 262154
    new-instance v1, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262155
    .line 262156
    const-string v3, "TEXT_CHANGED"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;->TEXT_CHANGED:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262163
    .line 262164
    new-instance v3, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262165
    .line 262166
    const-string v5, "COMPLETE"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;->COMPLETE:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262173
    .line 262174
    new-instance v5, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262175
    .line 262176
    const-string v7, "POSITION_CHANGE"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;->POSITION_CHANGE:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262183
    .line 262184
    new-instance v7, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262185
    .line 262186
    const-string v9, "PANEL_SHOW"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;->PANEL_SHOW:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262193
    .line 262194
    new-instance v9, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262195
    .line 262196
    const-string v11, "PANEL_HIDE"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;->PANEL_HIDE:Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262203
    .line 262204
    const/4 v11, 0x6

    .line 262205
    new-array v11, v11, [Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262206
    .line 262207
    aput-object v0, v11, v2

    .line 262208
    .line 262209
    aput-object v1, v11, v4

    .line 262210
    .line 262211
    aput-object v3, v11, v6

    .line 262212
    .line 262213
    aput-object v5, v11, v8

    .line 262214
    .line 262215
    aput-object v7, v11, v10

    .line 262216
    .line 262217
    aput-object v9, v11, v12

    .line 262218
    .line 262219
    sput-object v11, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;->$VALUES:[Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262220
    .line 262221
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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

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
    check-cast v0, [Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;->$VALUES:[Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/comment/common/event/CommentSoftInputLifeCycleEvent$Event;

    .line 262167
    .line 262168
    return-object v0
.end method
