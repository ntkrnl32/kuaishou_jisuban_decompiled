.class public Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException;
    }
.end annotation


# instance fields
.field public final a:Lwue/a;

.field public final b:Lc99/c;

.field public c:I

.field public d:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwue/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException;
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 17170447
    iput v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->c:I

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 17170450
    .line 17170451
    new-instance v0, Lque/a;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p1}, Lque/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->b:Lc99/c;

    .line 17170459
    .line 17170460
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170461
    .line 17170462
    .line 17170463
    return-void

    .line 17170464
    :catch_0
    move-exception p1

    .line 17170465
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException;

    .line 17170466
    .line 17170467
    const-string v1, "DataSource illegal "

    .line 17170468
    .line 17170469
    invoke-direct {v0, v1, p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170470
    .line 17170471
    .line 17170472
    throw v0
.end method

.method public static g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;
    .locals 3
    .param p0    # Lwue/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException;
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "13"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;-><init>(Lwue/a;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object v0
.end method

.method public static h(Lque/c;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;
    .locals 3
    .param p0    # Lque/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException;
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "14"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    check-cast p0, Lwue/f;

    .line 17104913
    .line 17104914
    iget-object p0, p0, Lwue/f;->R:Lwue/a;

    .line 17104915
    .line 17104916
    invoke-static {p0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 131092
    .line 131093
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->c:I

    .line 17629196
    .line 17629197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    const-string v1, "WAYNE_EXTRA_FOR_QPHOTO_TYPE"

    .line 17629202
    .line 17629203
    invoke-interface {p1, v1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629204
    .line 17629205
    .line 17629206
    const/4 v0, 0x0

    .line 17629207
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    if-eqz v1, :cond_1

    .line 17629212
    .line 17629213
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v0

    .line 17629217
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSwitcher()Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v0

    .line 17629221
    :cond_1
    instance-of v0, v0, Lo99/j;

    .line 17629222
    .line 17629223
    if-eqz v0, :cond_2

    .line 17629224
    .line 17629225
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->b:Lc99/c;

    .line 17629226
    .line 17629227
    invoke-interface {v0}, Lc99/c;->build()Lc99/b;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v0

    .line 17629231
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->setCdnEventLogCallBack(Lcom/kwai/video/player/CdnEventLogCallback;)V

    .line 17629232
    .line 17629233
    .line 17629234
    :cond_2
    invoke-static {p1}, Lx99/a;->b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v0

    .line 17629238
    instance-of v1, v0, Lu99/c;

    .line 17629239
    .line 17629240
    if-eqz v1, :cond_3

    .line 17629241
    .line 17629242
    check-cast v0, Lu99/c;

    .line 17629243
    .line 17629244
    iget-object v0, v0, Lu99/c;->a:Ll99/g;

    .line 17629245
    .line 17629246
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 17629247
    .line 17629248
    iget-object v1, v1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629249
    .line 17629250
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-wide v1

    .line 17629254
    invoke-virtual {v0, v1, v2}, Ll99/g;->d(J)V

    .line 17629255
    .line 17629256
    .line 17629257
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 17629258
    .line 17629259
    iget-object v1, v1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629260
    .line 17629261
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object v1

    .line 17629265
    invoke-virtual {v0, v1}, Ll99/g;->e(Ljava/lang/String;)V

    .line 17629266
    .line 17629267
    .line 17629268
    :cond_3
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->d:Lj2/a;

    .line 17629269
    .line 17629270
    if-eqz v0, :cond_4

    .line 17629271
    .line 17629272
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17629273
    .line 17629274
    .line 17629275
    :cond_4
    return-void
.end method

.method public c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 10

    .line 19791872
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 19791873
    .line 19791874
    const-string v1, "3"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 19791884
    .line 19791885
    .line 19791886
    move-result v0

    .line 19791887
    const/4 v1, 0x1

    .line 19791888
    add-int/2addr v0, v1

    .line 19791889
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19791890
    .line 19791891
    .line 19791892
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19791893
    .line 19791894
    const/4 v2, 0x0

    .line 19791895
    if-eqz v0, :cond_1

    .line 19791896
    .line 19791897
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791898
    .line 19791899
    if-eqz v0, :cond_1

    .line 19791900
    .line 19791901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWatchTime()J

    .line 19791902
    .line 19791903
    .line 19791904
    move-result-wide v3

    .line 19791905
    invoke-virtual {p1, v2, v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizStrategyData(IJ)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19791906
    .line 19791907
    .line 19791908
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19791909
    .line 19791910
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791911
    .line 19791912
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19791913
    .line 19791914
    .line 19791915
    move-result-object v0

    .line 19791916
    if-eqz v0, :cond_1

    .line 19791917
    .line 19791918
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19791919
    .line 19791920
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791921
    .line 19791922
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19791923
    .line 19791924
    .line 19791925
    move-result-object v0

    .line 19791926
    invoke-static {v0}, Luy/p4;->V3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 19791927
    .line 19791928
    .line 19791929
    move-result-wide v3

    .line 19791930
    invoke-virtual {p1, v1, v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizStrategyData(IJ)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19791931
    .line 19791932
    .line 19791933
    :cond_1
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$a;

    .line 19791934
    .line 19791935
    invoke-direct {v0, p0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$a;-><init>(Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;)V

    .line 19791936
    .line 19791937
    .line 19791938
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setInnerPlayerLifeCycleListener(Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 19791939
    .line 19791940
    .line 19791941
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19791942
    .line 19791943
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791944
    .line 19791945
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19791946
    .line 19791947
    .line 19791948
    move-result v0

    .line 19791949
    if-eqz v0, :cond_2

    .line 19791950
    .line 19791951
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19791952
    .line 19791953
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791954
    .line 19791955
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 19791956
    .line 19791957
    .line 19791958
    move-result v0

    .line 19791959
    if-eqz v0, :cond_2

    .line 19791960
    .line 19791961
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19791962
    .line 19791963
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791964
    .line 19791965
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->updateLocalFileIfAny()V

    .line 19791966
    .line 19791967
    .line 19791968
    :cond_2
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19791969
    .line 19791970
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791971
    .line 19791972
    invoke-static {v0}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v0

    .line 19791976
    iput v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->c:I

    .line 19791977
    .line 19791978
    iget-object v9, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19791979
    .line 19791980
    const-class v3, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 19791981
    .line 19791982
    const-string v4, "8"

    .line 19791983
    .line 19791984
    move-object v5, p0

    .line 19791985
    move v6, v0

    .line 19791986
    move-object v7, p1

    .line 19791987
    move-object v8, v9

    .line 19791988
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 19791989
    .line 19791990
    .line 19791991
    move-result v3

    .line 19791992
    if-eqz v3, :cond_3

    .line 19791993
    .line 19791994
    goto/16 :goto_3

    .line 19791995
    .line 19791996
    :cond_3
    const/4 v3, 0x2

    .line 19791997
    packed-switch v0, :pswitch_data_0

    .line 19791998
    .line 19791999
    .line 19792000
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19792001
    .line 19792002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792003
    .line 19792004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792005
    .line 19792006
    .line 19792007
    const-string v2, "[config media type failed ]Unknown media type:"

    .line 19792008
    .line 19792009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792010
    .line 19792011
    .line 19792012
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792013
    .line 19792014
    .line 19792015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792016
    .line 19792017
    .line 19792018
    move-result-object v0

    .line 19792019
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19792020
    .line 19792021
    .line 19792022
    throw p1

    .line 19792023
    :pswitch_1
    sget-object v0, Le38/g;->a:Le38/g;

    .line 19792024
    .line 19792025
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19792026
    .line 19792027
    iget-object v1, v1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792028
    .line 19792029
    invoke-virtual {v0, v1}, Le38/g;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19792030
    .line 19792031
    .line 19792032
    move-result v1

    .line 19792033
    if-eqz v1, :cond_4

    .line 19792034
    .line 19792035
    invoke-static {v9, p1}, Lpue/o;->o(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 19792036
    .line 19792037
    .line 19792038
    goto :goto_0

    .line 19792039
    :cond_4
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19792040
    .line 19792041
    iget-object v1, v1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792042
    .line 19792043
    invoke-virtual {v0, v1}, Le38/g;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19792044
    .line 19792045
    .line 19792046
    move-result v1

    .line 19792047
    if-eqz v1, :cond_5

    .line 19792048
    .line 19792049
    invoke-static {p1}, Lpue/o;->l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 19792050
    .line 19792051
    .line 19792052
    goto :goto_0

    .line 19792053
    :cond_5
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19792054
    .line 19792055
    iget-object v1, v1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792056
    .line 19792057
    invoke-virtual {v0, v1}, Le38/g;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19792058
    .line 19792059
    .line 19792060
    move-result v0

    .line 19792061
    if-eqz v0, :cond_6

    .line 19792062
    .line 19792063
    invoke-static {p1}, Lpue/o;->l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 19792064
    .line 19792065
    .line 19792066
    :cond_6
    :goto_0
    new-instance v0, Lo99/j;

    .line 19792067
    .line 19792068
    new-instance v1, Lsue/d;

    .line 19792069
    .line 19792070
    iget-object v2, v9, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792071
    .line 19792072
    invoke-direct {v1, v2}, Lsue/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19792073
    .line 19792074
    .line 19792075
    invoke-direct {v0, v1}, Lo99/j;-><init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;)V

    .line 19792076
    .line 19792077
    .line 19792078
    invoke-virtual {v0}, Lo99/j;->a()V

    .line 19792079
    .line 19792080
    .line 19792081
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSwitcher(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19792082
    .line 19792083
    .line 19792084
    goto/16 :goto_3

    .line 19792085
    .line 19792086
    :pswitch_2
    sget-object v0, Le38/g;->a:Le38/g;

    .line 19792087
    .line 19792088
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19792089
    .line 19792090
    iget-object v1, v1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792091
    .line 19792092
    invoke-virtual {v0, v1}, Le38/g;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19792093
    .line 19792094
    .line 19792095
    move-result v1

    .line 19792096
    if-eqz v1, :cond_7

    .line 19792097
    .line 19792098
    invoke-static {v9, p1}, Lpue/o;->o(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 19792099
    .line 19792100
    .line 19792101
    goto :goto_1

    .line 19792102
    :cond_7
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19792103
    .line 19792104
    iget-object v1, v1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792105
    .line 19792106
    invoke-virtual {v0, v1}, Le38/g;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19792107
    .line 19792108
    .line 19792109
    move-result v1

    .line 19792110
    if-eqz v1, :cond_8

    .line 19792111
    .line 19792112
    invoke-static {p1}, Lpue/o;->l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 19792113
    .line 19792114
    .line 19792115
    goto :goto_1

    .line 19792116
    :cond_8
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19792117
    .line 19792118
    iget-object v1, v1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792119
    .line 19792120
    invoke-virtual {v0, v1}, Le38/g;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19792121
    .line 19792122
    .line 19792123
    move-result v0

    .line 19792124
    if-eqz v0, :cond_9

    .line 19792125
    .line 19792126
    invoke-static {p1}, Lpue/o;->l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 19792127
    .line 19792128
    .line 19792129
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19792130
    .line 19792131
    iget-object v0, v0, Lwue/a;->d:Ljava/lang/Object;

    .line 19792132
    .line 19792133
    if-eqz v0, :cond_a

    .line 19792134
    .line 19792135
    check-cast v0, Le38/a;

    .line 19792136
    .line 19792137
    goto :goto_2

    .line 19792138
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19792139
    .line 19792140
    const-string v1, "playerBuildData No setContentSdkHelper for Fushion Photo"

    .line 19792141
    .line 19792142
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19792143
    .line 19792144
    .line 19792145
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 19792146
    .line 19792147
    .line 19792148
    move-result-object v1

    .line 19792149
    const-string v2, "QPhotoPlayerKitDataSour"

    .line 19792150
    .line 19792151
    invoke-virtual {v1, v2, v0}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19792152
    .line 19792153
    .line 19792154
    new-instance v0, Le38/a;

    .line 19792155
    .line 19792156
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 19792157
    .line 19792158
    iget-object v1, v1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792159
    .line 19792160
    invoke-direct {v0, v1}, Le38/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19792161
    .line 19792162
    .line 19792163
    :goto_2
    new-instance v1, Lo99/j;

    .line 19792164
    .line 19792165
    new-instance v2, Lsue/b;

    .line 19792166
    .line 19792167
    invoke-direct {v2, v0}, Lsue/b;-><init>(Le38/a;)V

    .line 19792168
    .line 19792169
    .line 19792170
    invoke-direct {v1, v2}, Lo99/j;-><init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;)V

    .line 19792171
    .line 19792172
    .line 19792173
    invoke-virtual {v1}, Lo99/j;->a()V

    .line 19792174
    .line 19792175
    .line 19792176
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSwitcher(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19792177
    .line 19792178
    .line 19792179
    goto/16 :goto_3

    .line 19792180
    .line 19792181
    :pswitch_3
    iget-object v0, v9, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792182
    .line 19792183
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19792184
    .line 19792185
    invoke-static {v0}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19792186
    .line 19792187
    .line 19792188
    move-result-object v0

    .line 19792189
    new-instance v2, Lm28/b;

    .line 19792190
    .line 19792191
    invoke-direct {v2, v9}, Lm28/b;-><init>(Lwue/a;)V

    .line 19792192
    .line 19792193
    .line 19792194
    iget v4, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 19792195
    .line 19792196
    if-ne v4, v1, :cond_b

    .line 19792197
    .line 19792198
    invoke-virtual {p1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlaylistCachePolicy(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19792199
    .line 19792200
    .line 19792201
    invoke-virtual {p0, v9, p1, v0, v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->e(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V

    .line 19792202
    .line 19792203
    .line 19792204
    goto/16 :goto_3

    .line 19792205
    .line 19792206
    :cond_b
    invoke-virtual {p0, v9, p1, v0, v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->f(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V

    .line 19792207
    .line 19792208
    .line 19792209
    goto/16 :goto_3

    .line 19792210
    .line 19792211
    :pswitch_4
    invoke-virtual {p0, v9}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->l(Lwue/a;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19792212
    .line 19792213
    .line 19792214
    move-result-object v0

    .line 19792215
    invoke-virtual {p0, v9}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->k(Lwue/a;)Lo99/m;

    .line 19792216
    .line 19792217
    .line 19792218
    move-result-object v1

    .line 19792219
    invoke-virtual {p0, v9, p1, v0, v1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->f(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V

    .line 19792220
    .line 19792221
    .line 19792222
    goto/16 :goto_3

    .line 19792223
    .line 19792224
    :pswitch_5
    invoke-virtual {p0, v9}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->l(Lwue/a;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19792225
    .line 19792226
    .line 19792227
    move-result-object v0

    .line 19792228
    invoke-virtual {p0, v9}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->k(Lwue/a;)Lo99/m;

    .line 19792229
    .line 19792230
    .line 19792231
    move-result-object v1

    .line 19792232
    invoke-virtual {p0, v9, p1, v0, v1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->e(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V

    .line 19792233
    .line 19792234
    .line 19792235
    goto/16 :goto_3

    .line 19792236
    .line 19792237
    :pswitch_6
    new-instance v0, Lo99/j;

    .line 19792238
    .line 19792239
    invoke-static {v9, p1}, Lpue/o;->f(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 19792240
    .line 19792241
    .line 19792242
    move-result-object v1

    .line 19792243
    invoke-direct {v0, v1}, Lo99/j;-><init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;)V

    .line 19792244
    .line 19792245
    .line 19792246
    invoke-virtual {v0}, Lo99/j;->a()V

    .line 19792247
    .line 19792248
    .line 19792249
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSwitcher(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19792250
    .line 19792251
    .line 19792252
    goto/16 :goto_3

    .line 19792253
    .line 19792254
    :pswitch_7
    iget-object v0, v9, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792255
    .line 19792256
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19792257
    .line 19792258
    .line 19792259
    move-result-object v0

    .line 19792260
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19792261
    .line 19792262
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19792263
    .line 19792264
    .line 19792265
    move-result-object v0

    .line 19792266
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19792267
    .line 19792268
    invoke-static {v0}, Lkz/d0;->e(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/io/File;

    .line 19792269
    .line 19792270
    .line 19792271
    move-result-object v0

    .line 19792272
    if-eqz v0, :cond_c

    .line 19792273
    .line 19792274
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19792275
    .line 19792276
    .line 19792277
    move-result v1

    .line 19792278
    if-eqz v1, :cond_c

    .line 19792279
    .line 19792280
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 19792281
    .line 19792282
    .line 19792283
    move-result v1

    .line 19792284
    if-eqz v1, :cond_c

    .line 19792285
    .line 19792286
    invoke-static {v0, p1}, Lpue/o;->n(Ljava/io/File;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 19792287
    .line 19792288
    .line 19792289
    goto/16 :goto_3

    .line 19792290
    .line 19792291
    :cond_c
    new-instance v0, Ltue/e;

    .line 19792292
    .line 19792293
    iget-object v1, v9, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792294
    .line 19792295
    invoke-static {v9}, Lpue/o;->b(Lwue/a;)Lo99/m;

    .line 19792296
    .line 19792297
    .line 19792298
    move-result-object v2

    .line 19792299
    invoke-direct {v0, v1, v2}, Ltue/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lo99/m;)V

    .line 19792300
    .line 19792301
    .line 19792302
    new-instance v1, Lo99/j;

    .line 19792303
    .line 19792304
    invoke-direct {v1, v0}, Lo99/j;-><init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;)V

    .line 19792305
    .line 19792306
    .line 19792307
    invoke-virtual {v1}, Lo99/j;->a()V

    .line 19792308
    .line 19792309
    .line 19792310
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSwitcher(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19792311
    .line 19792312
    .line 19792313
    goto/16 :goto_3

    .line 19792314
    .line 19792315
    :pswitch_8
    iget-object v0, v9, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792316
    .line 19792317
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792318
    .line 19792319
    .line 19792320
    move-result-object v0

    .line 19792321
    new-instance v1, Lo99/j;

    .line 19792322
    .line 19792323
    invoke-static {v9, v0}, Lpue/o;->j(Lwue/a;[Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 19792324
    .line 19792325
    .line 19792326
    move-result-object v0

    .line 19792327
    invoke-direct {v1, v0}, Lo99/j;-><init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;)V

    .line 19792328
    .line 19792329
    .line 19792330
    invoke-virtual {v1}, Lo99/j;->a()V

    .line 19792331
    .line 19792332
    .line 19792333
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSwitcher(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19792334
    .line 19792335
    .line 19792336
    goto/16 :goto_3

    .line 19792337
    .line 19792338
    :pswitch_9
    iget-object v0, v9, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792339
    .line 19792340
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792341
    .line 19792342
    .line 19792343
    move-result-object v0

    .line 19792344
    if-eqz v0, :cond_10

    .line 19792345
    .line 19792346
    array-length v3, v0

    .line 19792347
    if-ne v3, v1, :cond_10

    .line 19792348
    .line 19792349
    aget-object v0, v0, v2

    .line 19792350
    .line 19792351
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 19792352
    .line 19792353
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19792354
    .line 19792355
    .line 19792356
    move-result v1

    .line 19792357
    if-eqz v1, :cond_d

    .line 19792358
    .line 19792359
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19792360
    .line 19792361
    const-string v1, "player music url is empty"

    .line 19792362
    .line 19792363
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19792364
    .line 19792365
    .line 19792366
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 19792367
    .line 19792368
    .line 19792369
    goto :goto_3

    .line 19792370
    :cond_d
    invoke-static {p1, v0}, Lpue/o;->m(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Ljava/lang/String;)V

    .line 19792371
    .line 19792372
    .line 19792373
    goto :goto_3

    .line 19792374
    :pswitch_a
    new-instance v0, Lo99/j;

    .line 19792375
    .line 19792376
    invoke-static {v9}, Lpue/o;->a(Lwue/a;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 19792377
    .line 19792378
    .line 19792379
    move-result-object v1

    .line 19792380
    invoke-direct {v0, v1}, Lo99/j;-><init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;)V

    .line 19792381
    .line 19792382
    .line 19792383
    invoke-virtual {v0}, Lo99/j;->a()V

    .line 19792384
    .line 19792385
    .line 19792386
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSwitcher(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19792387
    .line 19792388
    .line 19792389
    goto :goto_3

    .line 19792390
    :pswitch_b
    iget-object v0, v9, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792391
    .line 19792392
    invoke-static {v0}, Lc6f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19792393
    .line 19792394
    .line 19792395
    move-result-object v0

    .line 19792396
    new-instance v2, Lm28/a;

    .line 19792397
    .line 19792398
    invoke-direct {v2, v9}, Lm28/a;-><init>(Lwue/a;)V

    .line 19792399
    .line 19792400
    .line 19792401
    iget v4, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 19792402
    .line 19792403
    if-ne v4, v1, :cond_e

    .line 19792404
    .line 19792405
    invoke-virtual {p1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlaylistCachePolicy(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19792406
    .line 19792407
    .line 19792408
    invoke-virtual {p0, v9, p1, v0, v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->e(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V

    .line 19792409
    .line 19792410
    .line 19792411
    goto :goto_3

    .line 19792412
    :cond_e
    invoke-virtual {p0, v9, p1, v0, v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->f(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V

    .line 19792413
    .line 19792414
    .line 19792415
    goto :goto_3

    .line 19792416
    :pswitch_c
    iget-object v0, v9, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792417
    .line 19792418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19792419
    .line 19792420
    .line 19792421
    move-result-object v0

    .line 19792422
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19792423
    .line 19792424
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19792425
    .line 19792426
    .line 19792427
    move-result-object v0

    .line 19792428
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19792429
    .line 19792430
    invoke-static {v0}, Lkz/d0;->e(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/io/File;

    .line 19792431
    .line 19792432
    .line 19792433
    move-result-object v0

    .line 19792434
    if-eqz v0, :cond_f

    .line 19792435
    .line 19792436
    invoke-static {v0, p1}, Lpue/o;->n(Ljava/io/File;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 19792437
    .line 19792438
    .line 19792439
    goto :goto_3

    .line 19792440
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19792441
    .line 19792442
    const-string v1, "No local file"

    .line 19792443
    .line 19792444
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19792445
    .line 19792446
    .line 19792447
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 19792448
    .line 19792449
    .line 19792450
    :cond_10
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSwitcher()Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 19792451
    .line 19792452
    .line 19792453
    move-result-object v0

    .line 19792454
    invoke-static {p1, v0}, Lx99/a;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)V

    .line 19792455
    .line 19792456
    .line 19792457
    return-void

    .line 19792458
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 131092
    .line 131093
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131094
    .line 131095
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131096
    .line 131097
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public final e(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v5, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 68747265
    .line 68747266
    const-string v6, "9"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result p1

    .line 68747277
    if-eqz p1, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-static {p2}, Lpue/o;->l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 68747281
    .line 68747282
    .line 68747283
    new-instance p1, Lo99/j;

    .line 68747284
    .line 68747285
    invoke-static {p2, p3, p4}, Lpue/o;->e(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 68747286
    .line 68747287
    .line 68747288
    move-result-object p3

    .line 68747289
    invoke-direct {p1, p3}, Lo99/j;-><init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;)V

    .line 68747290
    .line 68747291
    .line 68747292
    invoke-virtual {p1}, Lo99/j;->a()V

    .line 68747293
    .line 68747294
    .line 68747295
    invoke-virtual {p2, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSwitcher(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747296
    .line 68747297
    .line 68747298
    return-void
.end method

.method public final f(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v5, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 68747265
    .line 68747266
    const-string v6, "10"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-static {p1, p2}, Lpue/o;->o(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 68747281
    .line 68747282
    .line 68747283
    new-instance v0, Lo99/j;

    .line 68747284
    .line 68747285
    invoke-static {p1, p3, p4}, Lpue/o;->i(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 68747286
    .line 68747287
    .line 68747288
    move-result-object p1

    .line 68747289
    invoke-direct {v0, p1}, Lo99/j;-><init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;)V

    .line 68747290
    .line 68747291
    .line 68747292
    invoke-virtual {v0}, Lo99/j;->a()V

    .line 68747293
    .line 68747294
    .line 68747295
    invoke-virtual {p2, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSwitcher(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747296
    .line 68747297
    .line 68747298
    return-void
.end method

.method public final i()V
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 2359297
    .line 2359298
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 2359308
    .line 2359309
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359310
    .line 2359311
    invoke-static {v0}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    packed-switch v0, :pswitch_data_0

    .line 2359316
    .line 2359317
    .line 2359318
    :pswitch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2359319
    .line 2359320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359321
    .line 2359322
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359323
    .line 2359324
    .line 2359325
    const-string v3, "unimpl mediaType "

    .line 2359326
    .line 2359327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359328
    .line 2359329
    .line 2359330
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359331
    .line 2359332
    .line 2359333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v0

    .line 2359337
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2359338
    .line 2359339
    .line 2359340
    throw v1

    .line 2359341
    :pswitch_1
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 2359342
    .line 2359343
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359344
    .line 2359345
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359346
    .line 2359347
    invoke-static {v0}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v0

    .line 2359351
    if-eqz v0, :cond_1

    .line 2359352
    .line 2359353
    goto :goto_0

    .line 2359354
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2359355
    .line 2359356
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 2359357
    .line 2359358
    .line 2359359
    throw v0

    .line 2359360
    :pswitch_2
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 2359361
    .line 2359362
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359363
    .line 2359364
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v0

    .line 2359368
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v0

    .line 2359372
    if-nez v0, :cond_2

    .line 2359373
    .line 2359374
    goto :goto_0

    .line 2359375
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2359376
    .line 2359377
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 2359378
    .line 2359379
    .line 2359380
    throw v0

    .line 2359381
    :pswitch_3
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 2359382
    .line 2359383
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359384
    .line 2359385
    invoke-static {v0}, Lc6f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v0

    .line 2359389
    if-eqz v0, :cond_3

    .line 2359390
    .line 2359391
    goto :goto_0

    .line 2359392
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2359393
    .line 2359394
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 2359395
    .line 2359396
    .line 2359397
    throw v0

    .line 2359398
    :pswitch_4
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 2359399
    .line 2359400
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359401
    .line 2359402
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v0

    .line 2359406
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 2359407
    .line 2359408
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v0

    .line 2359412
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 2359413
    .line 2359414
    invoke-static {v0}, Lkz/d0;->e(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/io/File;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v0

    .line 2359418
    if-eqz v0, :cond_4

    .line 2359419
    .line 2359420
    :goto_0
    :pswitch_5
    return-void

    .line 2359421
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2359422
    .line 2359423
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 2359424
    .line 2359425
    .line 2359426
    throw v0

    .line 2359427
    nop

    .line 2359428
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public j()Lwue/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k(Lwue/a;)Lo99/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            ")",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lo99/m;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lm28/c;

    .line 17104912
    .line 17104913
    invoke-direct {v0, p1}, Lm28/c;-><init>(Lwue/a;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object v0
.end method

.method public final l(Lwue/a;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object p1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170450
    .line 17170451
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17170452
    .line 17170453
    sget-object v1, Lcom/kwai/components/playerkit/a;->b:Lcom/kwai/components/playerkit/a;

    .line 17170454
    .line 17170455
    invoke-static {p1, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170460
    .line 17170461
    return-object p1
.end method

.method public m(Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->d:Lj2/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "QPhotoPlayerKitDataSource"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    const-string v1, "{"

    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->a:Lwue/a;

    .line 524326
    .line 524327
    iget-object v1, v1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524328
    .line 524329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    const-string v1, "}"

    .line 524333
    .line 524334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    return-object v0
.end method
