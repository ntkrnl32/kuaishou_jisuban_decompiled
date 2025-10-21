.class public final Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;",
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
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    .line 17170445
    .line 17170446
    goto :goto_1

    .line 17170447
    :cond_0
    const-string v0, "parcel"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    if-eqz v2, :cond_1

    .line 17170463
    .line 17170464
    const/4 v2, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 v2, 0x0

    .line 17170467
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_1
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16973824
    new-array p1, p1, [Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    .line 16973825
    .line 16973826
    return-object p1
.end method
