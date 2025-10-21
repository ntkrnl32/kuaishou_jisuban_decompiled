.class public Lcom/kwai/chat/sdk/signal/ClientUserInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/ClientUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/chat/sdk/signal/ClientUserInfo;",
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
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo$a;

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
    check-cast v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 16908301
    .line 16908302
    goto :goto_2

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v1, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 16908309
    .line 16908310
    const-string v2, "2"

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
    goto :goto_2

    .line 16908319
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    iput-object v1, v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->b:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    iput-object v1, v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->c:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    iput-object v1, v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->d:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v1

    .line 16908341
    const/4 v2, 0x1

    .line 16908342
    const/4 v3, 0x0

    .line 16908343
    if-eqz v1, :cond_2

    .line 16908344
    .line 16908345
    const/4 v1, 0x1

    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_2
    const/4 v1, 0x0

    .line 16908348
    :goto_0
    iput-boolean v1, v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f:Z

    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v1

    .line 16908354
    if-eqz v1, :cond_3

    .line 16908355
    .line 16908356
    goto :goto_1

    .line 16908357
    :cond_3
    const/4 v2, 0x0

    .line 16908358
    :goto_1
    iput-boolean v2, v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g:Z

    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result p1

    .line 16908364
    iput p1, v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->e:I

    .line 16908365
    .line 16908366
    :goto_2
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 16908289
    .line 16908290
    return-object p1
.end method
