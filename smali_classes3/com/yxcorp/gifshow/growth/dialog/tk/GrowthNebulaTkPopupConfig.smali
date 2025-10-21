.class public final Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig$a;

.field public static final serialVersionUID:J = -0x8acf779eL


# instance fields
.field public frequencyMaxTimes:I
    .annotation runtime Lxs/c;
        value = "frequencyMaxTimes"
    .end annotation
.end field

.field public frequencyTimesOfCycle:I
    .annotation runtime Lxs/c;
        value = "frequencyTimesOfCycle"
    .end annotation
.end field

.field public frequencyType:I
    .annotation runtime Lxs/c;
        value = "frequencyType"
    .end annotation
.end field

.field public frequencyUnit:I
    .annotation runtime Lxs/c;
        value = "frequencyUnit"
    .end annotation
.end field

.field public frequencyUnitsOfCycle:I
    .annotation runtime Lxs/c;
        value = "frequencyUnitsOfCycle"
    .end annotation
.end field

.field public loginType:I
    .annotation runtime Lxs/c;
        value = "loginType"
    .end annotation
.end field

.field public newInstall:Z
    .annotation runtime Lxs/c;
        value = "newInstall"
    .end annotation
.end field

.field public onlyHome:Z
    .annotation runtime Lxs/c;
        value = "onlyHome"
    .end annotation
.end field

.field public popupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupId"
    .end annotation
.end field

.field public showNow:Z
    .annotation runtime Lxs/c;
        value = "showNow"
    .end annotation
.end field

.field public tkDialogModel:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;
    .annotation runtime Lxs/c;
        value = "tkPopup"
    .end annotation
.end field

