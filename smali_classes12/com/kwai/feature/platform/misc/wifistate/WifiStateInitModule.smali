.class public Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final f:I

.field public static g:Z

.field public static h:Z


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Landroid/content/Context;

.field public d:Landroid/content/BroadcastReceiver;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x1e

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    long-to-int v1, v0

    .line 65545
    sput v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->f:I

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    sput-boolean v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->g:Z

    .line 65549
    .line 65550
    sput-boolean v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->h:Z

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->e:Ljava/lang/String;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final h(Landroid/telephony/TelephonyManager;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;
    .locals 4

    .line 17694720
    const-string v0, "dqn0lybk/hfcuwsg/rmcuhptn0nkte/yjhjuucug/YjhjUucugJpjvNqewmg"

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 17694723
    .line 17694724
    const-string v2, "17"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v1, v2, :cond_0

    .line 17694733
    .line 17694734
    check-cast v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 17694735
    .line 17694736
    return-object v1

    .line 17694737
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v1

    .line 17694741
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 17694742
    .line 17694743
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;-><init>()V

    .line 17694744
    .line 17694745
    .line 17694746
    :try_start_0
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCellLocation(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Landroid/telephony/CellLocation;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p1

    .line 17694750
    instance-of v3, p1, Landroid/telephony/gsm/GsmCellLocation;

    .line 17694751
    .line 17694752
    if-eqz v3, :cond_1

    .line 17694753
    .line 17694754
    check-cast p1, Landroid/telephony/gsm/GsmCellLocation;

    .line 17694755
    .line 17694756
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCid(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v3

    .line 17694760
    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->cellId:I

    .line 17694761
    .line 17694762
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getLac(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 17694763
    .line 17694764
    .line 17694765
    move-result p1

    .line 17694766
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->locationAreaCode:I

    .line 17694767
    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_1
    instance-of v0, p1, Landroid/telephony/cdma/CdmaCellLocation;

    .line 17694770
    .line 17694771
    if-eqz v0, :cond_2

    .line 17694772
    .line 17694773
    check-cast p1, Landroid/telephony/cdma/CdmaCellLocation;

    .line 17694774
    .line 17694775
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    .line 17694776
    .line 17694777
    .line 17694778
    move-result p1

    .line 17694779
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->cellId:I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694780
    .line 17694781
    goto :goto_0

    .line 17694782
    :catch_0
    nop

    .line 17694783
    :cond_2
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result p1

    .line 17694787
    if-nez p1, :cond_3

    .line 17694788
    .line 17694789
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17694790
    .line 17694791
    .line 17694792
    move-result p1

    .line 17694793
    const/4 v0, 0x3

    .line 17694794
    if-le p1, v0, :cond_3

    .line 17694795
    .line 17694796
    const/4 p1, 0x0

    .line 17694797
    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object p1

    .line 17694801
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17694802
    .line 17694803
    .line 17694804
    move-result p1

    .line 17694805
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v0

    .line 17694809
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v0

    .line 17694813
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileCountryCode:I

    .line 17694814
    .line 17694815
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileNetworkCode:I

    .line 17694816
    .line 17694817
    const/4 p1, 0x1

    .line 17694818
    iput-boolean p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->connected:Z

    .line 17694819
    .line 17694820
    :cond_3
    return-object v2
.end method

.method public final i(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/TelephonyManager;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;",
            ">;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 17629185
    .line 17629186
    const-string v1, "16"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/util/List;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const/4 v0, 0x0

    .line 17629200
    const/4 v1, 0x0

    .line 17629201
    :try_start_0
    const-string v2, "getNeighboringCellInfo"

    .line 17629202
    .line 17629203
    new-array v3, v0, [Ljava/lang/Object;

    .line 17629204
    .line 17629205
    invoke-static {p1, v2, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p1

    .line 17629209
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629210
    .line 17629211
    goto :goto_0

    .line 17629212
    :catch_0
    move-exception p1

    .line 17629213
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17629214
    .line 17629215
    .line 17629216
    move-object p1, v1

    .line 17629217
    :goto_0
    if-eqz p1, :cond_2

    .line 17629218
    .line 17629219
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v2

    .line 17629223
    if-nez v2, :cond_2

    .line 17629224
    .line 17629225
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p1

    .line 17629229
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629230
    .line 17629231
    .line 17629232
    move-result v2

    .line 17629233
    if-nez v2, :cond_1

    .line 17629234
    .line 17629235
    goto :goto_1

    .line 17629236
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    check-cast p1, Landroid/telephony/NeighboringCellInfo;

    .line 17629241
    .line 17629242
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 17629243
    .line 17629244
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;-><init>()V

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-virtual {p1}, Landroid/telephony/NeighboringCellInfo;->getLac()I

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v3

    .line 17629251
    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->locationAreaCode:I

    .line 17629252
    .line 17629253
    invoke-virtual {p1}, Landroid/telephony/NeighboringCellInfo;->getNetworkType()I

    .line 17629254
    .line 17629255
    .line 17629256
    move-result v3

    .line 17629257
    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileNetworkCode:I

    .line 17629258
    .line 17629259
    iput-boolean v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->connected:Z

    .line 17629260
    .line 17629261
    invoke-virtual {p1}, Landroid/telephony/NeighboringCellInfo;->getCid()I

    .line 17629262
    .line 17629263
    .line 17629264
    move-result v0

    .line 17629265
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->cellId:I

    .line 17629266
    .line 17629267
    invoke-virtual {p1}, Landroid/telephony/NeighboringCellInfo;->getRssi()I

    .line 17629268
    .line 17629269
    .line 17629270
    move-result p1

    .line 17629271
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->signalStrength:I

    .line 17629272
    .line 17629273
    throw v1

    .line 17629274
    :cond_2
    :goto_1
    return-object v1
.end method

.method public j()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->b:Landroid/os/Handler;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const/4 v1, 0x0

    .line 524309
    const-string v2, "enableUploadWifiAndBaseStation"

    .line 524310
    .line 524311
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    invoke-virtual {p0}, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->l()V

    .line 524318
    .line 524319
    .line 524320
    iget-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->b:Landroid/os/Handler;

    .line 524321
    .line 524322
    new-instance v1, Let8/b;

    .line 524323
    .line 524324
    invoke-direct {v1, p0}, Let8/b;-><init>(Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 524328
    .line 524329
    .line 524330
    :cond_2
    return-void
.end method

.method public final k(Z)V
    .locals 13

    .line 19791872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791873
    .line 19791874
    const-class v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 19791875
    .line 19791876
    const-string v2, "7"

    .line 19791877
    .line 19791878
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result v1

    .line 19791882
    if-eqz v1, :cond_0

    .line 19791883
    .line 19791884
    return-void

    .line 19791885
    :cond_0
    iget-object v1, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->c:Landroid/content/Context;

    .line 19791886
    .line 19791887
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 19791888
    .line 19791889
    .line 19791890
    move-result v1

    .line 19791891
    const-string v2, "WifiAndBaseStationInitModule"

    .line 19791892
    .line 19791893
    const/4 v3, 0x0

    .line 19791894
    if-eqz v1, :cond_10

    .line 19791895
    .line 19791896
    const-class v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 19791897
    .line 19791898
    const-string v4, "10"

    .line 19791899
    .line 19791900
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791901
    .line 19791902
    .line 19791903
    move-result v1

    .line 19791904
    const/4 v4, 0x0

    .line 19791905
    const/4 v5, 0x1

    .line 19791906
    if-eqz v1, :cond_1

    .line 19791907
    .line 19791908
    goto/16 :goto_3

    .line 19791909
    .line 19791910
    :cond_1
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19791911
    .line 19791912
    .line 19791913
    move-result-object v1

    .line 19791914
    new-array v6, v3, [Ljava/lang/Object;

    .line 19791915
    .line 19791916
    const-string v7, "Send wifi_stat_event."

    .line 19791917
    .line 19791918
    invoke-virtual {v1, v2, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791919
    .line 19791920
    .line 19791921
    const-class v1, Let8/a;

    .line 19791922
    .line 19791923
    const-string v6, "1"

    .line 19791924
    .line 19791925
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791926
    .line 19791927
    .line 19791928
    move-result v1

    .line 19791929
    if-eqz v1, :cond_2

    .line 19791930
    .line 19791931
    goto :goto_3

    .line 19791932
    :cond_2
    :try_start_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 19791933
    .line 19791934
    invoke-static {v1}, Lcom/yxcorp/utility/WifiUtil;->b(Landroid/content/Context;)Ljava/util/List;

    .line 19791935
    .line 19791936
    .line 19791937
    move-result-object v1

    .line 19791938
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 19791939
    .line 19791940
    invoke-static {v6}, Lcom/yxcorp/utility/WifiUtil;->a(Landroid/content/Context;)Lcom/yxcorp/utility/WifiUtil$WifiInfo;

    .line 19791941
    .line 19791942
    .line 19791943
    move-result-object v6

    .line 19791944
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;

    .line 19791945
    .line 19791946
    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;-><init>()V

    .line 19791947
    .line 19791948
    .line 19791949
    check-cast v1, Ljava/util/ArrayList;

    .line 19791950
    .line 19791951
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19791952
    .line 19791953
    .line 19791954
    move-result v8

    .line 19791955
    if-nez v8, :cond_5

    .line 19791956
    .line 19791957
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19791958
    .line 19791959
    .line 19791960
    move-result v8

    .line 19791961
    new-array v8, v8, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    .line 19791962
    .line 19791963
    const/4 v9, 0x0

    .line 19791964
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19791965
    .line 19791966
    .line 19791967
    move-result v10

    .line 19791968
    if-ge v9, v10, :cond_4

    .line 19791969
    .line 19791970
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19791971
    .line 19791972
    .line 19791973
    move-result-object v10

    .line 19791974
    check-cast v10, Lcom/yxcorp/utility/WifiUtil$WifiInfo;

    .line 19791975
    .line 19791976
    iget-object v11, v6, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    .line 19791977
    .line 19791978
    if-eqz v11, :cond_3

    .line 19791979
    .line 19791980
    iget-object v12, v10, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    .line 19791981
    .line 19791982
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791983
    .line 19791984
    .line 19791985
    move-result v11

    .line 19791986
    if-eqz v11, :cond_3

    .line 19791987
    .line 19791988
    const/4 v11, 0x1

    .line 19791989
    goto :goto_1

    .line 19791990
    :cond_3
    const/4 v11, 0x0

    .line 19791991
    :goto_1
    invoke-static {v10, v11}, Let8/a;->a(Lcom/yxcorp/utility/WifiUtil$WifiInfo;Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    .line 19791992
    .line 19791993
    .line 19791994
    move-result-object v10

    .line 19791995
    aput-object v10, v8, v9

    .line 19791996
    .line 19791997
    add-int/lit8 v9, v9, 0x1

    .line 19791998
    .line 19791999
    goto :goto_0

    .line 19792000
    :cond_4
    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;->wifi:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    .line 19792001
    .line 19792002
    goto :goto_2

    .line 19792003
    :cond_5
    new-array v1, v5, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    .line 19792004
    .line 19792005
    invoke-static {v6, v5}, Let8/a;->a(Lcom/yxcorp/utility/WifiUtil$WifiInfo;Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    .line 19792006
    .line 19792007
    .line 19792008
    move-result-object v6

    .line 19792009
    aput-object v6, v1, v3

    .line 19792010
    .line 19792011
    iput-object v1, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;->wifi:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    .line 19792012
    .line 19792013
    :goto_2
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 19792014
    .line 19792015
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 19792016
    .line 19792017
    .line 19792018
    iput-object v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;

    .line 19792019
    .line 19792020
    invoke-static {v1}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19792021
    .line 19792022
    .line 19792023
    goto :goto_3

    .line 19792024
    :catch_0
    move-exception v1

    .line 19792025
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 19792026
    .line 19792027
    .line 19792028
    :catch_1
    :goto_3
    if-eqz p1, :cond_8

    .line 19792029
    .line 19792030
    const-class p1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 19792031
    .line 19792032
    const-string v1, "8"

    .line 19792033
    .line 19792034
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792035
    .line 19792036
    .line 19792037
    move-result-object p1

    .line 19792038
    if-eq p1, v0, :cond_6

    .line 19792039
    .line 19792040
    check-cast p1, Ljava/lang/Boolean;

    .line 19792041
    .line 19792042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792043
    .line 19792044
    .line 19792045
    move-result p1

    .line 19792046
    goto :goto_4

    .line 19792047
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19792048
    .line 19792049
    .line 19792050
    move-result-object p1

    .line 19792051
    new-instance v1, Let8/e;

    .line 19792052
    .line 19792053
    invoke-direct {v1, p0}, Let8/e;-><init>(Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;)V

    .line 19792054
    .line 19792055
    .line 19792056
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19792057
    .line 19792058
    .line 19792059
    move-result-object v1

    .line 19792060
    const-string v6, "disableBaseStationAutoSendingRomVersions"

    .line 19792061
    .line 19792062
    invoke-interface {p1, v6, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792063
    .line 19792064
    .line 19792065
    move-result-object p1

    .line 19792066
    check-cast p1, Ljava/util/List;

    .line 19792067
    .line 19792068
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 19792069
    .line 19792070
    .line 19792071
    move-result-object v1

    .line 19792072
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792073
    .line 19792074
    .line 19792075
    move-result-object v4

    .line 19792076
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19792077
    .line 19792078
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792079
    .line 19792080
    .line 19792081
    const-string v7, "Rom version: "

    .line 19792082
    .line 19792083
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792084
    .line 19792085
    .line 19792086
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792087
    .line 19792088
    .line 19792089
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792090
    .line 19792091
    .line 19792092
    move-result-object v6

    .line 19792093
    new-array v7, v3, [Ljava/lang/Object;

    .line 19792094
    .line 19792095
    invoke-virtual {v4, v2, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792096
    .line 19792097
    .line 19792098
    if-eqz p1, :cond_7

    .line 19792099
    .line 19792100
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19792101
    .line 19792102
    .line 19792103
    move-result p1

    .line 19792104
    if-eqz p1, :cond_7

    .line 19792105
    .line 19792106
    const/4 p1, 0x1

    .line 19792107
    goto :goto_4

    .line 19792108
    :cond_7
    const/4 p1, 0x0

    .line 19792109
    :goto_4
    if-nez p1, :cond_11

    .line 19792110
    .line 19792111
    :cond_8
    const-class p1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 19792112
    .line 19792113
    const-string v1, "11"

    .line 19792114
    .line 19792115
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792116
    .line 19792117
    .line 19792118
    move-result p1

    .line 19792119
    if-eqz p1, :cond_9

    .line 19792120
    .line 19792121
    goto/16 :goto_6

    .line 19792122
    .line 19792123
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19792124
    .line 19792125
    .line 19792126
    move-result-object p1

    .line 19792127
    const-string v1, "enableUploadBaseStation"

    .line 19792128
    .line 19792129
    invoke-interface {p1, v1, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19792130
    .line 19792131
    .line 19792132
    move-result p1

    .line 19792133
    if-eqz p1, :cond_11

    .line 19792134
    .line 19792135
    invoke-static {}, Lic9/c;->a()Z

    .line 19792136
    .line 19792137
    .line 19792138
    move-result p1

    .line 19792139
    if-nez p1, :cond_a

    .line 19792140
    .line 19792141
    goto/16 :goto_6

    .line 19792142
    .line 19792143
    :cond_a
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792144
    .line 19792145
    .line 19792146
    move-result-object p1

    .line 19792147
    new-array v1, v3, [Ljava/lang/Object;

    .line 19792148
    .line 19792149
    const-string v4, "Send base_station_stat_event."

    .line 19792150
    .line 19792151
    invoke-virtual {p1, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792152
    .line 19792153
    .line 19792154
    const-class p1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 19792155
    .line 19792156
    const-string v1, "15"

    .line 19792157
    .line 19792158
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792159
    .line 19792160
    .line 19792161
    move-result p1

    .line 19792162
    if-eqz p1, :cond_b

    .line 19792163
    .line 19792164
    goto :goto_6

    .line 19792165
    :cond_b
    :try_start_1
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 19792166
    .line 19792167
    const-string v1, "phone"

    .line 19792168
    .line 19792169
    invoke-virtual {p1, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19792170
    .line 19792171
    .line 19792172
    move-result-object p1

    .line 19792173
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 19792174
    .line 19792175
    if-nez p1, :cond_c

    .line 19792176
    .line 19792177
    goto :goto_6

    .line 19792178
    :cond_c
    invoke-virtual {p0, p1}, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->h(Landroid/telephony/TelephonyManager;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 19792179
    .line 19792180
    .line 19792181
    move-result-object v1

    .line 19792182
    new-instance v4, Ljava/util/ArrayList;

    .line 19792183
    .line 19792184
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19792185
    .line 19792186
    .line 19792187
    iget v5, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->cellId:I

    .line 19792188
    .line 19792189
    if-eqz v5, :cond_d

    .line 19792190
    .line 19792191
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792192
    .line 19792193
    .line 19792194
    :cond_d
    invoke-virtual {p0, p1}, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->i(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 19792195
    .line 19792196
    .line 19792197
    move-result-object p1

    .line 19792198
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19792199
    .line 19792200
    .line 19792201
    move-result v1

    .line 19792202
    if-nez v1, :cond_e

    .line 19792203
    .line 19792204
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792205
    .line 19792206
    .line 19792207
    move-result-object p1

    .line 19792208
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792209
    .line 19792210
    .line 19792211
    move-result v1

    .line 19792212
    if-eqz v1, :cond_e

    .line 19792213
    .line 19792214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792215
    .line 19792216
    .line 19792217
    move-result-object v1

    .line 19792218
    check-cast v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 19792219
    .line 19792220
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792221
    .line 19792222
    .line 19792223
    goto :goto_5

    .line 19792224
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19792225
    .line 19792226
    .line 19792227
    move-result p1

    .line 19792228
    if-eqz p1, :cond_f

    .line 19792229
    .line 19792230
    goto :goto_6

    .line 19792231
    :cond_f
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationStatEvent;

    .line 19792232
    .line 19792233
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationStatEvent;-><init>()V

    .line 19792234
    .line 19792235
    .line 19792236
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19792237
    .line 19792238
    .line 19792239
    move-result v1

    .line 19792240
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 19792241
    .line 19792242
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19792243
    .line 19792244
    .line 19792245
    move-result-object v1

    .line 19792246
    check-cast v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 19792247
    .line 19792248
    iput-object v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationStatEvent;->baseStation:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 19792249
    .line 19792250
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 19792251
    .line 19792252
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 19792253
    .line 19792254
    .line 19792255
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->baseStationStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationStatEvent;

    .line 19792256
    .line 19792257
    invoke-static {v1}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 19792258
    .line 19792259
    .line 19792260
    goto :goto_6

    .line 19792261
    :cond_10
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792262
    .line 19792263
    .line 19792264
    move-result-object p1

    .line 19792265
    new-array v1, v3, [Ljava/lang/Object;

    .line 19792266
    .line 19792267
    const-string v4, "Network is not connected, ignore this round"

    .line 19792268
    .line 19792269
    invoke-virtual {p1, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792270
    .line 19792271
    .line 19792272
    :catch_2
    :cond_11
    :goto_6
    const-class p1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 19792273
    .line 19792274
    const-string v1, "9"

    .line 19792275
    .line 19792276
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792277
    .line 19792278
    .line 19792279
    move-result-object p1

    .line 19792280
    if-eq p1, v0, :cond_12

    .line 19792281
    .line 19792282
    check-cast p1, Ljava/lang/Number;

    .line 19792283
    .line 19792284
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19792285
    .line 19792286
    .line 19792287
    move-result p1

    .line 19792288
    goto :goto_7

    .line 19792289
    :cond_12
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19792290
    .line 19792291
    .line 19792292
    move-result-object p1

    .line 19792293
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 19792294
    .line 19792295
    const-wide/16 v4, 0x5

    .line 19792296
    .line 19792297
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 19792298
    .line 19792299
    .line 19792300
    move-result-wide v0

    .line 19792301
    long-to-int v1, v0

    .line 19792302
    const-string v0, "networkStatEventReportIntervalMs"

    .line 19792303
    .line 19792304
    invoke-interface {p1, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 19792305
    .line 19792306
    .line 19792307
    move-result p1

    .line 19792308
    sget v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->f:I

    .line 19792309
    .line 19792310
    if-ge p1, v0, :cond_13

    .line 19792311
    .line 19792312
    move p1, v0

    .line 19792313
    :cond_13
    :goto_7
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792314
    .line 19792315
    .line 19792316
    move-result-object v0

    .line 19792317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792318
    .line 19792319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792320
    .line 19792321
    .line 19792322
    const-string v4, "Next send interval: "

    .line 19792323
    .line 19792324
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792325
    .line 19792326
    .line 19792327
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792328
    .line 19792329
    .line 19792330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792331
    .line 19792332
    .line 19792333
    move-result-object v1

    .line 19792334
    new-array v3, v3, [Ljava/lang/Object;

    .line 19792335
    .line 19792336
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792337
    .line 19792338
    .line 19792339
    iget-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->b:Landroid/os/Handler;

    .line 19792340
    .line 19792341
    new-instance v1, Let8/c;

    .line 19792342
    .line 19792343
    invoke-direct {v1, p0}, Let8/c;-><init>(Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;)V

    .line 19792344
    .line 19792345
    .line 19792346
    int-to-long v2, p1

    .line 19792347
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19792348
    .line 19792349
    .line 19792350
    return-void
.end method

.method public final l()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->b:Landroid/os/Handler;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const/4 v1, 0x0

    .line 131093
    new-array v1, v1, [Ljava/lang/Object;

    .line 131094
    .line 131095
    const-string v2, "WifiAndBaseStationInitModule"

    .line 131096
    .line 131097
    const-string v3, "Remove all sending events"

    .line 131098
    .line 131099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131100
    .line 131101
    .line 131102
    iget-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->b:Landroid/os/Handler;

    .line 131103
    .line 131104
    const/4 v1, 0x0

    .line 131105
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackground()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    sput-boolean v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->h:Z

    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->l()V

    .line 524303
    .line 524304
    .line 524305
    const-class v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 524306
    .line 524307
    const-string v2, "13"

    .line 524308
    .line 524309
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->d:Landroid/content/BroadcastReceiver;

    .line 524317
    .line 524318
    if-nez v1, :cond_2

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_2
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    new-array v0, v0, [Ljava/lang/Object;

    .line 524326
    .line 524327
    const-string v2, "WifiAndBaseStationInitModule"

    .line 524328
    .line 524329
    const-string v3, "Unregister network receiver"

    .line 524330
    .line 524331
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524332
    .line 524333
    .line 524334
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->c:Landroid/content/Context;

    .line 524335
    .line 524336
    iget-object v1, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->d:Landroid/content/BroadcastReceiver;

    .line 524337
    .line 524338
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524339
    .line 524340
    .line 524341
    :catchall_0
    :goto_0
    return-void
.end method

.method public onForeground()V
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2359308
    .line 2359309
    const-string v1, "4"

    .line 2359310
    .line 2359311
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    const/4 v1, 0x1

    .line 2359316
    const/4 v2, 0x0

    .line 2359317
    if-eqz v0, :cond_1

    .line 2359318
    .line 2359319
    goto :goto_0

    .line 2359320
    :cond_1
    sget-boolean v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->g:Z

    .line 2359321
    .line 2359322
    if-eqz v0, :cond_2

    .line 2359323
    .line 2359324
    goto :goto_0

    .line 2359325
    :cond_2
    sput-boolean v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->g:Z

    .line 2359326
    .line 2359327
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v0

    .line 2359331
    iput-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->c:Landroid/content/Context;

    .line 2359332
    .line 2359333
    invoke-static {}, Ly4k/r1;->b()Ly4k/r1;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v0

    .line 2359337
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v0

    .line 2359341
    if-nez v0, :cond_3

    .line 2359342
    .line 2359343
    sput-boolean v2, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->g:Z

    .line 2359344
    .line 2359345
    goto :goto_0

    .line 2359346
    :cond_3
    new-instance v0, Landroid/os/Handler;

    .line 2359347
    .line 2359348
    invoke-static {}, Ly4k/r1;->b()Ly4k/r1;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v3

    .line 2359352
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v3

    .line 2359356
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2359357
    .line 2359358
    .line 2359359
    iput-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->b:Landroid/os/Handler;

    .line 2359360
    .line 2359361
    new-instance v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;

    .line 2359362
    .line 2359363
    invoke-direct {v0, p0}, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;-><init>(Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;)V

    .line 2359364
    .line 2359365
    .line 2359366
    iput-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->d:Landroid/content/BroadcastReceiver;

    .line 2359367
    .line 2359368
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->b:Landroid/os/Handler;

    .line 2359369
    .line 2359370
    if-nez v0, :cond_4

    .line 2359371
    .line 2359372
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v0

    .line 2359376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359379
    .line 2359380
    .line 2359381
    const-string v4, " init "

    .line 2359382
    .line 2359383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    sget-boolean v4, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->g:Z

    .line 2359387
    .line 2359388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v3

    .line 2359395
    new-array v4, v2, [Ljava/lang/Object;

    .line 2359396
    .line 2359397
    const-string v5, "LaunchErr"

    .line 2359398
    .line 2359399
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359400
    .line 2359401
    .line 2359402
    :cond_4
    sput-boolean v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->h:Z

    .line 2359403
    .line 2359404
    invoke-virtual {p0}, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->j()V

    .line 2359405
    .line 2359406
    .line 2359407
    const-class v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 2359408
    .line 2359409
    const-string v1, "12"

    .line 2359410
    .line 2359411
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v0

    .line 2359415
    if-eqz v0, :cond_5

    .line 2359416
    .line 2359417
    goto :goto_1

    .line 2359418
    :cond_5
    sget-boolean v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->h:Z

    .line 2359419
    .line 2359420
    if-eqz v0, :cond_7

    .line 2359421
    .line 2359422
    iget-object v0, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->d:Landroid/content/BroadcastReceiver;

    .line 2359423
    .line 2359424
    if-nez v0, :cond_6

    .line 2359425
    .line 2359426
    goto :goto_1

    .line 2359427
    :cond_6
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v0

    .line 2359431
    new-array v1, v2, [Ljava/lang/Object;

    .line 2359432
    .line 2359433
    const-string v2, "WifiAndBaseStationInitModule"

    .line 2359434
    .line 2359435
    const-string v3, "Register network receiver"

    .line 2359436
    .line 2359437
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359438
    .line 2359439
    .line 2359440
    new-instance v0, Landroid/content/IntentFilter;

    .line 2359441
    .line 2359442
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 2359443
    .line 2359444
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2359445
    .line 2359446
    .line 2359447
    :try_start_0
    iget-object v1, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->c:Landroid/content/Context;

    .line 2359448
    .line 2359449
    iget-object v2, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->d:Landroid/content/BroadcastReceiver;

    .line 2359450
    .line 2359451
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359452
    .line 2359453
    .line 2359454
    :catch_0
    :cond_7
    :goto_1
    return-void
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lc29/b;->d()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    xor-int/lit8 v0, v0, 0x1

    .line 131096
    .line 131097
    return v0
.end method
