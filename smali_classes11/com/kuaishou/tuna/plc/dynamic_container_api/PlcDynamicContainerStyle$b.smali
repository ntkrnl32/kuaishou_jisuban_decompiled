.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle$b;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    move-object/from16 v3, p0

    .line 16908295
    .line 16908296
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908301
    .line 16908302
    if-eq v1, v2, :cond_0

    .line 16908303
    .line 16908304
    check-cast v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    .line 16908305
    .line 16908306
    goto/16 :goto_6

    .line 16908307
    .line 16908308
    :cond_0
    const-string v1, "parcel"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    .line 16908314
    .line 16908315
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    const/4 v4, 0x1

    .line 16908320
    const/4 v5, 0x0

    .line 16908321
    if-eqz v2, :cond_1

    .line 16908322
    .line 16908323
    const/4 v2, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v2, 0x0

    .line 16908326
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v6

    .line 16908330
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v7

    .line 16908334
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v8

    .line 16908338
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v9

    .line 16908342
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v10

    .line 16908346
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v11

    .line 16908350
    if-eqz v11, :cond_2

    .line 16908351
    .line 16908352
    const/4 v11, 0x1

    .line 16908353
    goto :goto_1

    .line 16908354
    :cond_2
    const/4 v11, 0x0

    .line 16908355
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v12

    .line 16908359
    if-eqz v12, :cond_3

    .line 16908360
    .line 16908361
    const/4 v12, 0x1

    .line 16908362
    goto :goto_2

    .line 16908363
    :cond_3
    const/4 v12, 0x0

    .line 16908364
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v13

    .line 16908368
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v14

    .line 16908372
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v15

    .line 16908376
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v16

    .line 16908380
    if-eqz v16, :cond_4

    .line 16908381
    .line 16908382
    const/16 v16, 0x1

    .line 16908383
    .line 16908384
    goto :goto_3

    .line 16908385
    :cond_4
    const/16 v16, 0x0

    .line 16908386
    .line 16908387
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v17

    .line 16908391
    if-eqz v17, :cond_5

    .line 16908392
    .line 16908393
    const/16 v17, 0x1

    .line 16908394
    .line 16908395
    goto :goto_4

    .line 16908396
    :cond_5
    const/16 v17, 0x0

    .line 16908397
    .line 16908398
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v18

    .line 16908402
    if-eqz v18, :cond_6

    .line 16908403
    .line 16908404
    const/16 v18, 0x1

    .line 16908405
    .line 16908406
    goto :goto_5

    .line 16908407
    :cond_6
    const/16 v18, 0x0

    .line 16908408
    .line 16908409
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v19

    .line 16908413
    move-object v4, v1

    .line 16908414
    move v5, v2

    .line 16908415
    invoke-direct/range {v4 .. v19}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;-><init>(ZFFLjava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 16908416
    .line 16908417
    .line 16908418
    :goto_6
    return-object v1
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    .line 16908289
    .line 16908290
    return-object p1
.end method
