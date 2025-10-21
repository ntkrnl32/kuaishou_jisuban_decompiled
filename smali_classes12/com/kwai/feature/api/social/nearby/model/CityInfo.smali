.class public Lcom/kwai/feature/api/social/nearby/model/CityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x5d6eb83026b6e0f5L


# instance fields
.field public transient b:Z

.field public mBgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgUrl"
    .end annotation
.end field

.field public mCityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cityName"
    .end annotation
.end field

.field public mCounty:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "county"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mDistrict:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "district"
    .end annotation
.end field

.field public transient mIsExposed:Z

.field public mLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field

.field public mLatitude:D
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public mLongitude:D
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public mPinYin:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pinyin"
    .end annotation
.end field

.field public mProvince:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "province"
    .end annotation
.end field

.field public mRoamCityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/social/nearby/model/CityInfo$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17235972
    .line 17235973
    const-string v1, "9"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-string v0, ""

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    iput-object v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v0

    .line 17235996
    iput-wide v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v0

    .line 17236002
    iput-wide v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mPinYin:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    iput-object v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLabel:Ljava/lang/String;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    iput-object p1, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mBgUrl:Ljava/lang/String;

    .line 17236021
    .line 17236022
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const-string v0, ""

    .line 17104911
    .line 17104912
    iput-object v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iput-object p1, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17104915
    .line 17104916
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, ""

    .line 33816591
    .line 33816592
    iput-object v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 33816593
    .line 33816594
    iput-object p1, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 33816595
    .line 33816596
    iput-object p2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 33816597
    .line 33816598
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17170436
    .line 17170437
    const-string v1, "4"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-string v0, ""

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->b:Z

    .line 17170451
    .line 17170452
    return-void
.end method

