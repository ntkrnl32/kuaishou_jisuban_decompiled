.class public final Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;",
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
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 18022413
    .line 18022414
    goto :goto_0

    .line 18022415
    :cond_0
    const-string v0, "parcel"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 18022427
    .line 18022428
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    move-object v3, v1

    .line 18022433
    check-cast v3, Ljava/lang/CharSequence;

    .line 18022434
    .line 18022435
    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 18022436
    .line 18022437
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    move-object v4, v1

    .line 18022442
    check-cast v4, Ljava/lang/CharSequence;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v5

    .line 18022448
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v6

    .line 18022452
    const-class v1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    move-object v7, p1

    .line 18022463
    check-cast v7, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    .line 18022464
    .line 18022465
    move-object v1, v0

    .line 18022466
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16777216
    new-array p1, p1, [Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 16777217
    .line 16777218
    return-object p1
.end method
