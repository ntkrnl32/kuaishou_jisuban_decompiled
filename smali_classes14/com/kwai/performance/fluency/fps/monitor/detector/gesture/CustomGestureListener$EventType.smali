.class public final enum Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum DOUBLE_EVENT:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum DOWN:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum FLING:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum LONG_PRESS:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum SCROLL:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum SINGLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOWN:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SINGLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->LONG_PRESS:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_EVENT:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SCROLL:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->FLING:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262145
    .line 262146
    const-string v1, "DOWN"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOWN:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262155
    .line 262156
    const-string v1, "SINGLE_TAP"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SINGLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262165
    .line 262166
    const-string v1, "LONG_PRESS"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->LONG_PRESS:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262173
    .line 262174
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262175
    .line 262176
    const-string v1, "DOUBLE_TAP"

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262183
    .line 262184
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262185
    .line 262186
    const-string v1, "DOUBLE_EVENT"

    .line 262187
    .line 262188
    const/4 v2, 0x4

    .line 262189
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_EVENT:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262193
    .line 262194
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262195
    .line 262196
    const-string v1, "SCROLL"

    .line 262197
    .line 262198
    const/4 v2, 0x5

    .line 262199
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SCROLL:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262203
    .line 262204
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262205
    .line 262206
    const-string v1, "FLING"

    .line 262207
    .line 262208
    const/4 v2, 0x6

    .line 262209
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->FLING:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262213
    .line 262214
    invoke-static {}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->$values()[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->$VALUES:[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262219
    .line 262220
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
    .locals 1

    const-class v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->$VALUES:[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    return-object v0
.end method
