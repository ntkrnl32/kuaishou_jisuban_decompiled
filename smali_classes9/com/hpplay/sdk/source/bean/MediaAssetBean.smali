.class public Lcom/hpplay/sdk/source/bean/MediaAssetBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hpplay/sdk/source/bean/MediaAssetBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actor:Ljava/lang/String;

.field public director:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public manifestVer:Ljava/lang/String;

.field public mediaType:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public uri:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hpplay/sdk/source/bean/MediaAssetBean$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/MediaAssetBean$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->manifestVer:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->uri:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->id:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->mediaType:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->name:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->director:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->actor:Ljava/lang/String;

    .line 16973868
    .line 16973869
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encode()Lorg/json/JSONObject;
    .locals 3

    .line 327680
    new-instance v0, Lorg/json/JSONObject;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "manifestVer"

    .line 327686
    .line 327687
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->manifestVer:Ljava/lang/String;

    .line 327688
    .line 327689
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "uri"

    .line 327693
    .line 327694
    :try_start_1
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->uri:Ljava/lang/String;

    .line 327695
    .line 327696
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 327697
    .line 327698
    .line 327699
    const-string v1, "id"

    .line 327700
    .line 327701
    :try_start_2
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->id:Ljava/lang/String;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 327704
    .line 327705
    .line 327706
    const-string v1, "mediaType"

    .line 327707
    .line 327708
    :try_start_3
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->mediaType:Ljava/lang/String;

    .line 327709
    .line 327710
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 327711
    .line 327712
    .line 327713
    const-string v1, "name"

    .line 327714
    .line 327715
    :try_start_4
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->name:Ljava/lang/String;

    .line 327716
    .line 327717
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 327718
    .line 327719
    .line 327720
    const-string v1, "director"

    .line 327721
    .line 327722
    :try_start_5
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->director:Ljava/lang/String;

    .line 327723
    .line 327724
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 327725
    .line 327726
    .line 327727
    const-string v1, "actor"

    .line 327728
    .line 327729
    :try_start_6
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->actor:Ljava/lang/String;

    .line 327730
    .line 327731
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 327732
    .line 327733
    .line 327734
    goto :goto_0

    .line 327735
    :catch_0
    move-exception v1

    .line 327736
    const-string v2, "MediaAssetBean"

    .line 327737
    .line 327738
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 327739
    .line 327740
    .line 327741
    :goto_0
    return-object v0
.end method

.method public getActor()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->actor:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->director:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->id:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getManifestVer()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->manifestVer:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMediaType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->mediaType:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->name:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->uri:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setActor(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->actor:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setDirector(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->director:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->id:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setManifestVer(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->manifestVer:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setMediaType(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->mediaType:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->name:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->uri:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    const-string p2, "MediaAssetBean"

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->manifestVer:Ljava/lang/String;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->uri:Ljava/lang/String;

    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->id:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->mediaType:Ljava/lang/String;

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->name:Ljava/lang/String;

    .line 33685530
    .line 33685531
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->director:Ljava/lang/String;

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->actor:Ljava/lang/String;

    .line 33685540
    .line 33685541
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method