.field public vvCount:I
    .annotation runtime Lxs/c;
        value = "vvCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->Companion:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;-><init>(Ljava/lang/String;IIIIIIZZZLcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIZZZLcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;I)V
    .locals 3

    .line 204210176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204210177
    .line 204210178
    .line 204210179
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 204210180
    .line 204210181
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 204210182
    .line 204210183
    .line 204210184
    move-result v0

    .line 204210185
    if-eqz v0, :cond_0

    .line 204210186
    .line 204210187
    const/16 v0, 0xc

    .line 204210188
    .line 204210189
    new-array v0, v0, [Ljava/lang/Object;

    .line 204210190
    .line 204210191
    const/4 v1, 0x0

    .line 204210192
    aput-object p1, v0, v1

    .line 204210193
    .line 204210194
    const/4 v1, 0x1

    .line 204210195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210196
    .line 204210197
    .line 204210198
    move-result-object v2

    .line 204210199
    aput-object v2, v0, v1

    .line 204210200
    .line 204210201
    const/4 v1, 0x2

    .line 204210202
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210203
    .line 204210204
    .line 204210205
    move-result-object v2

    .line 204210206
    aput-object v2, v0, v1

    .line 204210207
    .line 204210208
    const/4 v1, 0x3

    .line 204210209
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210210
    .line 204210211
    .line 204210212
    move-result-object v2

    .line 204210213
    aput-object v2, v0, v1

    .line 204210214
    .line 204210215
    const/4 v1, 0x4

    .line 204210216
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210217
    .line 204210218
    .line 204210219
    move-result-object v2

    .line 204210220
    aput-object v2, v0, v1

    .line 204210221
    .line 204210222
    const/4 v1, 0x5

    .line 204210223
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210224
    .line 204210225
    .line 204210226
    move-result-object v2

    .line 204210227
    aput-object v2, v0, v1

    .line 204210228
    .line 204210229
    const/4 v1, 0x6

    .line 204210230
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210231
    .line 204210232
    .line 204210233
    move-result-object v2

    .line 204210234
    aput-object v2, v0, v1

    .line 204210235
    .line 204210236
    const/4 v1, 0x7

    .line 204210237
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204210238
    .line 204210239
    .line 204210240
    move-result-object v2

    .line 204210241
    aput-object v2, v0, v1

    .line 204210242
    .line 204210243
    const/16 v1, 0x8

    .line 204210244
    .line 204210245
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204210246
    .line 204210247
    .line 204210248
    move-result-object v2

    .line 204210249
    aput-object v2, v0, v1

    .line 204210250
    .line 204210251
    const/16 v1, 0x9

    .line 204210252
    .line 204210253
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204210254
    .line 204210255
    .line 204210256
    move-result-object v2

    .line 204210257
    aput-object v2, v0, v1

    .line 204210258
    .line 204210259
    const/16 v1, 0xa

    .line 204210260
    .line 204210261
    aput-object p11, v0, v1

    .line 204210262
    .line 204210263
    const/16 v1, 0xb

    .line 204210264
    .line 204210265
    invoke-static {p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210266
    .line 204210267
    .line 204210268
    move-result-object v2

    .line 204210269
    aput-object v2, v0, v1

    .line 204210270
    .line 204210271
    const-class v1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 204210272
    .line 204210273
    const-string v2, "1"

    .line 204210274
    .line 204210275
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 204210276
    .line 204210277
    .line 204210278
    move-result v0

    .line 204210279
    if-eqz v0, :cond_0

    .line 204210280
    .line 204210281
    return-void

    .line 204210282
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->popupId:Ljava/lang/String;

    .line 204210283
    .line 204210284
    iput p2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyType:I

    .line 204210285
    .line 204210286
    iput p3, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnit:I

    .line 204210287
    .line 204210288
    iput p4, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnitsOfCycle:I

    .line 204210289
    .line 204210290
    iput p5, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyTimesOfCycle:I

    .line 204210291
    .line 204210292
    iput p6, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyMaxTimes:I

    .line 204210293
    .line 204210294
    iput p7, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->loginType:I

    .line 204210295
    .line 204210296
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->onlyHome:Z

    .line 204210297
    .line 204210298
    iput-boolean p9, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->showNow:Z

    .line 204210299
    .line 204210300
    iput-boolean p10, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->newInstall:Z

    .line 204210301
    .line 204210302
    iput-object p11, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->tkDialogModel:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 204210303
    .line 204210304
    iput p12, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->vvCount:I

    .line 204210305
    .line 204210306
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIIZZZLcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;IILrfk/u;)V
    .locals 14

    .line 239796224
    move/from16 v0, p13

    .line 239796225
    .line 239796226
    and-int/lit8 v1, v0, 0x1

    .line 239796227
    .line 239796228
    const/4 v2, 0x0

    .line 239796229
    if-eqz v1, :cond_0

    .line 239796230
    .line 239796231
    move-object v1, v2

    .line 239796232
    goto :goto_0

    .line 239796233
    :cond_0
    move-object v1, p1

    .line 239796234
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 239796235
    .line 239796236
    const/4 v4, 0x0

    .line 239796237
    if-eqz v3, :cond_1

    .line 239796238
    .line 239796239
    const/4 v3, 0x0

    .line 239796240
    goto :goto_1

    .line 239796241
    :cond_1
    move/from16 v3, p2

    .line 239796242
    .line 239796243
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 239796244
    .line 239796245
    if-eqz v5, :cond_2

    .line 239796246
    .line 239796247
    const/4 v5, 0x0

    .line 239796248
    goto :goto_2

    .line 239796249
    :cond_2
    move/from16 v5, p3

    .line 239796250
    .line 239796251
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 239796252
    .line 239796253
    if-eqz v6, :cond_3

    .line 239796254
    .line 239796255
    const/4 v6, 0x0

    .line 239796256
    goto :goto_3

    .line 239796257
    :cond_3
    move/from16 v6, p4

    .line 239796258
    .line 239796259
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 239796260
    .line 239796261
    if-eqz v7, :cond_4

    .line 239796262
    .line 239796263
    const/4 v7, 0x0

    .line 239796264
    goto :goto_4

    .line 239796265
    :cond_4
    move/from16 v7, p5

    .line 239796266
    .line 239796267
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 239796268
    .line 239796269
    if-eqz v8, :cond_5

    .line 239796270
    .line 239796271
    const/4 v8, -0x1

    .line 239796272
    goto :goto_5

    .line 239796273
    :cond_5
    move/from16 v8, p6

    .line 239796274
    .line 239796275
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 239796276
    .line 239796277
    if-eqz v9, :cond_6

    .line 239796278
    .line 239796279
    const/4 v9, 0x0

    .line 239796280
    goto :goto_6

    .line 239796281
    :cond_6
    move/from16 v9, p7

    .line 239796282
    .line 239796283
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 239796284
    .line 239796285
    if-eqz v10, :cond_7

    .line 239796286
    .line 239796287
    const/4 v10, 0x1

    .line 239796288
    goto :goto_7

    .line 239796289
    :cond_7
    move/from16 v10, p8

    .line 239796290
    .line 239796291
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 239796292
    .line 239796293
    if-eqz v11, :cond_8

    .line 239796294
    .line 239796295
    const/4 v11, 0x0

    .line 239796296
    goto :goto_8

    .line 239796297
    :cond_8
    move/from16 v11, p9

    .line 239796298
    .line 239796299
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 239796300
    .line 239796301
    if-eqz v12, :cond_9

    .line 239796302
    .line 239796303
    const/4 v12, 0x0

    .line 239796304
    goto :goto_9

    .line 239796305
    :cond_9
    move/from16 v12, p10

    .line 239796306
    .line 239796307
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 239796308
    .line 239796309
    if-eqz v13, :cond_a

    .line 239796310
    .line 239796311
    goto :goto_a

    .line 239796312
    :cond_a
    move-object/from16 v2, p11

    .line 239796313
    .line 239796314
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 239796315
    .line 239796316
    if-eqz v0, :cond_b

    .line 239796317
    .line 239796318
    goto :goto_b

    .line 239796319
    :cond_b
    move/from16 v4, p12

    .line 239796320
    .line 239796321
    :goto_b
    move-object p1, p0

    .line 239796322
    move-object/from16 p2, v1

    .line 239796323
    .line 239796324
    move/from16 p3, v3

    .line 239796325
    .line 239796326
    move/from16 p4, v5

    .line 239796327
    .line 239796328
    move/from16 p5, v6

    .line 239796329
    .line 239796330
    move/from16 p6, v7

    .line 239796331
    .line 239796332
    move/from16 p7, v8

    .line 239796333
    .line 239796334
    move/from16 p8, v9

    .line 239796335
    .line 239796336
    move/from16 p9, v10

    .line 239796337
    .line 239796338
    move/from16 p10, v11

    .line 239796339
    .line 239796340
    move/from16 p11, v12

    .line 239796341
    .line 239796342
    move-object/from16 p12, v2

    .line 239796343
    .line 239796344
    move/from16 p13, v4

    .line 239796345
    .line 239796346
    invoke-direct/range {p1 .. p13}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;-><init>(Ljava/lang/String;IIIIIIZZZLcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;I)V

    .line 239796347
    .line 239796348
    .line 239796349
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;Ljava/lang/String;IIIIIIZZZLcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;IILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->popupId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyType:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnit:I

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnitsOfCycle:I

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyTimesOfCycle:I

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyMaxTimes:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->loginType:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->onlyHome:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->showNow:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-boolean v11, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->newInstall:Z

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->tkDialogModel:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->vvCount:I

    goto :goto_b

    :cond_c
    move/from16 v1, p12

    :goto_b
    move-object p1, v2

    move p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->copy(Ljava/lang/String;IIIIIIZZZLcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;I)Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->popupId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->newInstall:Z

    return v0
.end method

.method public final component11()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->tkDialogModel:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->vvCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyType:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnit:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnitsOfCycle:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyTimesOfCycle:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyMaxTimes:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->loginType:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->onlyHome:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->showNow:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;IIIIIIZZZLcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;I)Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;
    .locals 16

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    move-object v2, v0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    invoke-direct/range {v2 .. v14}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;-><init>(Ljava/lang/String;IIIIIIZZZLcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->popupId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->popupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyType:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnit:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnitsOfCycle:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnitsOfCycle:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyTimesOfCycle:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyTimesOfCycle:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyMaxTimes:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyMaxTimes:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->loginType:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->loginType:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->onlyHome:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->onlyHome:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->showNow:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->showNow:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->newInstall:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->newInstall:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->tkDialogModel:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->tkDialogModel:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->vvCount:I

    iget p1, p1, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->vvCount:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getFrequencyMaxTimes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyMaxTimes:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFrequencyTimesOfCycle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyTimesOfCycle:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFrequencyType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFrequencyUnit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFrequencyUnitsOfCycle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnitsOfCycle:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLoginType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->loginType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getNewInstall()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->newInstall:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getOnlyHome()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->onlyHome:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPopupId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->popupId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowNow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->showNow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->tkDialogModel:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVvCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->vvCount:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->popupId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnitsOfCycle:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyTimesOfCycle:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyMaxTimes:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->loginType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->onlyHome:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->showNow:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->newInstall:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->tkDialogModel:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->vvCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFrequencyMaxTimes(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyMaxTimes:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFrequencyTimesOfCycle(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyTimesOfCycle:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFrequencyType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFrequencyUnit(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnit:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFrequencyUnitsOfCycle(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnitsOfCycle:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLoginType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->loginType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setNewInstall(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->newInstall:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOnlyHome(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->onlyHome:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPopupId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->popupId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setShowNow(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->showNow:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTkDialogModel(Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->tkDialogModel:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setVvCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->vvCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GrowthNebulaTkPopupConfig(popupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->popupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyUnitsOfCycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyUnitsOfCycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyTimesOfCycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyTimesOfCycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyMaxTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->frequencyMaxTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loginType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->loginType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onlyHome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->onlyHome:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showNow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->showNow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newInstall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->newInstall:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tkDialogModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->tkDialogModel:Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vvCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->vvCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
