.class public final Lcom/kwai/middleware/resourcemanager/ResourceSdk;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Ljava/lang/String;

.field public static c:Z

.field public static d:Liqa/a;

.field public static final e:Ltek/u;

.field public static final f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk$GSON$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/ResourceSdk$GSON$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->e:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic d(Lcom/kwai/middleware/resourcemanager/ResourceSdk;Ltqa/a;Luqa/a;ILjava/lang/Object;)Ltqa/b;
    .locals 4

    .line 84279296
    const-class p2, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 84279297
    .line 84279298
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result p4

    .line 84279302
    const/4 v0, 0x0

    .line 84279303
    const/4 v1, 0x2

    .line 84279304
    if-eqz p4, :cond_0

    .line 84279305
    .line 84279306
    const/4 p4, 0x5

    .line 84279307
    new-array p4, p4, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    const/4 v2, 0x0

    .line 84279310
    aput-object p0, p4, v2

    .line 84279311
    .line 84279312
    const/4 v2, 0x1

    .line 84279313
    aput-object p1, p4, v2

    .line 84279314
    .line 84279315
    aput-object v0, p4, v1

    .line 84279316
    .line 84279317
    const/4 v2, 0x3

    .line 84279318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v3

    .line 84279322
    aput-object v3, p4, v2

    .line 84279323
    .line 84279324
    const/4 v2, 0x4

    .line 84279325
    aput-object v0, p4, v2

    .line 84279326
    .line 84279327
    const-string v2, "5"

    .line 84279328
    .line 84279329
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279330
    .line 84279331
    .line 84279332
    move-result-object p2

    .line 84279333
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84279334
    .line 84279335
    if-eq p2, p4, :cond_0

    .line 84279336
    .line 84279337
    check-cast p2, Ltqa/b;

    .line 84279338
    .line 84279339
    return-object p2

    .line 84279340
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84279341
    .line 84279342
    if-eqz p2, :cond_1

    .line 84279343
    .line 84279344
    new-instance v0, Luqa/a;

    .line 84279345
    .line 84279346
    invoke-direct {v0, p1}, Luqa/a;-><init>(Ltqa/a;)V

    .line 84279347
    .line 84279348
    .line 84279349
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->c(Ltqa/a;Luqa/a;)Ltqa/b;

    .line 84279350
    .line 84279351
    .line 84279352
    move-result-object p0

    .line 84279353
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbdj/a;)Lyqa/a;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 67764225
    .line 67764226
    const-string v6, "7"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lyqa/a;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const-string v0, "context"

    .line 67764245
    .line 67764246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string/jumbo v0, "subBiz"

    .line 67764250
    .line 67764251
    .line 67764252
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string v0, "projectName"

    .line 67764256
    .line 67764257
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    new-instance v0, Lyqa/a;

    .line 67764261
    .line 67764262
    invoke-direct {v0, p1, p2, p3, p4}, Lyqa/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbdj/a;)V

    .line 67764263
    .line 67764264
    .line 67764265
    return-object v0
.end method

.method public final b(Ltqa/a;)Ltqa/b;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ltqa/b;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->d(Lcom/kwai/middleware/resourcemanager/ResourceSdk;Ltqa/a;Luqa/a;ILjava/lang/Object;)Ltqa/b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ltqa/a;Luqa/a;)Ltqa/b;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ltqa/b;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "bizConfig"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, "adapter"

    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    new-instance v0, Ltqa/b;

    .line 33882138
    .line 33882139
    invoke-direct {v0, p1, p2}, Ltqa/b;-><init>(Ltqa/a;Luqa/a;)V

    .line 33882140
    .line 33882141
    .line 33882142
    return-object v0
.end method

.method public final e()Liqa/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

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
    check-cast v0, Liqa/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->d:Liqa/a;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "[RMResource] SDK"

    .line 262164
    .line 262165
    const-string v1, "resource sdk is not initialized"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    sget-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->d:Liqa/a;

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    const-string v1, "resourceSdkConfig"

    .line 262175
    .line 262176
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lzqa/a;)Ljava/io/File;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/io/File;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string/jumbo v0, "subBiz"

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string v0, "info"

    .line 33882134
    .line 33882135
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    sget-object v0, Lwqa/a;->c:Lwqa/a;

    .line 33882139
    .line 33882140
    invoke-virtual {v0, p1, p2}, Lwqa/a;->f(Ljava/lang/String;Lzqa/a;)Ljava/io/File;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    return-object p1
.end method
