.class public Lcom/hpplay/sdk/source/bean/DanmakuBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hpplay/sdk/source/bean/DanmakuBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public columSpace:I

.field public content:Ljava/lang/String;

.field public displayTime:J

.field public fontColor:Ljava/lang/String;

.field public fontSize:I

.field public immShow:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hpplay/sdk/source/bean/DanmakuBean$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/DanmakuBean$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->CREATOR:Landroid/os/Parcelable$Creator;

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
    .locals 2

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
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->content:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->fontColor:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    iput-wide v0, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->displayTime:J

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    iput v0, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->fontSize:I

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    iput v0, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->columSpace:I

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_0

    .line 16973862
    .line 16973863
    const/4 p1, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    const/4 p1, 0x0

    .line 16973866
    :goto_0
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->immShow:Z

    .line 16973867
    .line 16973868
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setColumSpace(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->columSpace:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    :try_start_0
    const-string v0, "utf-8"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->content:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :catch_0
    move-exception p1

    .line 22020106
    const-string v0, "DanmakuBean"

    .line 22020107
    .line 22020108
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22020109
    .line 22020110
    .line 22020111
    :goto_0
    return-void
.end method

.method public setDisplayTime(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->displayTime:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setFontColor(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->fontColor:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setFontSize(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->fontSize:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setImmShow(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->immShow:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toJson(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 33685504
    const-string v0, "DanmakuBean"

    .line 33685505
    .line 33685506
    new-instance v1, Lorg/json/JSONObject;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    :try_start_0
    const-string v2, "manifestVer"

    .line 33685512
    .line 33685513
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685514
    .line 33685515
    .line 33685516
    const-string p2, "danmukuId"

    .line 33685517
    .line 33685518
    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v2

    .line 33685522
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33685527
    .line 33685528
    .line 33685529
    const-string p2, "content"

    .line 33685530
    .line 33685531
    :try_start_2
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->content:Ljava/lang/String;

    .line 33685532
    .line 33685533
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33685534
    .line 33685535
    .line 33685536
    const-string p2, "displayTime"

    .line 33685537
    .line 33685538
    :try_start_3
    iget-wide v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->displayTime:J

    .line 33685539
    .line 33685540
    invoke-virtual {v1, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 33685541
    .line 33685542
    .line 33685543
    const-string p2, "fontSize"

    .line 33685544
    .line 33685545
    :try_start_4
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->fontSize:I

    .line 33685546
    .line 33685547
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 33685548
    .line 33685549
    .line 33685550
    const-string p2, "fontColor"

    .line 33685551
    .line 33685552
    :try_start_5
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->fontColor:Ljava/lang/String;

    .line 33685553
    .line 33685554
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 33685555
    .line 33685556
    .line 33685557
    const-string p2, "columSpace"

    .line 33685558
    .line 33685559
    :try_start_6
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->columSpace:I

    .line 33685560
    .line 33685561
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 33685562
    .line 33685563
    .line 33685564
    const-string p2, "immShow"

    .line 33685565
    .line 33685566
    :try_start_7
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->immShow:Z

    .line 33685567
    .line 33685568
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33685569
    .line 33685570
    .line 33685571
    const-string p2, "uri"

    .line 33685572
    .line 33685573
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 33685587
    return-object p1

    .line 33685588
    :catch_0
    move-exception p1

    .line 33685589
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685590
    .line 33685591
    .line 33685592
    const/4 p1, 0x0

    .line 33685593
    return-object p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->content:Ljava/lang/String;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->fontColor:Ljava/lang/String;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-wide v0, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->displayTime:J

    .line 33685515
    .line 33685516
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget p2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->fontSize:I

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget p2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->columSpace:I

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/bean/DanmakuBean;->immShow:Z

    .line 33685530
    .line 33685531
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method
