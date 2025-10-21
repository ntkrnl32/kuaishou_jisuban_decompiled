.class public final enum Landroidx/work/WorkInfo$State;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/WorkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/work/WorkInfo$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Landroidx/work/WorkInfo$State;

.field public static final enum BLOCKED:Landroidx/work/WorkInfo$State;

.field public static final enum CANCELLED:Landroidx/work/WorkInfo$State;

.field public static final enum ENQUEUED:Landroidx/work/WorkInfo$State;

.field public static final enum FAILED:Landroidx/work/WorkInfo$State;

.field public static final enum RUNNING:Landroidx/work/WorkInfo$State;

.field public static final enum SUCCEEDED:Landroidx/work/WorkInfo$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v0, Landroidx/work/WorkInfo$State;

    .line 262145
    .line 262146
    const-string v1, "ENQUEUED"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 262153
    .line 262154
    new-instance v1, Landroidx/work/WorkInfo$State;

    .line 262155
    .line 262156
    const-string v3, "RUNNING"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 262163
    .line 262164
    new-instance v3, Landroidx/work/WorkInfo$State;

    .line 262165
    .line 262166
    const-string v5, "SUCCEEDED"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 262173
    .line 262174
    new-instance v5, Landroidx/work/WorkInfo$State;

    .line 262175
    .line 262176
    const-string v7, "FAILED"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 262183
    .line 262184
    new-instance v7, Landroidx/work/WorkInfo$State;

    .line 262185
    .line 262186
    const-string v9, "BLOCKED"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 262193
    .line 262194
    new-instance v9, Landroidx/work/WorkInfo$State;

    .line 262195
    .line 262196
    const-string v11, "CANCELLED"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 262203
    .line 262204
    const/4 v11, 0x6

    .line 262205
    new-array v11, v11, [Landroidx/work/WorkInfo$State;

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
    sput-object v11, Landroidx/work/WorkInfo$State;->$VALUES:[Landroidx/work/WorkInfo$State;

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

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/work/WorkInfo$State;
    .locals 1

    .line 17170432
    const-class v0, Landroidx/work/WorkInfo$State;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Landroidx/work/WorkInfo$State;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Landroidx/work/WorkInfo$State;
    .locals 1

    .line 65536
    sget-object v0, Landroidx/work/WorkInfo$State;->$VALUES:[Landroidx/work/WorkInfo$State;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Landroidx/work/WorkInfo$State;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Landroidx/work/WorkInfo$State;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public isFinished()Z
    .locals 1

    .line 65536
    sget-object v0, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 65537
    .line 65538
    if-eq p0, v0, :cond_1

    .line 65539
    .line 65540
    sget-object v0, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 65541
    .line 65542
    if-eq p0, v0, :cond_1

    .line 65543
    .line 65544
    sget-object v0, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 65545
    .line 65546
    if-ne p0, v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    goto :goto_1

    .line 65551
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65552
    :goto_1
    return v0
.end method
