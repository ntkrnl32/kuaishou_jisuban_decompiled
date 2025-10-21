.class public final Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;",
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
    .locals 10

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 16908301
    .line 16908302
    goto :goto_1

    .line 16908303
    :cond_0
    const-string v0, "parcel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    const/4 v2, 0x1

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v1, 0x0

    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v3

    .line 16908325
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v4

    .line 16908329
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v5

    .line 16908333
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v6

    .line 16908337
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v7

    .line 16908341
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v8

    .line 16908345
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v9

    .line 16908349
    move-object v1, v0

    .line 16908350
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_1
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 16908289
    .line 16908290
    return-object p1
.end method
