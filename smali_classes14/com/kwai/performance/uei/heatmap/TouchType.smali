.class public final enum Lcom/kwai/performance/uei/heatmap/TouchType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/uei/heatmap/TouchType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/uei/heatmap/TouchType;

.field public static final enum CLICK:Lcom/kwai/performance/uei/heatmap/TouchType;
    .annotation runtime Lxs/c;
        value = "click"
    .end annotation
.end field

.field public static final enum LONGPRESS:Lcom/kwai/performance/uei/heatmap/TouchType;
    .annotation runtime Lxs/c;
        value = "longPress"
    .end annotation
.end field

.field public static final enum MULTICLICK:Lcom/kwai/performance/uei/heatmap/TouchType;
    .annotation runtime Lxs/c;
        value = "multiClick"
    .end annotation
.end field

.field public static final enum SCROLL:Lcom/kwai/performance/uei/heatmap/TouchType;
    .annotation runtime Lxs/c;
        value = "scroll"
    .end annotation
.end field

.field public static final enum SYSTEM:Lcom/kwai/performance/uei/heatmap/TouchType;
    .annotation runtime Lxs/c;
        value = "system"
    .end annotation
.end field


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const/4 v0, 0x5

    .line 262145
    new-array v0, v0, [Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262146
    .line 262147
    new-instance v1, Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262148
    .line 262149
    const-string v2, "CLICK"

    .line 262150
    .line 262151
    const/4 v3, 0x0

    .line 262152
    const-string v4, "click"

    .line 262153
    .line 262154
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/TouchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v1, Lcom/kwai/performance/uei/heatmap/TouchType;->CLICK:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262158
    .line 262159
    aput-object v1, v0, v3

    .line 262160
    .line 262161
    new-instance v1, Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262162
    .line 262163
    const-string v2, "MULTICLICK"

    .line 262164
    .line 262165
    const/4 v3, 0x1

    .line 262166
    const-string v4, "multiClick"

    .line 262167
    .line 262168
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/TouchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v1, Lcom/kwai/performance/uei/heatmap/TouchType;->MULTICLICK:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262172
    .line 262173
    aput-object v1, v0, v3

    .line 262174
    .line 262175
    new-instance v1, Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262176
    .line 262177
    const-string v2, "LONGPRESS"

    .line 262178
    .line 262179
    const/4 v3, 0x2

    .line 262180
    const-string v4, "longPress"

    .line 262181
    .line 262182
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/TouchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    sput-object v1, Lcom/kwai/performance/uei/heatmap/TouchType;->LONGPRESS:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262186
    .line 262187
    aput-object v1, v0, v3

    .line 262188
    .line 262189
    new-instance v1, Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262190
    .line 262191
    const-string v2, "SCROLL"

    .line 262192
    .line 262193
    const/4 v3, 0x3

    .line 262194
    const-string v4, "scroll"

    .line 262195
    .line 262196
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/TouchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    sput-object v1, Lcom/kwai/performance/uei/heatmap/TouchType;->SCROLL:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262200
    .line 262201
    aput-object v1, v0, v3

    .line 262202
    .line 262203
    new-instance v1, Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262204
    .line 262205
    const-string v2, "SYSTEM"

    .line 262206
    .line 262207
    const/4 v3, 0x4

    .line 262208
    const-string/jumbo v4, "system"

    .line 262209
    .line 262210
    .line 262211
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/uei/heatmap/TouchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    sput-object v1, Lcom/kwai/performance/uei/heatmap/TouchType;->SYSTEM:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262215
    .line 262216
    aput-object v1, v0, v3

    .line 262217
    .line 262218
    sput-object v0, Lcom/kwai/performance/uei/heatmap/TouchType;->$VALUES:[Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262219
    .line 262220
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p3, p0, Lcom/kwai/performance/uei/heatmap/TouchType;->value:Ljava/lang/String;

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/uei/heatmap/TouchType;
    .locals 1

    const-class v0, Lcom/kwai/performance/uei/heatmap/TouchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/uei/heatmap/TouchType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/uei/heatmap/TouchType;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/heatmap/TouchType;->$VALUES:[Lcom/kwai/performance/uei/heatmap/TouchType;

    invoke-virtual {v0}, [Lcom/kwai/performance/uei/heatmap/TouchType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/uei/heatmap/TouchType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/heatmap/TouchType;->value:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