.method public static parse2PinYinLetter(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "10"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    new-instance v1, Llik/b;

    .line 17629206
    .line 17629207
    invoke-direct {v1}, Llik/b;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    sget-object v2, Llik/a;->c:Llik/a;

    .line 17629211
    .line 17629212
    invoke-virtual {v1, v2}, Llik/b;->c(Llik/a;)V

    .line 17629213
    .line 17629214
    .line 17629215
    sget-object v2, Llik/c;->c:Llik/c;

    .line 17629216
    .line 17629217
    invoke-virtual {v1, v2}, Llik/b;->d(Llik/c;)V

    .line 17629218
    .line 17629219
    .line 17629220
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object p0

    .line 17629224
    array-length v2, p0

    .line 17629225
    const/4 v3, 0x0

    .line 17629226
    const/4 v4, 0x0

    .line 17629227
    :goto_0
    if-ge v4, v2, :cond_2

    .line 17629228
    .line 17629229
    aget-char v5, p0, v4

    .line 17629230
    .line 17629231
    const/16 v6, 0x80

    .line 17629232
    .line 17629233
    if-le v5, v6, :cond_1

    .line 17629234
    .line 17629235
    :try_start_0
    sget-object v6, Ly4k/h0;->b:Landroid/content/Context;

    .line 17629236
    .line 17629237
    invoke-static {v6, v5, v1}, Lkik/b;->a(Landroid/content/Context;CLlik/b;)[Ljava/lang/String;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v5

    .line 17629241
    aget-object v5, v5, v3

    .line 17629242
    .line 17629243
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 17629244
    .line 17629245
    .line 17629246
    move-result v5

    .line 17629247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629248
    .line 17629249
    .line 17629250
    goto :goto_1

    .line 17629251
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17629252
    .line 17629253
    .line 17629254
    :catch_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 17629255
    .line 17629256
    goto :goto_0

    .line 17629257
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object p0

    .line 17629261
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const/4 v0, 0x1

    .line 17694740
    if-ne p0, p1, :cond_1

    .line 17694741
    .line 17694742
    return v0

    .line 17694743
    :cond_1
    const/4 v1, 0x0

    .line 17694744
    if-eqz p1, :cond_4

    .line 17694745
    .line 17694746
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v2

    .line 17694750
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v3

    .line 17694754
    if-eq v2, v3, :cond_2

    .line 17694755
    .line 17694756
    goto :goto_1

    .line 17694757
    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17694758
    .line 17694759
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17694760
    .line 17694761
    iget-object v3, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 17694762
    .line 17694763
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v2

    .line 17694767
    if-eqz v2, :cond_3

    .line 17694768
    .line 17694769
    iget-wide v2, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 17694770
    .line 17694771
    iget-wide v4, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 17694772
    .line 17694773
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v2

    .line 17694777
    if-nez v2, :cond_3

    .line 17694778
    .line 17694779
    iget-wide v2, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 17694780
    .line 17694781
    iget-wide v4, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 17694782
    .line 17694783
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v2

    .line 17694787
    if-nez v2, :cond_3

    .line 17694788
    .line 17694789
    iget-object v2, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 17694790
    .line 17694791
    iget-object v3, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 17694792
    .line 17694793
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v2

    .line 17694797
    if-eqz v2, :cond_3

    .line 17694798
    .line 17694799
    iget-object v2, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDistrict:Ljava/lang/String;

    .line 17694800
    .line 17694801
    iget-object v3, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDistrict:Ljava/lang/String;

    .line 17694802
    .line 17694803
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v2

    .line 17694807
    if-eqz v2, :cond_3

    .line 17694808
    .line 17694809
    iget-object p1, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mProvince:Ljava/lang/String;

    .line 17694810
    .line 17694811
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mProvince:Ljava/lang/String;

    .line 17694812
    .line 17694813
    invoke-static {p1, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result p1

    .line 17694817
    if-eqz p1, :cond_3

    .line 17694818
    .line 17694819
    goto :goto_0

    .line 17694820
    :cond_3
    const/4 v0, 0x0

    .line 17694821
    :goto_0
    return v0

    .line 17694822
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const/4 v0, 0x6

    .line 1048596
    new-array v0, v0, [Ljava/lang/Object;

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 1048600
    .line 1048601
    aput-object v2, v0, v1

    .line 1048602
    .line 1048603
    const/4 v1, 0x1

    .line 1048604
    iget-wide v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 1048605
    .line 1048606
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    aput-object v2, v0, v1

    .line 1048611
    .line 1048612
    const/4 v1, 0x2

    .line 1048613
    iget-wide v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 1048614
    .line 1048615
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    aput-object v2, v0, v1

    .line 1048620
    .line 1048621
    const/4 v1, 0x3

    .line 1048622
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 1048623
    .line 1048624
    aput-object v2, v0, v1

    .line 1048625
    .line 1048626
    const/4 v1, 0x4

    .line 1048627
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDistrict:Ljava/lang/String;

    .line 1048628
    .line 1048629
    aput-object v2, v0, v1

    .line 1048630
    .line 1048631
    const/4 v1, 0x5

    .line 1048632
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mProvince:Ljava/lang/String;

    .line 1048633
    .line 1048634
    aput-object v2, v0, v1

    .line 1048635
    .line 1048636
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v0

    .line 1048640
    return v0
.end method

.method public isLocal()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 2359297
    .line 2359298
    const-string v1, "7"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "CityInfo{mId=\'"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const/16 v1, 0x27

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    const-string v2, ", mCityName=\'"

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    const-string v2, ", mDistrict=\'"

    .line 2359345
    .line 2359346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    .line 2359349
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDistrict:Ljava/lang/String;

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359352
    .line 2359353
    .line 2359354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359355
    .line 2359356
    .line 2359357
    const-string v2, ", mLongitude="

    .line 2359358
    .line 2359359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    .line 2359362
    iget-wide v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 2359363
    .line 2359364
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    const-string v2, ", mLatitude="

    .line 2359368
    .line 2359369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    .line 2359372
    iget-wide v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 2359373
    .line 2359374
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    const-string v2, ", mPinYin=\'"

    .line 2359378
    .line 2359379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mPinYin:Ljava/lang/String;

    .line 2359383
    .line 2359384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359388
    .line 2359389
    .line 2359390
    const-string v2, ", mLabel=\'"

    .line 2359391
    .line 2359392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLabel:Ljava/lang/String;

    .line 2359396
    .line 2359397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    const-string v2, ", mBgUrl=\'"

    .line 2359404
    .line 2359405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mBgUrl:Ljava/lang/String;

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v2, ", mProvince=\'"

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mProvince:Ljava/lang/String;

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    const-string v2, ", mDesc=\'"

    .line 2359430
    .line 2359431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359432
    .line 2359433
    .line 2359434
    iget-object v2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mDesc:Ljava/lang/String;

    .line 2359435
    .line 2359436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359437
    .line 2359438
    .line 2359439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359440
    .line 2359441
    .line 2359442
    const-string v1, ", mIsLocal="

    .line 2359443
    .line 2359444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359445
    .line 2359446
    .line 2359447
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->b:Z

    .line 2359448
    .line 2359449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359450
    .line 2359451
    .line 2359452
    const-string v1, ", mIsExposed="

    .line 2359453
    .line 2359454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359455
    .line 2359456
    .line 2359457
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mIsExposed:Z

    .line 2359458
    .line 2359459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359460
    .line 2359461
    .line 2359462
    const/16 v1, 0x7d

    .line 2359463
    .line 2359464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359465
    .line 2359466
    .line 2359467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359468
    .line 2359469
    .line 2359470
    move-result-object v0

    .line 2359471
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 33816588
    .line 33816589
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-wide v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 33816593
    .line 33816594
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-wide v0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 33816598
    .line 33816599
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 33816600
    .line 33816601
    .line 33816602
    iget-object p2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mPinYin:Ljava/lang/String;

    .line 33816603
    .line 33816604
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object p2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLabel:Ljava/lang/String;

    .line 33816608
    .line 33816609
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    iget-object p2, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mBgUrl:Ljava/lang/String;

    .line 33816613
    .line 33816614
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method
