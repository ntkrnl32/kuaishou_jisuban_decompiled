.class public final Lcom/huawei/hms/api/ConnectionResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/api/ConnectionResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public apiVersion:I

.field public connectionErrorCode:I

.field public connectionErrorMessage:Ljava/lang/String;

.field public pendingIntent:Landroid/app/PendingIntent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/api/ConnectionResult$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/api/ConnectionResult$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/api/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 0

    .line 69599232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    iput p1, p0, Lcom/huawei/hms/api/ConnectionResult;->apiVersion:I

    .line 69599236
    .line 69599237
    iput p2, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorCode:I

    .line 69599238
    .line 69599239
    iput-object p3, p0, Lcom/huawei/hms/api/ConnectionResult;->pendingIntent:Landroid/app/PendingIntent;

    .line 69599240
    .line 69599241
    iput-object p4, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorMessage:Ljava/lang/String;

    .line 69599242
    .line 69599243
    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    const/4 v0, 0x1

    .line 50987009
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/hms/api/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x1

    .line 16973828
    iput v0, p0, Lcom/huawei/hms/api/ConnectionResult;->apiVersion:I

    .line 16973829
    .line 16973830
    const/4 v0, 0x0

    .line 16973831
    iput-object v0, p0, Lcom/huawei/hms/api/ConnectionResult;->pendingIntent:Landroid/app/PendingIntent;

    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorMessage:Ljava/lang/String;

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    iput v0, p0, Lcom/huawei/hms/api/ConnectionResult;->apiVersion:I

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    iput v0, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorCode:I

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iput-object v0, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorMessage:Ljava/lang/String;

    .line 16973852
    .line 16973853
    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Landroid/os/Parcelable;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_0

    .line 16973862
    .line 16973863
    check-cast p1, Landroid/app/PendingIntent;

    .line 16973864
    .line 16973865
    iput-object p1, p0, Lcom/huawei/hms/api/ConnectionResult;->pendingIntent:Landroid/app/PendingIntent;

    .line 16973866
    .line 16973867
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/huawei/hms/api/ConnectionResult$a;)V
    .locals 0

    .line 37552128
    invoke-direct {p0, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(Landroid/os/Parcel;)V

    .line 37552129
    .line 37552130
    .line 37552131
    return-void
.end method

.method public static getErrorString(I)Ljava/lang/String;
    .locals 2

    .line 17301504
    const/4 v0, -0x1

    .line 17301505
    if-eq p0, v0, :cond_8

    .line 17301506
    .line 17301507
    if-eqz p0, :cond_7

    .line 17301508
    .line 17301509
    const/4 v0, 0x1

    .line 17301510
    if-eq p0, v0, :cond_6

    .line 17301511
    .line 17301512
    const/4 v0, 0x2

    .line 17301513
    if-eq p0, v0, :cond_5

    .line 17301514
    .line 17301515
    const/4 v0, 0x3

    .line 17301516
    if-eq p0, v0, :cond_4

    .line 17301517
    .line 17301518
    const/16 v0, 0xd

    .line 17301519
    .line 17301520
    if-eq p0, v0, :cond_3

    .line 17301521
    .line 17301522
    const/16 v0, 0xe

    .line 17301523
    .line 17301524
    if-eq p0, v0, :cond_2

    .line 17301525
    .line 17301526
    const/16 v0, 0x13

    .line 17301527
    .line 17301528
    if-eq p0, v0, :cond_1

    .line 17301529
    .line 17301530
    const/16 v0, 0x15

    .line 17301531
    .line 17301532
    if-eq p0, v0, :cond_0

    .line 17301533
    .line 17301534
    packed-switch p0, :pswitch_data_0

    .line 17301535
    .line 17301536
    .line 17301537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301538
    .line 17301539
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301540
    .line 17301541
    .line 17301542
    const-string v1, "UNKNOWN_ERROR_CODE("

    .line 17301543
    .line 17301544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    .line 17301550
    const-string p0, ")"

    .line 17301551
    .line 17301552
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object p0

    .line 17301559
    return-object p0

    .line 17301560
    :pswitch_0
    const-string p0, "LICENSE_CHECK_FAILED"

    .line 17301561
    .line 17301562
    return-object p0

    .line 17301563
    :pswitch_1
    const-string p0, "DEVELOPER_ERROR"

    .line 17301564
    .line 17301565
    return-object p0

    .line 17301566
    :pswitch_2
    const-string p0, "SERVICE_INVALID"

    .line 17301567
    .line 17301568
    return-object p0

    .line 17301569
    :pswitch_3
    const-string p0, "INTERNAL_ERROR"

    .line 17301570
    .line 17301571
    return-object p0

    .line 17301572
    :pswitch_4
    const-string p0, "NETWORK_ERROR"

    .line 17301573
    .line 17301574
    return-object p0

    .line 17301575
    :pswitch_5
    const-string p0, "RESOLUTION_REQUIRED"

    .line 17301576
    .line 17301577
    return-object p0

    .line 17301578
    :cond_0
    const-string p0, "API_VERSION_UPDATE_REQUIRED"

    .line 17301579
    .line 17301580
    return-object p0

    .line 17301581
    :cond_1
    const-string p0, "SERVICE_MISSING_PERMISSION"

    .line 17301582
    .line 17301583
    return-object p0

    .line 17301584
    :cond_2
    const-string p0, "TIMEOUT"

    .line 17301585
    .line 17301586
    return-object p0

    .line 17301587
    :cond_3
    const-string p0, "CANCELED"

    .line 17301588
    .line 17301589
    return-object p0

    .line 17301590
    :cond_4
    const-string p0, "SERVICE_DISABLED"

    .line 17301591
    .line 17301592
    return-object p0

    .line 17301593
    :cond_5
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 17301594
    .line 17301595
    return-object p0

    .line 17301596
    :cond_6
    const-string p0, "SERVICE_MISSING"

    .line 17301597
    .line 17301598
    return-object p0

    .line 17301599
    :cond_7
    const-string p0, "SUCCESS"

    .line 17301600
    .line 17301601
    return-object p0

    .line 17301602
    :cond_8
    const-string p0, "UNKNOWN"

    .line 17301603
    .line 17301604
    return-object p0

    .line 17301605
    nop

    .line 17301606
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const/4 v1, 0x0

    .line 17235973
    :try_start_0
    instance-of v2, p1, Lcom/huawei/hms/api/ConnectionResult;

    .line 17235974
    .line 17235975
    if-eqz v2, :cond_1

    .line 17235976
    .line 17235977
    iget v2, p0, Lcom/huawei/hms/api/ConnectionResult;->apiVersion:I

    .line 17235978
    .line 17235979
    move-object v3, p1

    .line 17235980
    check-cast v3, Lcom/huawei/hms/api/ConnectionResult;

    .line 17235981
    .line 17235982
    iget v3, v3, Lcom/huawei/hms/api/ConnectionResult;->apiVersion:I

    .line 17235983
    .line 17235984
    if-ne v2, v3, :cond_1

    .line 17235985
    .line 17235986
    iget v2, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorCode:I

    .line 17235987
    .line 17235988
    move-object v3, p1

    .line 17235989
    check-cast v3, Lcom/huawei/hms/api/ConnectionResult;

    .line 17235990
    .line 17235991
    iget v3, v3, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorCode:I

    .line 17235992
    .line 17235993
    if-ne v2, v3, :cond_1

    .line 17235994
    .line 17235995
    iget-object v2, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorMessage:Ljava/lang/String;

    .line 17235996
    .line 17235997
    move-object v3, p1

    .line 17235998
    check-cast v3, Lcom/huawei/hms/api/ConnectionResult;

    .line 17235999
    .line 17236000
    iget-object v3, v3, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorMessage:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    if-eqz v2, :cond_1

    .line 17236007
    .line 17236008
    iget-object v2, p0, Lcom/huawei/hms/api/ConnectionResult;->pendingIntent:Landroid/app/PendingIntent;

    .line 17236009
    .line 17236010
    check-cast p1, Lcom/huawei/hms/api/ConnectionResult;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lcom/huawei/hms/api/ConnectionResult;->pendingIntent:Landroid/app/PendingIntent;

    .line 17236013
    .line 17236014
    invoke-virtual {v2, p1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236018
    if-eqz p1, :cond_1

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_1
    const/4 v0, 0x0

    .line 17236022
    :goto_0
    return v0

    .line 17236023
    :catch_0
    return v1
.end method

.method public getErrorCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorCode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorMessage:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getResolution()Landroid/app/PendingIntent;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/ConnectionResult;->pendingIntent:Landroid/app/PendingIntent;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final hasResolution()Z
    .locals 3

    .line 262144
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget v1, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorCode:I

    .line 262149
    .line 262150
    iget-object v2, p0, Lcom/huawei/hms/api/ConnectionResult;->pendingIntent:Landroid/app/PendingIntent;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isUserResolvableError(ILandroid/app/PendingIntent;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget v1, p0, Lcom/huawei/hms/api/ConnectionResult;->apiVersion:I

    .line 262148
    .line 262149
    int-to-long v1, v1

    .line 262150
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    int-to-long v1, v1

    .line 262162
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const/4 v2, 0x1

    .line 262167
    aput-object v1, v0, v2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/huawei/hms/api/ConnectionResult;->getErrorMessage()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    const/4 v2, 0x2

    .line 262174
    aput-object v1, v0, v2

    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/huawei/hms/api/ConnectionResult;->pendingIntent:Landroid/app/PendingIntent;

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    aput-object v1, v0, v2

    .line 262180
    .line 262181
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorCode:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public final startResolutionForResult(Landroid/app/Activity;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/huawei/hms/api/ConnectionResult;->hasResolution()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    iget v1, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorCode:I

    .line 33685515
    .line 33685516
    iget-object v2, p0, Lcom/huawei/hms/api/ConnectionResult;->pendingIntent:Landroid/app/PendingIntent;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->resolveError(Landroid/app/Activity;IILandroid/app/PendingIntent;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    iget v0, p0, Lcom/huawei/hms/api/ConnectionResult;->apiVersion:I

    .line 33685508
    .line 33685509
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget v0, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorCode:I

    .line 33685513
    .line 33685514
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object v0, p0, Lcom/huawei/hms/api/ConnectionResult;->connectionErrorMessage:Ljava/lang/String;

    .line 33685518
    .line 33685519
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object v0, p0, Lcom/huawei/hms/api/ConnectionResult;->pendingIntent:Landroid/app/PendingIntent;

    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1, p2}, Landroid/app/PendingIntent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method
