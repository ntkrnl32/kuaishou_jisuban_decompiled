.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;",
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
    .locals 22

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig$b;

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
    check-cast v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 16908305
    .line 16908306
    goto :goto_2

    .line 16908307
    :cond_0
    const-string v1, "parcel"

    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 16908313
    .line 16908314
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v5

    .line 16908318
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    const/4 v4, 0x1

    .line 16908323
    const/4 v6, 0x0

    .line 16908324
    if-eqz v2, :cond_1

    .line 16908325
    .line 16908326
    const/4 v2, 0x1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const/4 v2, 0x0

    .line 16908329
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v7

    .line 16908333
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v8

    .line 16908337
    if-eqz v8, :cond_2

    .line 16908338
    .line 16908339
    const/4 v8, 0x1

    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    const/4 v8, 0x0

    .line 16908342
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v9

    .line 16908346
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-wide v10

    .line 16908350
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-wide v12

    .line 16908354
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v14

    .line 16908358
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v15

    .line 16908362
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v16

    .line 16908366
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v17

    .line 16908370
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v18

    .line 16908374
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v19

    .line 16908378
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v20

    .line 16908382
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v21

    .line 16908386
    move-object v4, v1

    .line 16908387
    move v6, v2

    .line 16908388
    invoke-direct/range {v4 .. v21}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;-><init>(Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;IIIIIILjava/lang/String;)V

    .line 16908389
    .line 16908390
    .line 16908391
    :goto_2
    return-object v1
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 16908289
    .line 16908290
    return-object p1
.end method
