.class public final enum Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/ReactChoreographer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CallbackType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

.field public static final enum DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

.field public static final enum IDLE_EVENT:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

.field public static final enum NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

.field public static final enum PERF_MARKERS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

.field public static final enum TIMERS_EVENTS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

.field public static final enum TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;


# instance fields
.field public final mOrder:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262145
    .line 262146
    const-string v1, "PERF_MARKERS"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->PERF_MARKERS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262155
    .line 262156
    const-string v3, "DISPATCH_UI"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262165
    .line 262166
    const-string v5, "NATIVE_ANIMATED_MODULE"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262175
    .line 262176
    const-string v7, "TIMERS_EVENTS_FOR_ANIMATION"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v8}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262185
    .line 262186
    const-string v9, "TIMERS_EVENTS"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10, v10}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;-><init>(Ljava/lang/String;II)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262193
    .line 262194
    new-instance v9, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262195
    .line 262196
    const-string v11, "IDLE_EVENT"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12, v12}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;-><init>(Ljava/lang/String;II)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->IDLE_EVENT:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262203
    .line 262204
    const/4 v11, 0x6

    .line 262205
    new-array v11, v11, [Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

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
    sput-object v11, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->$VALUES:[Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262220
    .line 262221
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p3, p0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->mOrder:I

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->$VALUES:[Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public getOrder()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->mOrder:I

    .line 1
    .line 2
    return v0
.end method
