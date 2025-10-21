.class public final enum Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UeiNegativeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

.field public static final enum KSUEINegativeTypeCancelOperation:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

.field public static final enum KSUEINegativeTypeNone:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

.field public static final enum KSUEINegativeTypeScrollBlock:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 262145
    .line 262146
    const-string v1, "KSUEINegativeTypeNone"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "None"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;->KSUEINegativeTypeNone:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 262155
    .line 262156
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 262157
    .line 262158
    const-string v3, "KSUEINegativeTypeScrollBlock"

    .line 262159
    .line 262160
    const/4 v4, 0x1

    .line 262161
    const-string v5, "ScrollBlock"

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;->KSUEINegativeTypeScrollBlock:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 262167
    .line 262168
    new-instance v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 262169
    .line 262170
    const-string v5, "KSUEINegativeTypeCancelOperation"

    .line 262171
    .line 262172
    const/4 v6, 0x2

    .line 262173
    const-string v7, "CancelOperation"

    .line 262174
    .line 262175
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;->KSUEINegativeTypeCancelOperation:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 262179
    .line 262180
    const/4 v5, 0x3

    .line 262181
    new-array v5, v5, [Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 262182
    .line 262183
    aput-object v0, v5, v2

    .line 262184
    .line 262185
    aput-object v1, v5, v4

    .line 262186
    .line 262187
    aput-object v3, v5, v6

    .line 262188
    .line 262189
    sput-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;->$VALUES:[Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 262190
    .line 262191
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
    iput-object p3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;->value:Ljava/lang/String;

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;->$VALUES:[Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;->value:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
