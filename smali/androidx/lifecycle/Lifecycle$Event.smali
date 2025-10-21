.class public final enum Landroidx/lifecycle/Lifecycle$Event;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/Lifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/lifecycle/Lifecycle$Event;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Landroidx/lifecycle/Lifecycle$Event;

.field public static final enum ON_ANY:Landroidx/lifecycle/Lifecycle$Event;

.field public static final enum ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

.field public static final enum ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

.field public static final enum ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

.field public static final enum ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

.field public static final enum ON_START:Landroidx/lifecycle/Lifecycle$Event;

.field public static final enum ON_STOP:Landroidx/lifecycle/Lifecycle$Event;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 262144
    new-instance v0, Landroidx/lifecycle/Lifecycle$Event;

    .line 262145
    .line 262146
    const-string v1, "ON_CREATE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 262153
    .line 262154
    new-instance v1, Landroidx/lifecycle/Lifecycle$Event;

    .line 262155
    .line 262156
    const-string v3, "ON_START"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Landroidx/lifecycle/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 262163
    .line 262164
    new-instance v3, Landroidx/lifecycle/Lifecycle$Event;

    .line 262165
    .line 262166
    const-string v5, "ON_RESUME"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Landroidx/lifecycle/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 262173
    .line 262174
    new-instance v5, Landroidx/lifecycle/Lifecycle$Event;

    .line 262175
    .line 262176
    const-string v7, "ON_PAUSE"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Landroidx/lifecycle/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 262183
    .line 262184
    new-instance v7, Landroidx/lifecycle/Lifecycle$Event;

    .line 262185
    .line 262186
    const-string v9, "ON_STOP"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Landroidx/lifecycle/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 262193
    .line 262194
    new-instance v9, Landroidx/lifecycle/Lifecycle$Event;

    .line 262195
    .line 262196
    const-string v11, "ON_DESTROY"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Landroidx/lifecycle/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 262203
    .line 262204
    new-instance v11, Landroidx/lifecycle/Lifecycle$Event;

    .line 262205
    .line 262206
    const-string v13, "ON_ANY"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Landroidx/lifecycle/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Landroidx/lifecycle/Lifecycle$Event;->ON_ANY:Landroidx/lifecycle/Lifecycle$Event;

    .line 262213
    .line 262214
    const/4 v13, 0x7

    .line 262215
    new-array v13, v13, [Landroidx/lifecycle/Lifecycle$Event;

    .line 262216
    .line 262217
    aput-object v0, v13, v2

    .line 262218
    .line 262219
    aput-object v1, v13, v4

    .line 262220
    .line 262221
    aput-object v3, v13, v6

    .line 262222
    .line 262223
    aput-object v5, v13, v8

    .line 262224
    .line 262225
    aput-object v7, v13, v10

    .line 262226
    .line 262227
    aput-object v9, v13, v12

    .line 262228
    .line 262229
    aput-object v11, v13, v14

    .line 262230
    .line 262231
    sput-object v13, Landroidx/lifecycle/Lifecycle$Event;->$VALUES:[Landroidx/lifecycle/Lifecycle$Event;

    .line 262232
    .line 262233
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

.method public static downFrom(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;
    .locals 1
    .param p0    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-object v0, Landroidx/lifecycle/Lifecycle$1;->$SwitchMap$androidx$lifecycle$Lifecycle$State:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p0

    .line 19070982
    aget p0, v0, p0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    if-eq p0, v0, :cond_2

    .line 19070986
    .line 19070987
    const/4 v0, 0x2

    .line 19070988
    if-eq p0, v0, :cond_1

    .line 19070989
    .line 19070990
    const/4 v0, 0x3

    .line 19070991
    if-eq p0, v0, :cond_0

    .line 19070992
    .line 19070993
    const/4 p0, 0x0

    .line 19070994
    return-object p0

    .line 19070995
    :cond_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 19070996
    .line 19070997
    return-object p0

    .line 19070998
    :cond_1
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 19070999
    .line 19071000
    return-object p0

    .line 19071001
    :cond_2
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 19071002
    .line 19071003
    return-object p0
.end method

.method public static downTo(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;
    .locals 1
    .param p0    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-object v0, Landroidx/lifecycle/Lifecycle$1;->$SwitchMap$androidx$lifecycle$Lifecycle$State:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p0

    .line 19070982
    aget p0, v0, p0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    if-eq p0, v0, :cond_2

    .line 19070986
    .line 19070987
    const/4 v0, 0x2

    .line 19070988
    if-eq p0, v0, :cond_1

    .line 19070989
    .line 19070990
    const/4 v0, 0x4

    .line 19070991
    if-eq p0, v0, :cond_0

    .line 19070992
    .line 19070993
    const/4 p0, 0x0

    .line 19070994
    return-object p0

    .line 19070995
    :cond_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 19070996
    .line 19070997
    return-object p0

    .line 19070998
    :cond_1
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 19070999
    .line 19071000
    return-object p0

    .line 19071001
    :cond_2
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 19071002
    .line 19071003
    return-object p0
.end method

.method public static upFrom(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;
    .locals 1
    .param p0    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-object v0, Landroidx/lifecycle/Lifecycle$1;->$SwitchMap$androidx$lifecycle$Lifecycle$State:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p0

    .line 19070982
    aget p0, v0, p0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    if-eq p0, v0, :cond_2

    .line 19070986
    .line 19070987
    const/4 v0, 0x2

    .line 19070988
    if-eq p0, v0, :cond_1

    .line 19070989
    .line 19070990
    const/4 v0, 0x5

    .line 19070991
    if-eq p0, v0, :cond_0

    .line 19070992
    .line 19070993
    const/4 p0, 0x0

    .line 19070994
    return-object p0

    .line 19070995
    :cond_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 19070996
    .line 19070997
    return-object p0

    .line 19070998
    :cond_1
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 19070999
    .line 19071000
    return-object p0

    .line 19071001
    :cond_2
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 19071002
    .line 19071003
    return-object p0
.end method

.method public static upTo(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;
    .locals 1
    .param p0    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-object v0, Landroidx/lifecycle/Lifecycle$1;->$SwitchMap$androidx$lifecycle$Lifecycle$State:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p0

    .line 19070982
    aget p0, v0, p0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    if-eq p0, v0, :cond_2

    .line 19070986
    .line 19070987
    const/4 v0, 0x2

    .line 19070988
    if-eq p0, v0, :cond_1

    .line 19070989
    .line 19070990
    const/4 v0, 0x3

    .line 19070991
    if-eq p0, v0, :cond_0

    .line 19070992
    .line 19070993
    const/4 p0, 0x0

    .line 19070994
    return-object p0

    .line 19070995
    :cond_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 19070996
    .line 19070997
    return-object p0

    .line 19070998
    :cond_1
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 19070999
    .line 19071000
    return-object p0

    .line 19071001
    :cond_2
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 19071002
    .line 19071003
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/Lifecycle$Event;
    .locals 1

    .line 17170432
    const-class v0, Landroidx/lifecycle/Lifecycle$Event;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Landroidx/lifecycle/Lifecycle$Event;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/Lifecycle$Event;
    .locals 1

    .line 65536
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->$VALUES:[Landroidx/lifecycle/Lifecycle$Event;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Landroidx/lifecycle/Lifecycle$Event;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Landroidx/lifecycle/Lifecycle$Event;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public getTargetState()Landroidx/lifecycle/Lifecycle$State;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget-object v0, Landroidx/lifecycle/Lifecycle$1;->$SwitchMap$androidx$lifecycle$Lifecycle$Event:[I

    .line 262145
    .line 262146
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    aget v0, v0, v1

    .line 262151
    .line 262152
    packed-switch v0, :pswitch_data_0

    .line 262153
    .line 262154
    .line 262155
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v2, " has no target state"

    .line 262166
    .line 262167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    throw v0

    .line 262178
    :pswitch_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 262179
    .line 262180
    return-object v0

    .line 262181
    :pswitch_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 262182
    .line 262183
    return-object v0

    .line 262184
    :pswitch_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 262185
    .line 262186
    return-object v0

    .line 262187
    :pswitch_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 262188
    .line 262189
    return-object v0

    .line 262190
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
