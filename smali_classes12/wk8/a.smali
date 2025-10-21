.class public Lwk8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;)Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;
    .locals 3
    .param p0    # Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lwk8/a;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;

    .line 17694737
    .line 17694738
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    :try_start_0
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->poiBiz:Ljava/lang/String;

    .line 17694742
    .line 17694743
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiBiz:Ljava/lang/String;

    .line 17694744
    .line 17694745
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->poiSubBiz:Ljava/lang/String;

    .line 17694746
    .line 17694747
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiSubBiz:Ljava/lang/String;

    .line 17694748
    .line 17694749
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->location:Lcom/kwai/framework/poi/api/model/KLocationBridge;

    .line 17694750
    .line 17694751
    invoke-static {v1}, Lwk8/a;->b(Lcom/kwai/framework/poi/api/model/KLocationBridge;)Lcom/kwai/framework/poi/api/model/KLocation;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v1

    .line 17694755
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->location:Lcom/kwai/framework/poi/api/model/KLocation;

    .line 17694756
    .line 17694757
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->extParams:Ljava/lang/String;

    .line 17694758
    .line 17694759
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->extParams:Ljava/lang/String;

    .line 17694760
    .line 17694761
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->pageNum:Ljava/lang/String;

    .line 17694762
    .line 17694763
    if-nez v1, :cond_1

    .line 17694764
    .line 17694765
    const/4 v1, 0x0

    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v1

    .line 17694771
    :goto_0
    iput v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->pageNum:I

    .line 17694772
    .line 17694773
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->pcursor:Ljava/lang/String;

    .line 17694774
    .line 17694775
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->pcursor:Ljava/lang/String;

    .line 17694776
    .line 17694777
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->keyword:Ljava/lang/String;

    .line 17694778
    .line 17694779
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->keyword:Ljava/lang/String;

    .line 17694780
    .line 17694781
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->cityName:Ljava/lang/String;

    .line 17694782
    .line 17694783
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->cityName:Ljava/lang/String;

    .line 17694784
    .line 17694785
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->poiIds:Ljava/lang/String;

    .line 17694786
    .line 17694787
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->poiIds:Ljava/lang/String;

    .line 17694788
    .line 17694789
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->keywords:Ljava/lang/String;

    .line 17694790
    .line 17694791
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->keywords:Ljava/lang/String;

    .line 17694792
    .line 17694793
    iget-boolean p0, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->isCitySearch:Z

    .line 17694794
    .line 17694795
    iput-boolean p0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiParams;->isCitySearch:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694796
    .line 17694797
    goto :goto_1

    .line 17694798
    :catch_0
    move-exception p0

    .line 17694799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694802
    .line 17694803
    .line 17694804
    const-string v2, "convertToJsPoiParams fail, "

    .line 17694805
    .line 17694806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p0

    .line 17694813
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p0

    .line 17694820
    const-string v1, "JsPoiBridgeConvert"

    .line 17694821
    .line 17694822
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694823
    .line 17694824
    .line 17694825
    :goto_1
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/poi/api/model/KLocationBridge;)Lcom/kwai/framework/poi/api/model/KLocation;
    .locals 6
    .param p0    # Lcom/kwai/framework/poi/api/model/KLocationBridge;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lwk8/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, "JsPoiBridgeConvert"

    .line 17629201
    .line 17629202
    if-nez p0, :cond_1

    .line 17629203
    .line 17629204
    const-string p0, "convertToKLocation fail"

    .line 17629205
    .line 17629206
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    return-object v1

    .line 17629210
    :cond_1
    const-wide/16 v1, 0x0

    .line 17629211
    .line 17629212
    :try_start_0
    iget-object v3, p0, Lcom/kwai/framework/poi/api/model/KLocationBridge;->lat:Ljava/lang/String;

    .line 17629213
    .line 17629214
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17629218
    :try_start_1
    iget-object p0, p0, Lcom/kwai/framework/poi/api/model/KLocationBridge;->lon:Ljava/lang/String;

    .line 17629219
    .line 17629220
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17629224
    goto :goto_1

    .line 17629225
    :catch_0
    move-exception p0

    .line 17629226
    goto :goto_0

    .line 17629227
    :catch_1
    move-exception p0

    .line 17629228
    move-wide v3, v1

    .line 17629229
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629232
    .line 17629233
    .line 17629234
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p0

    .line 17629238
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    const-string p0, ", Invalid latitude or longitude format in KLocationBridge"

    .line 17629242
    .line 17629243
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p0

    .line 17629250
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629251
    .line 17629252
    .line 17629253
    :goto_1
    new-instance p0, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 17629254
    .line 17629255
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/kwai/framework/poi/api/model/KLocation;-><init>(DD)V

    .line 17629256
    .line 17629257
    .line 17629258
    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lyb9/b;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v2, Lwk8/a;

    .line 17694723
    .line 17694724
    const/4 v3, 0x0

    .line 17694725
    const-string v0, "3"

    .line 17694726
    .line 17694727
    move-object/from16 v4, p0

    .line 17694728
    .line 17694729
    invoke-static {v4, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v0

    .line 17694733
    if-eq v0, v1, :cond_0

    .line 17694734
    .line 17694735
    check-cast v0, Ljava/util/ArrayList;

    .line 17694736
    .line 17694737
    return-object v0

    .line 17694738
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 17694739
    .line 17694740
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17694741
    .line 17694742
    .line 17694743
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v4

    .line 17694747
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v0

    .line 17694751
    if-eqz v0, :cond_2

    .line 17694752
    .line 17694753
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v0

    .line 17694757
    check-cast v0, Lyb9/a;

    .line 17694758
    .line 17694759
    const-string v6, "4"

    .line 17694760
    .line 17694761
    invoke-static {v0, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v6

    .line 17694765
    if-eq v6, v1, :cond_1

    .line 17694766
    .line 17694767
    check-cast v6, Lyb9/b;

    .line 17694768
    .line 17694769
    goto :goto_1

    .line 17694770
    :cond_1
    :try_start_0
    new-instance v6, Lyb9/b;

    .line 17694771
    .line 17694772
    invoke-virtual {v0}, Lyb9/a;->f()Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v8

    .line 17694776
    invoke-virtual {v0}, Lyb9/a;->j()Ljava/lang/String;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v9

    .line 17694780
    invoke-virtual {v0}, Lyb9/a;->a()Ljava/lang/String;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v10

    .line 17694784
    iget-object v11, v0, Lyb9/a;->province:Ljava/lang/String;

    .line 17694785
    .line 17694786
    iget-object v12, v0, Lyb9/a;->district:Ljava/lang/String;

    .line 17694787
    .line 17694788
    iget-object v13, v0, Lyb9/a;->category:Ljava/lang/String;

    .line 17694789
    .line 17694790
    invoke-virtual {v0}, Lyb9/a;->c()Ljava/lang/String;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v14

    .line 17694794
    invoke-virtual {v0}, Lyb9/a;->g()D

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-wide v15

    .line 17694798
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v15

    .line 17694802
    invoke-virtual {v0}, Lyb9/a;->i()D

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-wide v16

    .line 17694806
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v16

    .line 17694810
    iget-object v7, v0, Lyb9/a;->coverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17694811
    .line 17694812
    invoke-virtual {v0}, Lyb9/a;->d()J

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-wide v17

    .line 17694816
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v18

    .line 17694820
    invoke-virtual {v0}, Lyb9/a;->h()Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v19

    .line 17694824
    invoke-virtual {v0}, Lyb9/a;->e()Ljava/lang/String;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v20

    .line 17694828
    invoke-virtual {v0}, Lyb9/a;->b()I

    .line 17694829
    .line 17694830
    .line 17694831
    move-result v21

    .line 17694832
    move-object v0, v7

    .line 17694833
    move-object v7, v6

    .line 17694834
    move-object/from16 v17, v0

    .line 17694835
    .line 17694836
    invoke-direct/range {v7 .. v21}, Lyb9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694837
    .line 17694838
    .line 17694839
    goto :goto_1

    .line 17694840
    :catch_0
    move-exception v0

    .line 17694841
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17694842
    .line 17694843
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694844
    .line 17694845
    .line 17694846
    const-string v7, "convertToKPOIInfoBridge fail, "

    .line 17694847
    .line 17694848
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694849
    .line 17694850
    .line 17694851
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-object v0

    .line 17694855
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694856
    .line 17694857
    .line 17694858
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object v0

    .line 17694862
    const-string v6, "JsPoiBridgeConvert"

    .line 17694863
    .line 17694864
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694865
    .line 17694866
    .line 17694867
    move-object v6, v3

    .line 17694868
    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694869
    .line 17694870
    .line 17694871
    goto :goto_0

    .line 17694872
    :cond_2
    return-object v5
.end method
