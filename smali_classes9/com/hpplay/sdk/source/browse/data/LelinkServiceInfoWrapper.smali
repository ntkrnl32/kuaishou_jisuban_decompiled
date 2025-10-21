.class public Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public alias:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public isConnect:Z

.field public mBrowserInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hpplay/sdk/source/browse/data/BrowserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public manufacturer:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public pinCode:Ljava/lang/String;

.field public port:I

.field public uid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 33685512
    .line 33685513
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getName()Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->name:Ljava/lang/String;

    .line 33685518
    .line 33685519
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->ip:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getPort()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    iput v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->port:I

    .line 33685530
    .line 33685531
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685532
    .line 33685533
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 33685537
    .line 33685538
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v1

    .line 33685542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->supplyIMBroserInfo(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->name:Ljava/lang/String;

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->alias:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->ip:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    iput v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->port:I

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_0

    .line 17236006
    .line 17236007
    const/4 v0, 0x1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    const/4 v0, 0x0

    .line 17236010
    :goto_0
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->isConnect:Z

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->pinCode:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->manufacturer:Ljava/lang/String;

    .line 17236023
    .line 17236024
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34603008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 34603012
    .line 34603013
    iput-object p2, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->name:Ljava/lang/String;

    .line 34603014
    .line 34603015
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603016
    .line 34603017
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34603018
    .line 34603019
    .line 34603020
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 34603021
    .line 34603022
    new-instance v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 34603023
    .line 34603024
    const/4 v1, 0x4

    .line 34603025
    invoke-direct {v0, v1, v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(II)V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setUid(Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setName(Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    new-instance p2, Ljava/util/HashMap;

    .line 34603035
    .line 34603036
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v2, "u"

    .line 34603040
    .line 34603041
    invoke-virtual {p2, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setExtras(Ljava/util/Map;)V

    .line 34603045
    .line 34603046
    .line 34603047
    iget-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 34603048
    .line 34603049
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p2

    .line 34603053
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    return-void
.end method

.method public static synthetic access$002(Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 33554433
    .line 33554434
    return-object p1
.end method


# virtual methods
.method public compareTo(Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;)I
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 16973829
    .line 16973830
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-nez v1, :cond_1

    .line 16973835
    .line 16973836
    iget-object v1, p1, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 16973837
    .line 16973838
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    return v0

    .line 16973845
    :cond_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    return v0

    .line 16973862
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-nez p1, :cond_3

    .line 16973869
    .line 16973870
    const/4 p1, -0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    const/4 p1, 0x1

    .line 16973873
    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 22020096
    check-cast p1, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->compareTo(Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public decode(ILorg/json/JSONObject;)V
    .locals 4

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    const-string v0, "name"

    .line 33685507
    .line 33685508
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->name:Ljava/lang/String;

    .line 33685513
    .line 33685514
    const-string v0, "ip"

    .line 33685515
    .line 33685516
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->ip:Ljava/lang/String;

    .line 33685521
    .line 33685522
    const-string v0, "u"

    .line 33685523
    .line 33685524
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 33685529
    .line 33685530
    const-string v0, "info"

    .line 33685531
    .line 33685532
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    if-eqz p2, :cond_0

    .line 33685537
    .line 33685538
    const/4 v0, 0x0

    .line 33685539
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v1

    .line 33685543
    :goto_0
    if-ge v0, v1, :cond_0

    .line 33685544
    .line 33685545
    new-instance v2, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 33685546
    .line 33685547
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v3

    .line 33685551
    invoke-direct {v2, p1, v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>(ILorg/json/JSONObject;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {p0, p1, v2}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->supplyIMBroserInfo(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 33685555
    .line 33685556
    .line 33685557
    add-int/lit8 v0, v0, 0x1

    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_0
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encode()Lorg/json/JSONObject;
    .locals 5

    .line 393216
    new-instance v0, Lorg/json/JSONObject;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "u"

    .line 393222
    .line 393223
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 393224
    .line 393225
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393226
    .line 393227
    .line 393228
    const-string v1, "name"

    .line 393229
    .line 393230
    :try_start_1
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->name:Ljava/lang/String;

    .line 393231
    .line 393232
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 393233
    .line 393234
    .line 393235
    const-string v1, "ip"

    .line 393236
    .line 393237
    :try_start_2
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->ip:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393240
    .line 393241
    .line 393242
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 393243
    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    if-lez v1, :cond_1

    .line 393251
    .line 393252
    new-instance v1, Lorg/json/JSONArray;

    .line 393253
    .line 393254
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 393258
    .line 393259
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v3

    .line 393271
    if-eqz v3, :cond_0

    .line 393272
    .line 393273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v3

    .line 393277
    check-cast v3, Ljava/lang/Integer;

    .line 393278
    .line 393279
    iget-object v4, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 393280
    .line 393281
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v3

    .line 393285
    check-cast v3, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 393286
    .line 393287
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->encode()Lorg/json/JSONObject;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v3

    .line 393291
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 393292
    .line 393293
    .line 393294
    goto :goto_0

    .line 393295
    :cond_0
    const-string v2, "info"

    .line 393296
    .line 393297
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 393298
    .line 393299
    .line 393300
    goto :goto_1

    .line 393301
    :catch_0
    move-exception v1

    .line 393302
    const-string v2, "LelinkServiceInfoWrapper"

    .line 393303
    .line 393304
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    :cond_1
    :goto_1
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    return p1

    .line 16973828
    :cond_0
    move-object v0, p1

    .line 16973829
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getUid()Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-nez v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getUid()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    return p1

    .line 16973864
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    return p1
.end method

.method public getAlias()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->alias:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getAndroidRemotePort()I
    .locals 2

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-lez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 262166
    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "port"

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262189
    return v0

    .line 262190
    :catch_0
    move-exception v0

    .line 262191
    const-string v1, "LelinkServiceInfoWrapper"

    .line 262192
    .line 262193
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    :cond_0
    const/4 v0, 0x0

    .line 262197
    return v0
.end method

.method public getBrowserInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hpplay/sdk/source/browse/data/BrowserInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 262166
    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_0

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-nez v1, :cond_0

    .line 262180
    .line 262181
    const-string v1, "channel"

    .line 262182
    .line 262183
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Ljava/lang/String;

    .line 262188
    .line 262189
    return-object v0

    .line 262190
    :cond_0
    const/4 v0, 0x0

    .line 262191
    return-object v0
.end method

.method public getH()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-lez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "h"

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0

    .line 262188
    :cond_0
    const/4 v0, 0x0

    .line 262189
    return v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->ip:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->manufacturer:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->manufacturer:Ljava/lang/String;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    const-string v0, "unknow"

    .line 262156
    .line 262157
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->name:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 262166
    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_0

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-nez v1, :cond_0

    .line 262180
    .line 262181
    const-string v1, "packagename"

    .line 262182
    .line 262183
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Ljava/lang/String;

    .line 262188
    .line 262189
    return-object v0

    .line 262190
    :cond_0
    const/4 v0, 0x0

    .line 262191
    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 262166
    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_0
    const/4 v0, 0x0

    .line 262175
    return-object v0
.end method

.method public getPinCode()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->pinCode:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->port:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getRemotePort()I
    .locals 2

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-lez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 262166
    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "remote"

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262189
    return v0

    .line 262190
    :catch_0
    move-exception v0

    .line 262191
    const-string v1, "LelinkServiceInfoWrapper"

    .line 262192
    .line 262193
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    :cond_0
    const/4 v0, 0x0

    .line 262197
    return v0
.end method

.method public getTypes()Ljava/lang/String;
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 393217
    .line 393218
    if-eqz v0, :cond_6

    .line 393219
    .line 393220
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-lez v0, :cond_6

    .line 393225
    .line 393226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393227
    .line 393228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393229
    .line 393230
    .line 393231
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 393232
    .line 393233
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v2

    .line 393245
    if-eqz v2, :cond_5

    .line 393246
    .line 393247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    check-cast v2, Ljava/util/Map$Entry;

    .line 393252
    .line 393253
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    check-cast v2, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 393258
    .line 393259
    if-eqz v2, :cond_4

    .line 393260
    .line 393261
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    .line 393262
    .line 393263
    .line 393264
    move-result v2

    .line 393265
    const/4 v3, 0x1

    .line 393266
    if-eq v2, v3, :cond_3

    .line 393267
    .line 393268
    const/4 v3, 0x3

    .line 393269
    if-eq v2, v3, :cond_2

    .line 393270
    .line 393271
    const/4 v3, 0x4

    .line 393272
    if-eq v2, v3, :cond_1

    .line 393273
    .line 393274
    goto :goto_1

    .line 393275
    :cond_1
    const-string v2, "IM"

    .line 393276
    .line 393277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    goto :goto_1

    .line 393281
    :cond_2
    const-string v2, "DLNA"

    .line 393282
    .line 393283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    goto :goto_1

    .line 393287
    :cond_3
    const-string v2, "Lelink"

    .line 393288
    .line 393289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393293
    .line 393294
    .line 393295
    move-result v2

    .line 393296
    if-eqz v2, :cond_0

    .line 393297
    .line 393298
    const-string v2, ","

    .line 393299
    .line 393300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393301
    .line 393302
    .line 393303
    goto :goto_0

    .line 393304
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    return-object v0

    .line 393309
    :cond_6
    const/4 v0, 0x0

    .line 393310
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getW()I
    .locals 2

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-lez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "w"

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262187
    return v0

    .line 262188
    :catch_0
    move-exception v0

    .line 262189
    const-string v1, "LelinkServiceInfoWrapper"

    .line 262190
    .line 262191
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    :cond_0
    const/4 v0, 0x0

    .line 262195
    return v0
.end method

.method public hasNewVersion()Z
    .locals 4

    .line 327680
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_1

    .line 327684
    .line 327685
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-nez v0, :cond_1

    .line 327690
    .line 327691
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 327692
    .line 327693
    const/4 v2, 0x1

    .line 327694
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v3

    .line 327698
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 327703
    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    const-string v3, "appInfo"

    .line 327711
    .line 327712
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    check-cast v0, Ljava/lang/String;

    .line 327717
    .line 327718
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327719
    .line 327720
    .line 327721
    move-result v3

    .line 327722
    if-nez v3, :cond_0

    .line 327723
    .line 327724
    const-string v3, ","

    .line 327725
    .line 327726
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 327727
    .line 327728
    .line 327729
    move-result-object v0

    .line 327730
    aget-object v0, v0, v1

    .line 327731
    .line 327732
    const-string v3, "1"

    .line 327733
    .line 327734
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327735
    .line 327736
    .line 327737
    move-result v0

    .line 327738
    if-eqz v0, :cond_1

    .line 327739
    .line 327740
    :cond_0
    return v2

    .line 327741
    :cond_1
    return v1
.end method

.method public isConnect()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->isConnect:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isDangle(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)Z
    .locals 1

    .line 16973824
    :try_start_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    const-string v0, "channel"

    .line 16973829
    .line 16973830
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    check-cast p1, Ljava/lang/String;

    .line 16973835
    .line 16973836
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_0

    .line 16973841
    .line 16973842
    const-string v0, "dongle"

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973848
    if-eqz p1, :cond_0

    .line 16973849
    .line 16973850
    const/4 p1, 0x1

    .line 16973851
    return p1

    .line 16973852
    :catch_0
    move-exception p1

    .line 16973853
    const-string v0, "LelinkServiceInfoWrapper"

    .line 16973854
    .line 16973855
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_0
    const/4 p1, 0x0

    .line 16973859
    return p1
.end method

.method public isLocalWifi()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-lez v0, :cond_1

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 262166
    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_0

    .line 262174
    .line 262175
    return v1

    .line 262176
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 262188
    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_1

    .line 262196
    .line 262197
    return v1

    .line 262198
    :cond_1
    const/4 v0, 0x0

    .line 262199
    return v0
.end method

.method public isOnLine()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Ljava/lang/Integer;

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 262169
    .line 262170
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-eqz v1, :cond_0

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    return v0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    return v0
.end method

.method public setAlias(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->alias:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setConnect(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->isConnect:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->ip:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setManufacturer(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->manufacturer:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->name:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setPinCode(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->pinCode:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setPort(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->port:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public supplyIMBroserInfo(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    .locals 1

    .line 33685504
    iget-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    if-eqz p1, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    if-nez p1, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 33685527
    .line 33685528
    :cond_0
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getName()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->name:Ljava/lang/String;

    .line 33685533
    .line 33685534
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->ip:Ljava/lang/String;

    .line 33685539
    .line 33685540
    iget-object p1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 33685541
    .line 33685542
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v0

    .line 33685546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "LelinkServiceInfo{, name=\'"

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->name:Ljava/lang/String;

    .line 393227
    .line 393228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393229
    .line 393230
    .line 393231
    const/16 v1, 0x27

    .line 393232
    .line 393233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    .line 393236
    const-string v2, ", ip=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->ip:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    const-string v2, ", uid=\'"

    .line 393250
    .line 393251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 393255
    .line 393256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    const-string v1, ", mBrowserInfos="

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    const/16 v1, 0x7d

    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    return-object v0
.end method

.method public updateByAliveBroserInfo(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235973
    .line 17235974
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 17235978
    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 17235994
    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setLocalWifi(Z)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setOnLine(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->name:Ljava/lang/String;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->alias:Ljava/lang/String;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->ip:Ljava/lang/String;

    .line 33685515
    .line 33685516
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->port:I

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->uid:Ljava/lang/String;

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->isConnect:Z

    .line 33685530
    .line 33685531
    int-to-byte v0, v0

    .line 33685532
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->pinCode:Ljava/lang/String;

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->manufacturer:Ljava/lang/String;

    .line 33685541
    .line 33685542
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 33685546
    .line 33685547
    if-eqz v0, :cond_0

    .line 33685548
    .line 33685549
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v0

    .line 33685553
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685554
    .line 33685555
    .line 33685556
    if-lez v0, :cond_0

    .line 33685557
    .line 33685558
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->mBrowserInfos:Ljava/util/Map;

    .line 33685559
    .line 33685560
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v0

    .line 33685564
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v0

    .line 33685568
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v1

    .line 33685572
    if-eqz v1, :cond_0

    .line 33685573
    .line 33685574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v1

    .line 33685578
    check-cast v1, Ljava/util/Map$Entry;

    .line 33685579
    .line 33685580
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v2

    .line 33685584
    check-cast v2, Ljava/lang/Integer;

    .line 33685585
    .line 33685586
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33685587
    .line 33685588
    .line 33685589
    move-result v2

    .line 33685590
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685591
    .line 33685592
    .line 33685593
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object v1

    .line 33685597
    check-cast v1, Landroid/os/Parcelable;

    .line 33685598
    .line 33685599
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33685600
    .line 33685601
    .line 33685602
    goto :goto_0

    .line 33685603
    :cond_0
    return-void
.end method
