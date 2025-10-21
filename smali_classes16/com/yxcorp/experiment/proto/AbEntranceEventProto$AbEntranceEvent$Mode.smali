.class public final enum Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final enum BACKSTAGE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final enum NORMAL:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final enum SWITCH:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final enum UNKNOWN:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final enum UNRECOGNIZED:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 262144
    new-instance v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262145
    .line 262146
    const-string v1, "UNKNOWN"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->UNKNOWN:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262153
    .line 262154
    new-instance v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262155
    .line 262156
    const-string v3, "NORMAL"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->NORMAL:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262163
    .line 262164
    new-instance v3, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262165
    .line 262166
    const-string v5, "SWITCH"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->SWITCH:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262173
    .line 262174
    new-instance v5, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262175
    .line 262176
    const-string v7, "BACKSTAGE"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v8}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->BACKSTAGE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262183
    .line 262184
    new-instance v7, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262185
    .line 262186
    const-string v9, "UNRECOGNIZED"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    const/4 v11, -0x1

    .line 262190
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;-><init>(Ljava/lang/String;II)V

    .line 262191
    .line 262192
    .line 262193
    sput-object v7, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->UNRECOGNIZED:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262194
    .line 262195
    const/4 v9, 0x5

    .line 262196
    new-array v9, v9, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262197
    .line 262198
    aput-object v0, v9, v2

    .line 262199
    .line 262200
    aput-object v1, v9, v4

    .line 262201
    .line 262202
    aput-object v3, v9, v6

    .line 262203
    .line 262204
    aput-object v5, v9, v8

    .line 262205
    .line 262206
    aput-object v7, v9, v10

    .line 262207
    .line 262208
    sput-object v9, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->$VALUES:[Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262209
    .line 262210
    new-instance v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode$a;

    .line 262211
    .line 262212
    invoke-direct {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode$a;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    sput-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 262216
    .line 262217
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 50659332
    .line 50659333
    const-string v1, "4"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->value:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static forNumber(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    .locals 1

    .line 22675456
    if-eqz p0, :cond_3

    .line 22675457
    .line 22675458
    const/4 v0, 0x1

    .line 22675459
    if-eq p0, v0, :cond_2

    .line 22675460
    .line 22675461
    const/4 v0, 0x2

    .line 22675462
    if-eq p0, v0, :cond_1

    .line 22675463
    .line 22675464
    const/4 v0, 0x3

    .line 22675465
    if-eq p0, v0, :cond_0

    .line 22675466
    .line 22675467
    const/4 p0, 0x0

    .line 22675468
    return-object p0

    .line 22675469
    :cond_0
    sget-object p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->BACKSTAGE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 22675470
    .line 22675471
    return-object p0

    .line 22675472
    :cond_1
    sget-object p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->SWITCH:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 22675473
    .line 22675474
    return-object p0

    .line 22675475
    :cond_2
    sget-object p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->NORMAL:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 22675476
    .line 22675477
    return-object p0

    .line 22675478
    :cond_3
    sget-object p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->UNKNOWN:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 22675479
    .line 22675480
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static valueOf(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21495808
    invoke-static {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->forNumber(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object p0

    .line 21495812
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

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
    check-cast v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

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
    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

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
    check-cast v0, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->$VALUES:[Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->UNRECOGNIZED:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    .line 262164
    .line 262165
    if-eq p0, v0, :cond_1

    .line 262166
    .line 262167
    iget v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->value:I

    .line 262168
    .line 262169
    return v0

    .line 262170
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262171
    .line 262172
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 262173
    .line 262174
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    throw v0
.end method
