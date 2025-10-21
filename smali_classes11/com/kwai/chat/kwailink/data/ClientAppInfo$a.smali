.class public Lcom/kwai/chat/kwailink/data/ClientAppInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/data/ClientAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/chat/kwailink/data/ClientAppInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$a;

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
    check-cast v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v1, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16908309
    .line 16908310
    const-string v2, "3"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-eqz v1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->q(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->u(I)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->v(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->t(Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->r(Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v1

    .line 16908358
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->s(Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->w(Ljava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v1

    .line 16908372
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->A(Ljava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v1

    .line 16908379
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->y(Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v1

    .line 16908386
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->z(Ljava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v1

    .line 16908393
    iput-object v1, v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v1

    .line 16908399
    invoke-static {v1}, Lcom/kwai/chat/kwailink/constants/Environment;->fromValue(I)Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v1

    .line 16908403
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->x(Lcom/kwai/chat/kwailink/constants/Environment;)V

    .line 16908404
    .line 16908405
    .line 16908406
    const-class v1, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16908407
    .line 16908408
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v1

    .line 16908412
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object p1

    .line 16908416
    iput-object p1, v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->n:Ljava/util/Map;

    .line 16908417
    .line 16908418
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16908289
    .line 16908290
    return-object p1
.end method
