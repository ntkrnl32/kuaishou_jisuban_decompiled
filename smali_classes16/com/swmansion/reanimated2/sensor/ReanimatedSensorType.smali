.class public final enum Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

.field public static final enum ACCELEROMETER:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

.field public static final enum GRAVITY:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

.field public static final enum GYROSCOPE:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

.field public static final enum MAGNETIC_FIELD:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

.field public static final enum ROTATION_VECTOR:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;


# instance fields
.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 262144
    new-instance v0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262145
    .line 262146
    const-string v1, "ACCELEROMETER"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/16 v3, 0xa

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;-><init>(Ljava/lang/String;II)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->ACCELEROMETER:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262155
    .line 262156
    new-instance v1, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262157
    .line 262158
    const-string v3, "GYROSCOPE"

    .line 262159
    .line 262160
    const/4 v4, 0x1

    .line 262161
    const/4 v5, 0x4

    .line 262162
    invoke-direct {v1, v3, v4, v5}, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;-><init>(Ljava/lang/String;II)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v1, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->GYROSCOPE:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262166
    .line 262167
    new-instance v3, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262168
    .line 262169
    const-string v6, "GRAVITY"

    .line 262170
    .line 262171
    const/4 v7, 0x2

    .line 262172
    const/16 v8, 0x9

    .line 262173
    .line 262174
    invoke-direct {v3, v6, v7, v8}, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;-><init>(Ljava/lang/String;II)V

    .line 262175
    .line 262176
    .line 262177
    sput-object v3, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->GRAVITY:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262178
    .line 262179
    new-instance v6, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262180
    .line 262181
    const-string v8, "MAGNETIC_FIELD"

    .line 262182
    .line 262183
    const/4 v9, 0x3

    .line 262184
    invoke-direct {v6, v8, v9, v7}, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;-><init>(Ljava/lang/String;II)V

    .line 262185
    .line 262186
    .line 262187
    sput-object v6, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->MAGNETIC_FIELD:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262188
    .line 262189
    new-instance v8, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262190
    .line 262191
    const-string v10, "ROTATION_VECTOR"

    .line 262192
    .line 262193
    const/16 v11, 0xb

    .line 262194
    .line 262195
    invoke-direct {v8, v10, v5, v11}, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;-><init>(Ljava/lang/String;II)V

    .line 262196
    .line 262197
    .line 262198
    sput-object v8, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->ROTATION_VECTOR:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262199
    .line 262200
    const/4 v10, 0x5

    .line 262201
    new-array v10, v10, [Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262202
    .line 262203
    aput-object v0, v10, v2

    .line 262204
    .line 262205
    aput-object v1, v10, v4

    .line 262206
    .line 262207
    aput-object v3, v10, v7

    .line 262208
    .line 262209
    aput-object v6, v10, v9

    .line 262210
    .line 262211
    aput-object v8, v10, v5

    .line 262212
    .line 262213
    sput-object v10, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->$VALUES:[Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262214
    .line 262215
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
    const-class v0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 50659332
    .line 50659333
    const-string v1, "3"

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
    iput p3, p0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->type:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static getInstanceById(I)Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;
    .locals 3

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const/4 v0, 0x1

    .line 16842769
    if-eq p0, v0, :cond_5

    .line 16842770
    .line 16842771
    const/4 v0, 0x2

    .line 16842772
    if-eq p0, v0, :cond_4

    .line 16842773
    .line 16842774
    const/4 v0, 0x3

    .line 16842775
    if-eq p0, v0, :cond_3

    .line 16842776
    .line 16842777
    const/4 v0, 0x4

    .line 16842778
    if-eq p0, v0, :cond_2

    .line 16842779
    .line 16842780
    const/4 v0, 0x5

    .line 16842781
    if-ne p0, v0, :cond_1

    .line 16842782
    .line 16842783
    sget-object p0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->ROTATION_VECTOR:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 16842784
    .line 16842785
    return-object p0

    .line 16842786
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16842787
    .line 16842788
    const-string v0, "[Reanimated] Unknown sensor type"

    .line 16842789
    .line 16842790
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    throw p0

    .line 16842794
    :cond_2
    sget-object p0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->MAGNETIC_FIELD:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 16842795
    .line 16842796
    return-object p0

    .line 16842797
    :cond_3
    sget-object p0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->GRAVITY:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 16842798
    .line 16842799
    return-object p0

    .line 16842800
    :cond_4
    sget-object p0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->GYROSCOPE:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 16842801
    .line 16842802
    return-object p0

    .line 16842803
    :cond_5
    sget-object p0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->ACCELEROMETER:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 16842804
    .line 16842805
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;
    .locals 3

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v1, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    check-cast p0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 16842773
    .line 16842774
    return-object p0
.end method

.method public static values()[Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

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
    check-cast v0, [Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->$VALUES:[Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->type:I

    .line 131073
    .line 131074
    return v0
.end method
