.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;",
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
    .locals 14

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    .line 16908301
    .line 16908302
    goto :goto_4

    .line 16908303
    :cond_0
    const-string v0, "parcel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    const/4 v4, 0x1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v4, 0x0

    .line 16908319
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v5

    .line 16908323
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v6

    .line 16908327
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v7

    .line 16908331
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v8

    .line 16908335
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    new-instance v9, Ljava/util/ArrayList;

    .line 16908340
    .line 16908341
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908342
    .line 16908343
    .line 16908344
    const/4 v3, 0x0

    .line 16908345
    :goto_1
    if-eq v3, v0, :cond_2

    .line 16908346
    .line 16908347
    sget-object v10, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16908348
    .line 16908349
    invoke-interface {v10, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v10

    .line 16908353
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    add-int/lit8 v3, v3, 0x1

    .line 16908357
    .line 16908358
    goto :goto_1

    .line 16908359
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    new-instance v10, Ljava/util/ArrayList;

    .line 16908364
    .line 16908365
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908366
    .line 16908367
    .line 16908368
    const/4 v3, 0x0

    .line 16908369
    :goto_2
    if-eq v3, v0, :cond_3

    .line 16908370
    .line 16908371
    sget-object v11, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16908372
    .line 16908373
    invoke-interface {v11, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v11

    .line 16908377
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    add-int/lit8 v3, v3, 0x1

    .line 16908381
    .line 16908382
    goto :goto_2

    .line 16908383
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v0

    .line 16908387
    if-eqz v0, :cond_4

    .line 16908388
    .line 16908389
    const/4 v11, 0x1

    .line 16908390
    goto :goto_3

    .line 16908391
    :cond_4
    const/4 v11, 0x0

    .line 16908392
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v12

    .line 16908396
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v13

    .line 16908400
    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    .line 16908401
    .line 16908402
    move-object v3, v0

    .line 16908403
    invoke-direct/range {v3 .. v13}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)V

    .line 16908404
    .line 16908405
    .line 16908406
    :goto_4
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    .line 16908289
    .line 16908290
    return-object p1
.end method
