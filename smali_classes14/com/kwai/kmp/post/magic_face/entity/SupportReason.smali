.class public final enum Lcom/kwai/kmp/post/magic_face/entity/SupportReason;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/post/magic_face/entity/SupportReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

.field public static final enum Disable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

.field public static final enum DisableByPose:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

.field public static final enum DisableFollowShoot:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

.field public static final enum DisableImmerseMagicFace:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

.field public static final enum DisableSameFrame:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

.field public static final enum DisableSwitchable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

.field public static final enum DisableTakePhoto:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

.field public static final enum Support:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;


# instance fields
.field public final alpha:F

.field public final enable:Z

.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/post/magic_face/entity/SupportReason;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Support:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableImmerseMagicFace:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableSwitchable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableTakePhoto:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableSameFrame:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableFollowShoot:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableByPose:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Disable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v6, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262145
    .line 262146
    const-string v1, "Support"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string/jumbo v3, "\u652f\u6301"

    .line 262150
    .line 262151
    .line 262152
    const/high16 v4, 0x3f800000    # 1.0f

    .line 262153
    .line 262154
    const/4 v5, 0x1

    .line 262155
    move-object v0, v6

    .line 262156
    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;-><init>(Ljava/lang/String;ILjava/lang/String;FZ)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v6, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Support:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262160
    .line 262161
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262162
    .line 262163
    const-string v8, "DisableImmerseMagicFace"

    .line 262164
    .line 262165
    const/4 v9, 0x1

    .line 262166
    const-string/jumbo v10, "\u4e0d\u652f\u6301\u6c89\u6d78\u5f0f\u9b54\u8868"

    .line 262167
    .line 262168
    .line 262169
    const/high16 v11, 0x3f000000    # 0.5f

    .line 262170
    .line 262171
    const/4 v12, 0x0

    .line 262172
    move-object v7, v0

    .line 262173
    invoke-direct/range {v7 .. v12}, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;-><init>(Ljava/lang/String;ILjava/lang/String;FZ)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableImmerseMagicFace:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262177
    .line 262178
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262179
    .line 262180
    const-string v2, "DisableSwitchable"

    .line 262181
    .line 262182
    const/4 v3, 0x2

    .line 262183
    const-string/jumbo v4, "\u6b64\u9b54\u6cd5\u4e0d\u652f\u6301\u62cd\u6444\u4e2d\u5207\u6362"

    .line 262184
    .line 262185
    .line 262186
    const/high16 v5, 0x3f000000    # 0.5f

    .line 262187
    .line 262188
    const/4 v6, 0x0

    .line 262189
    move-object v1, v0

    .line 262190
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;-><init>(Ljava/lang/String;ILjava/lang/String;FZ)V

    .line 262191
    .line 262192
    .line 262193
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableSwitchable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262194
    .line 262195
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262196
    .line 262197
    const-string v8, "DisableTakePhoto"

    .line 262198
    .line 262199
    const/4 v9, 0x3

    .line 262200
    const-string/jumbo v10, "\u6b64\u9b54\u6cd5\u4e0d\u652f\u6301\u62cd\u7167\u6a21\u5f0f"

    .line 262201
    .line 262202
    .line 262203
    move-object v7, v0

    .line 262204
    invoke-direct/range {v7 .. v12}, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;-><init>(Ljava/lang/String;ILjava/lang/String;FZ)V

    .line 262205
    .line 262206
    .line 262207
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableTakePhoto:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262208
    .line 262209
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262210
    .line 262211
    const-string v2, "DisableSameFrame"

    .line 262212
    .line 262213
    const/4 v3, 0x4

    .line 262214
    const-string/jumbo v4, "\u6b64\u9b54\u6cd5\u4e0d\u652f\u6301\u540c\u6846\u529f\u80fd"

    .line 262215
    .line 262216
    .line 262217
    move-object v1, v0

    .line 262218
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;-><init>(Ljava/lang/String;ILjava/lang/String;FZ)V

    .line 262219
    .line 262220
    .line 262221
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableSameFrame:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262222
    .line 262223
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262224
    .line 262225
    const-string v8, "DisableFollowShoot"

    .line 262226
    .line 262227
    const/4 v9, 0x5

    .line 262228
    const-string/jumbo v10, "\u6b64\u9b54\u6cd5\u4e0d\u652f\u6301\u8ddf\u62cd\u529f\u80fd"

    .line 262229
    .line 262230
    .line 262231
    move-object v7, v0

    .line 262232
    invoke-direct/range {v7 .. v12}, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;-><init>(Ljava/lang/String;ILjava/lang/String;FZ)V

    .line 262233
    .line 262234
    .line 262235
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableFollowShoot:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262236
    .line 262237
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262238
    .line 262239
    const-string v2, "DisableByPose"

    .line 262240
    .line 262241
    const/4 v3, 0x6

    .line 262242
    const-string/jumbo v4, "\u8be5\u9b54\u6cd5\u4e0d\u652f\u6301\u8ddf\u62cd"

    .line 262243
    .line 262244
    .line 262245
    move-object v1, v0

    .line 262246
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;-><init>(Ljava/lang/String;ILjava/lang/String;FZ)V

    .line 262247
    .line 262248
    .line 262249
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableByPose:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262250
    .line 262251
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262252
    .line 262253
    const-string v8, "Disable"

    .line 262254
    .line 262255
    const/4 v9, 0x7

    .line 262256
    const-string/jumbo v10, "\u6b64\u9b54\u6cd5\u4e0d\u652f\u6301\u8be5\u529f\u80fd"

    .line 262257
    .line 262258
    .line 262259
    move-object v7, v0

    .line 262260
    invoke-direct/range {v7 .. v12}, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;-><init>(Ljava/lang/String;ILjava/lang/String;FZ)V

    .line 262261
    .line 262262
    .line 262263
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Disable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262264
    .line 262265
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->$values()[Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->$VALUES:[Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 262270
    .line 262271
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FZ)V"
        }
    .end annotation

    .line 84279296
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 84279297
    .line 84279298
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 p1, 0x1

    .line 84279314
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object p2

    .line 84279318
    aput-object p2, v1, p1

    .line 84279319
    .line 84279320
    const/4 p1, 0x2

    .line 84279321
    aput-object p3, v1, p1

    .line 84279322
    .line 84279323
    const/4 p1, 0x3

    .line 84279324
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84279325
    .line 84279326
    .line 84279327
    move-result-object p2

    .line 84279328
    aput-object p2, v1, p1

    .line 84279329
    .line 84279330
    const/4 p1, 0x4

    .line 84279331
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279332
    .line 84279333
    .line 84279334
    move-result-object p2

    .line 84279335
    aput-object p2, v1, p1

    .line 84279336
    .line 84279337
    const-string p1, "1"

    .line 84279338
    .line 84279339
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279340
    .line 84279341
    .line 84279342
    move-result p1

    .line 84279343
    if-eqz p1, :cond_0

    .line 84279344
    .line 84279345
    return-void

    .line 84279346
    :cond_0
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->value:Ljava/lang/String;

    .line 84279347
    .line 84279348
    iput p4, p0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->alpha:F

    .line 84279349
    .line 84279350
    iput-boolean p5, p0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->enable:Z

    .line 84279351
    .line 84279352
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/SupportReason;
    .locals 3

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/post/magic_face/entity/SupportReason;
    .locals 3

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->$VALUES:[Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    return-object v0
.end method


# virtual methods
.method public final getAlpha()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->alpha:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->enable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->value:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
