.class public final Lsvi/ke;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/ke;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1114112
    new-instance v0, Lsvi/ke;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Lsvi/ke;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lsvi/ke;->a:Lsvi/ke;

    .line 1114118
    .line 1114119
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->C1()Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v1

    .line 1114123
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Q2()I

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v2

    .line 1114127
    const/4 v3, 0x3

    .line 1114128
    const/4 v4, 0x1

    .line 1114129
    const/4 v5, 0x0

    .line 1114130
    if-ne v2, v3, :cond_0

    .line 1114131
    .line 1114132
    const/4 v2, 0x1

    .line 1114133
    goto :goto_0

    .line 1114134
    :cond_0
    const/4 v2, 0x0

    .line 1114135
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Q2()I

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v6

    .line 1114139
    if-ne v6, v3, :cond_1

    .line 1114140
    .line 1114141
    const/4 v3, 0x1

    .line 1114142
    goto :goto_1

    .line 1114143
    :cond_1
    const/4 v3, 0x0

    .line 1114144
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    sget-boolean v0, Lsvi/ke;->e:Z

    .line 1114148
    .line 1114149
    if-eqz v0, :cond_2

    .line 1114150
    .line 1114151
    goto :goto_2

    .line 1114152
    :cond_2
    sput-boolean v1, Lsvi/ke;->b:Z

    .line 1114153
    .line 1114154
    sput-boolean v2, Lsvi/ke;->c:Z

    .line 1114155
    .line 1114156
    sput-boolean v3, Lsvi/ke;->d:Z

    .line 1114157
    .line 1114158
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114163
    .line 1114164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114165
    .line 1114166
    .line 1114167
    const-string v2, "init switch: Write = "

    .line 1114168
    .line 1114169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    .line 1114172
    sget-boolean v2, Lsvi/ke;->b:Z

    .line 1114173
    .line 1114174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    const-string v2, ", Read = "

    .line 1114178
    .line 1114179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    .line 1114182
    sget-boolean v2, Lsvi/ke;->c:Z

    .line 1114183
    .line 1114184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114185
    .line 1114186
    .line 1114187
    const-string v2, ", Convert = "

    .line 1114188
    .line 1114189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114190
    .line 1114191
    .line 1114192
    sget-boolean v2, Lsvi/ke;->d:Z

    .line 1114193
    .line 1114194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114195
    .line 1114196
    .line 1114197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114198
    .line 1114199
    .line 1114200
    move-result-object v1

    .line 1114201
    new-array v2, v5, [Ljava/lang/Object;

    .line 1114202
    .line 1114203
    const-string v3, "SnoopySDKSwitch"

    .line 1114204
    .line 1114205
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114206
    .line 1114207
    .line 1114208
    sput-boolean v4, Lsvi/ke;->e:Z

    .line 1114209
    .line 1114210
    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic c(Lsvi/ke;ZILjava/lang/Object;)Z
    .locals 0

    .line 67764224
    const/4 p3, 0x1

    .line 67764225
    and-int/2addr p2, p3

    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x1

    .line 67764229
    :cond_0
    invoke-virtual {p0, p1}, Lsvi/ke;->b(Z)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result p0

    .line 67764233
    return p0
.end method


# virtual methods
.method public final a(Z)Z
    .locals 1

    .line 17039360
    sget-boolean v0, Lsvi/ke;->d:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method

.method public final b(Z)Z
    .locals 1

    .line 17039360
    sget-boolean v0, Lsvi/ke;->c:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method

.method public final d(Z)Z
    .locals 1

    .line 17039360
    sget-boolean v0, Lsvi/ke;->b:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method
