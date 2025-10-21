.class public Lcom/kwai/framework/location/util/LocationCityUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/location/util/LocationCityUtil$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/location/util/LocationCityUtil$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/location/util/LocationCityUtil;->a:Ljava/util/List;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/location/util/LocationCityUtil;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v0

    .line 18481172
    if-nez v0, :cond_1

    .line 18481173
    .line 18481174
    return-object p0

    .line 18481175
    :cond_1
    const-string v0, "KEY_FAKE_LOCATION"

    .line 18481176
    .line 18481177
    invoke-static {v0}, Lme9/m;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v1

    .line 18481185
    if-nez v1, :cond_4

    .line 18481186
    .line 18481187
    invoke-static {v0}, Lb3k/d0;->a(Ljava/lang/String;)V

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-static {}, Lb3k/d0;->d()Lrzh/d;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p0

    .line 18481194
    invoke-static {p0}, Lcom/kwai/framework/location/util/LocationCityUtil;->e(Lrzh/d;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object p0

    .line 18481198
    if-eqz p0, :cond_2

    .line 18481199
    .line 18481200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-wide v0

    .line 18481204
    iput-wide v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->time:J

    .line 18481205
    .line 18481206
    :cond_2
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v0

    .line 18481210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481211
    .line 18481212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481213
    .line 18481214
    .line 18481215
    const-string v2, "[fakeLocationCheck] Mock Location : "

    .line 18481216
    .line 18481217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    if-eqz p0, :cond_3

    .line 18481221
    .line 18481222
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_3
    const-string v2, ""

    .line 18481226
    .line 18481227
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v1

    .line 18481234
    const/4 v2, 0x0

    .line 18481235
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481236
    .line 18481237
    const-string v3, "ks.location.log:SDK"

    .line 18481238
    .line 18481239
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481240
    .line 18481241
    .line 18481242
    :cond_4
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/location/model/LocationCityInfo;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/util/LocationCityUtil;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "10"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-nez p0, :cond_1

    .line 17039377
    .line 17039378
    const-string p0, ""

    .line 17039379
    .line 17039380
    return-object p0

    .line 17039381
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 17039382
    .line 17039383
    invoke-static {p0}, Lcom/kwai/framework/location/util/LocationCityUtil;->c(Lcom/kwai/framework/location/model/LocationCityInfo;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v1

    .line 17039387
    if-nez v1, :cond_2

    .line 17039388
    .line 17039389
    iget-object v1, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 17039390
    .line 17039391
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039392
    .line 17039393
    .line 17039394
    move-result v1

    .line 17039395
    if-nez v1, :cond_2

    .line 17039396
    .line 17039397
    iget-object v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 17039398
    .line 17039399
    :cond_2
    return-object v0
.end method

.method public static c(Lcom/kwai/framework/location/model/LocationCityInfo;)Z
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/framework/location/util/LocationCityUtil;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "8"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    if-eqz p0, :cond_1

    .line 18415637
    .line 18415638
    iget-object v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18415639
    .line 18415640
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v0

    .line 18415644
    if-nez v0, :cond_1

    .line 18415645
    .line 18415646
    iget-object p0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18415647
    .line 18415648
    const-string v0, "NULL"

    .line 18415649
    .line 18415650
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415651
    .line 18415652
    .line 18415653
    move-result p0

    .line 18415654
    if-nez p0, :cond_1

    .line 18415655
    .line 18415656
    const/4 p0, 0x1

    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_1
    const/4 p0, 0x0

    .line 18415659
    :goto_0
    return p0
.end method

.method public static d(Lcom/kwai/framework/location/model/LocationCityInfo;)Z
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/util/LocationCityUtil;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "9"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/location/util/LocationCityUtil;->c(Lcom/kwai/framework/location/model/LocationCityInfo;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    if-nez v0, :cond_2

    .line 17039385
    .line 17039386
    if-eqz p0, :cond_1

    .line 17039387
    .line 17039388
    iget-object p0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 17039389
    .line 17039390
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p0

    .line 17039394
    if-nez p0, :cond_1

    .line 17039395
    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_1
    const/4 p0, 0x0

    .line 17039398
    goto :goto_1

    .line 17039399
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17039400
    :goto_1
    return p0
.end method

.method public static e(Lrzh/d;)Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/location/util/LocationCityUtil;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "3"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    if-nez p0, :cond_1

    .line 18284561
    .line 18284562
    return-object v1

    .line 18284563
    :cond_1
    new-instance v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18284564
    .line 18284565
    invoke-direct {v0}, Lcom/kwai/framework/location/model/LocationCityInfo;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    iget-object v1, p0, Lrzh/d;->mCity:Ljava/lang/String;

    .line 18284569
    .line 18284570
    iput-object v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18284571
    .line 18284572
    iget-object v1, p0, Lrzh/d;->mProvince:Ljava/lang/String;

    .line 18284573
    .line 18284574
    iput-object v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 18284575
    .line 18284576
    invoke-virtual {p0}, Lrzh/d;->getLatitude()D

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-wide v1

    .line 18284580
    iput-wide v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 18284581
    .line 18284582
    invoke-virtual {p0}, Lrzh/d;->getLongitude()D

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-wide v1

    .line 18284586
    iput-wide v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 18284587
    .line 18284588
    invoke-virtual {p0}, Lrzh/d;->getAddress()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    iput-object v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->mAddress:Ljava/lang/String;

    .line 18284593
    .line 18284594
    iget-object v1, p0, Lrzh/d;->mCountry:Ljava/lang/String;

    .line 18284595
    .line 18284596
    iput-object v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCountry:Ljava/lang/String;

    .line 18284597
    .line 18284598
    iget-object v1, p0, Lrzh/d;->mStreet:Ljava/lang/String;

    .line 18284599
    .line 18284600
    iput-object v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->mStreet:Ljava/lang/String;

    .line 18284601
    .line 18284602
    iget-object p0, p0, Lrzh/d;->mCounty:Ljava/lang/String;

    .line 18284603
    .line 18284604
    iput-object p0, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCounty:Ljava/lang/String;

    .line 18284605
    .line 18284606
    return-object v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/util/LocationCityUtil;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v0

    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    const-string v0, "KEY_LOCAL_LOCATION_TOAST"

    .line 17039379
    .line 17039380
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    const/4 v1, 0x0

    .line 17039391
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p0

    .line 17039395
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_1
    return-void
.end method

.method public static g(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 9

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/location/util/LocationCityUtil;

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    const-string v3, "5"

    .line 18350086
    .line 18350087
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v3

    .line 18350091
    if-eq v3, v0, :cond_0

    .line 18350092
    .line 18350093
    check-cast v3, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18350094
    .line 18350095
    return-object v3

    .line 18350096
    :cond_0
    if-nez p0, :cond_1

    .line 18350097
    .line 18350098
    return-object v2

    .line 18350099
    :cond_1
    new-instance v3, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18350100
    .line 18350101
    invoke-direct {v3}, Lcom/kwai/framework/location/model/LocationCityInfo;-><init>()V

    .line 18350102
    .line 18350103
    .line 18350104
    const-string v4, "6"

    .line 18350105
    .line 18350106
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v4

    .line 18350110
    const/4 v5, 0x0

    .line 18350111
    const-string v6, "\u5e02"

    .line 18350112
    .line 18350113
    if-eq v4, v0, :cond_2

    .line 18350114
    .line 18350115
    check-cast v4, Ljava/lang/String;

    .line 18350116
    .line 18350117
    goto :goto_3

    .line 18350118
    :cond_2
    iget-object v4, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18350119
    .line 18350120
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v4

    .line 18350124
    const-string v7, "NULL"

    .line 18350125
    .line 18350126
    if-nez v4, :cond_4

    .line 18350127
    .line 18350128
    iget-object v4, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18350129
    .line 18350130
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v4

    .line 18350134
    if-eqz v4, :cond_3

    .line 18350135
    .line 18350136
    goto :goto_0

    .line 18350137
    :cond_3
    iget-object v4, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18350138
    .line 18350139
    goto :goto_2

    .line 18350140
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 18350141
    .line 18350142
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v4

    .line 18350146
    if-nez v4, :cond_6

    .line 18350147
    .line 18350148
    iget-object v4, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 18350149
    .line 18350150
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v4

    .line 18350154
    if-eqz v4, :cond_5

    .line 18350155
    .line 18350156
    goto :goto_1

    .line 18350157
    :cond_5
    iget-object v4, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 18350158
    .line 18350159
    goto :goto_2

    .line 18350160
    :cond_6
    :goto_1
    move-object v4, v2

    .line 18350161
    :goto_2
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v7

    .line 18350165
    if-nez v7, :cond_8

    .line 18350166
    .line 18350167
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v7

    .line 18350171
    if-eqz v7, :cond_7

    .line 18350172
    .line 18350173
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v7

    .line 18350177
    add-int/lit8 v7, v7, -0x1

    .line 18350178
    .line 18350179
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v4

    .line 18350183
    goto :goto_3

    .line 18350184
    :cond_7
    const-string v7, "\u5730\u533a"

    .line 18350185
    .line 18350186
    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v7

    .line 18350190
    if-eqz v7, :cond_9

    .line 18350191
    .line 18350192
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v7

    .line 18350196
    add-int/lit8 v7, v7, -0x2

    .line 18350197
    .line 18350198
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v4

    .line 18350202
    goto :goto_3

    .line 18350203
    :cond_8
    iget-object v4, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18350204
    .line 18350205
    :cond_9
    :goto_3
    iput-object v4, v3, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 18350206
    .line 18350207
    iget-wide v7, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 18350208
    .line 18350209
    iput-wide v7, v3, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 18350210
    .line 18350211
    iget-wide v7, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 18350212
    .line 18350213
    iput-wide v7, v3, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 18350214
    .line 18350215
    const-string v4, "7"

    .line 18350216
    .line 18350217
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v1

    .line 18350221
    if-eq v1, v0, :cond_a

    .line 18350222
    .line 18350223
    check-cast v1, Ljava/lang/String;

    .line 18350224
    .line 18350225
    goto :goto_5

    .line 18350226
    :cond_a
    iget-object v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 18350227
    .line 18350228
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v1

    .line 18350232
    if-nez v1, :cond_e

    .line 18350233
    .line 18350234
    const-string v1, "\u7701"

    .line 18350235
    .line 18350236
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v1

    .line 18350240
    if-nez v1, :cond_d

    .line 18350241
    .line 18350242
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v1

    .line 18350246
    if-eqz v1, :cond_b

    .line 18350247
    .line 18350248
    goto :goto_4

    .line 18350249
    :cond_b
    sget-object v1, Lcom/kwai/framework/location/util/LocationCityUtil;->a:Ljava/util/List;

    .line 18350250
    .line 18350251
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v1

    .line 18350255
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v2

    .line 18350259
    if-eqz v2, :cond_e

    .line 18350260
    .line 18350261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v2

    .line 18350265
    check-cast v2, Ljava/lang/String;

    .line 18350266
    .line 18350267
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350268
    .line 18350269
    .line 18350270
    move-result v4

    .line 18350271
    if-eqz v4, :cond_c

    .line 18350272
    .line 18350273
    move-object v1, v2

    .line 18350274
    goto :goto_5

    .line 18350275
    :cond_d
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v1

    .line 18350279
    add-int/lit8 v1, v1, -0x1

    .line 18350280
    .line 18350281
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v0

    .line 18350285
    :cond_e
    move-object v1, v0

    .line 18350286
    :goto_5
    iput-object v1, v3, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 18350287
    .line 18350288
    iget-object v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mAddress:Ljava/lang/String;

    .line 18350289
    .line 18350290
    iput-object v0, v3, Lcom/kwai/framework/location/model/LocationCityInfo;->mAddress:Ljava/lang/String;

    .line 18350291
    .line 18350292
    iget-object v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCountry:Ljava/lang/String;

    .line 18350293
    .line 18350294
    iput-object v0, v3, Lcom/kwai/framework/location/model/LocationCityInfo;->mCountry:Ljava/lang/String;

    .line 18350295
    .line 18350296
    iget-object v0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mStreet:Ljava/lang/String;

    .line 18350297
    .line 18350298
    iput-object v0, v3, Lcom/kwai/framework/location/model/LocationCityInfo;->mStreet:Ljava/lang/String;

    .line 18350299
    .line 18350300
    iget-object p0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCounty:Ljava/lang/String;

    .line 18350301
    .line 18350302
    iput-object p0, v3, Lcom/kwai/framework/location/model/LocationCityInfo;->mCounty:Ljava/lang/String;

    .line 18350303
    .line 18350304
    return-object v3
.end method
