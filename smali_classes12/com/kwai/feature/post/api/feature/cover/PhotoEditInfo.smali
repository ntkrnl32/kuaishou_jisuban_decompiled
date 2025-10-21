.class public final Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;,
        Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;,
        Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$PoiExtraInfo;
    }
.end annotation


# instance fields
.field public final clientEditCoverInfo:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

.field public customUploadCoverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customUploadCover"
    .end annotation
.end field

.field public final enableEditPoiOrPoiGoods:Z
    .annotation runtime Lxs/c;
        value = "enableEditPoiOrPoiGoods"
    .end annotation
.end field

.field public endOfBannerLinkInfo:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;
    .annotation runtime Lxs/c;
        value = "endOfBannerLinkInfo"
    .end annotation
.end field

.field public interactStickerInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final poiExtraInfo:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$PoiExtraInfo;
    .annotation runtime Lxs/c;
        value = "poiExtraInfo"
    .end annotation
.end field

.field public relatedHotspot:Lcom/kwai/feature/post/api/feature/hotspot/RelatedHotspot;
    .annotation runtime Lxs/c;
        value = "bambooRelatedHotspot"
    .end annotation
.end field

.field public shareBusinessLinkInfo:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;
    .annotation runtime Lxs/c;
        value = "plcProductionEntrance"
    .end annotation
.end field

.field public shareLivePredictionConfig:Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;
    .annotation runtime Lxs/c;
        value = "liveReservation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$PoiExtraInfo;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/hotspot/RelatedHotspot;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$PoiExtraInfo;",
            "Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;",
            "Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;",
            "Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/hotspot/RelatedHotspot;",
            "Z)V"
        }
    .end annotation

    .line 150994944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994945
    .line 150994946
    .line 150994947
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;

    .line 150994948
    .line 150994949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994950
    .line 150994951
    .line 150994952
    move-result v0

    .line 150994953
    if-eqz v0, :cond_0

    .line 150994954
    .line 150994955
    const/16 v0, 0x9

    .line 150994956
    .line 150994957
    new-array v0, v0, [Ljava/lang/Object;

    .line 150994958
    .line 150994959
    const/4 v1, 0x0

    .line 150994960
    aput-object p1, v0, v1

    .line 150994961
    .line 150994962
    const/4 v1, 0x1

    .line 150994963
    aput-object p2, v0, v1

    .line 150994964
    .line 150994965
    const/4 v1, 0x2

    .line 150994966
    aput-object p3, v0, v1

    .line 150994967
    .line 150994968
    const/4 v1, 0x3

    .line 150994969
    aput-object p4, v0, v1

    .line 150994970
    .line 150994971
    const/4 v1, 0x4

    .line 150994972
    aput-object p5, v0, v1

    .line 150994973
    .line 150994974
    const/4 v1, 0x5

    .line 150994975
    aput-object p6, v0, v1

    .line 150994976
    .line 150994977
    const/4 v1, 0x6

    .line 150994978
    aput-object p7, v0, v1

    .line 150994979
    .line 150994980
    const/4 v1, 0x7

    .line 150994981
    aput-object p8, v0, v1

    .line 150994982
    .line 150994983
    const/16 v1, 0x8

    .line 150994984
    .line 150994985
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994986
    .line 150994987
    .line 150994988
    move-result-object v2

    .line 150994989
    aput-object v2, v0, v1

    .line 150994990
    .line 150994991
    const-class v1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;

    .line 150994992
    .line 150994993
    const-string v2, "1"

    .line 150994994
    .line 150994995
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150994996
    .line 150994997
    .line 150994998
    move-result v0

    .line 150994999
    if-eqz v0, :cond_0

    .line 150995000
    .line 150995001
    return-void

    .line 150995002
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->clientEditCoverInfo:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 150995003
    .line 150995004
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->interactStickerInfo:Ljava/util/List;

    .line 150995005
    .line 150995006
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->poiExtraInfo:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$PoiExtraInfo;

    .line 150995007
    .line 150995008
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->shareBusinessLinkInfo:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 150995009
    .line 150995010
    iput-object p5, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->shareLivePredictionConfig:Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;

    .line 150995011
    .line 150995012
    iput-object p6, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->endOfBannerLinkInfo:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;

    .line 150995013
    .line 150995014
    iput-object p7, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->customUploadCoverUrls:Ljava/util/List;

    .line 150995015
    .line 150995016
    iput-object p8, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->relatedHotspot:Lcom/kwai/feature/post/api/feature/hotspot/RelatedHotspot;

    .line 150995017
    .line 150995018
    iput-boolean p9, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->enableEditPoiOrPoiGoods:Z

    .line 150995019
    .line 150995020
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$PoiExtraInfo;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/hotspot/RelatedHotspot;ZILrfk/u;)V
    .locals 13

    .line 188809216
    move/from16 v0, p10

    .line 188809217
    .line 188809218
    and-int/lit8 v1, v0, 0x4

    .line 188809219
    .line 188809220
    const/4 v2, 0x0

    .line 188809221
    if-eqz v1, :cond_0

    .line 188809222
    .line 188809223
    move-object v6, v2

    .line 188809224
    goto :goto_0

    .line 188809225
    :cond_0
    move-object/from16 v6, p3

    .line 188809226
    .line 188809227
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 188809228
    .line 188809229
    if-eqz v1, :cond_1

    .line 188809230
    .line 188809231
    move-object v7, v2

    .line 188809232
    goto :goto_1

    .line 188809233
    :cond_1
    move-object/from16 v7, p4

    .line 188809234
    .line 188809235
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 188809236
    .line 188809237
    if-eqz v1, :cond_2

    .line 188809238
    .line 188809239
    move-object v8, v2

    .line 188809240
    goto :goto_2

    .line 188809241
    :cond_2
    move-object/from16 v8, p5

    .line 188809242
    .line 188809243
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 188809244
    .line 188809245
    if-eqz v1, :cond_3

    .line 188809246
    .line 188809247
    move-object v9, v2

    .line 188809248
    goto :goto_3

    .line 188809249
    :cond_3
    move-object/from16 v9, p6

    .line 188809250
    .line 188809251
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 188809252
    .line 188809253
    if-eqz v1, :cond_4

    .line 188809254
    .line 188809255
    move-object v10, v2

    .line 188809256
    goto :goto_4

    .line 188809257
    :cond_4
    move-object/from16 v10, p7

    .line 188809258
    .line 188809259
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 188809260
    .line 188809261
    if-eqz v1, :cond_5

    .line 188809262
    .line 188809263
    move-object v11, v2

    .line 188809264
    goto :goto_5

    .line 188809265
    :cond_5
    move-object/from16 v11, p8

    .line 188809266
    .line 188809267
    :goto_5
    and-int/lit16 v0, v0, 0x100

    .line 188809268
    .line 188809269
    if-eqz v0, :cond_6

    .line 188809270
    .line 188809271
    const/4 v0, 0x0

    .line 188809272
    const/4 v12, 0x0

    .line 188809273
    goto :goto_6

    .line 188809274
    :cond_6
    move/from16 v12, p9

    .line 188809275
    .line 188809276
    :goto_6
    move-object v3, p0

    .line 188809277
    move-object v4, p1

    .line 188809278
    move-object v5, p2

    .line 188809279
    invoke-direct/range {v3 .. v12}, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;-><init>(Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$PoiExtraInfo;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/hotspot/RelatedHotspot;Z)V

    .line 188809280
    .line 188809281
    .line 188809282
    return-void
.end method


# virtual methods
.method public final getClientEditCoverInfo()Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->clientEditCoverInfo:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCustomUploadCoverUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->customUploadCoverUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnableEditPoiOrPoiGoods()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->enableEditPoiOrPoiGoods:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEndOfBannerLinkInfo()Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->endOfBannerLinkInfo:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getInteractStickerInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->interactStickerInfo:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPoiExtraInfo()Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$PoiExtraInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->poiExtraInfo:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$PoiExtraInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRelatedHotspot()Lcom/kwai/feature/post/api/feature/hotspot/RelatedHotspot;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->relatedHotspot:Lcom/kwai/feature/post/api/feature/hotspot/RelatedHotspot;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShareBusinessLinkInfo()Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->shareBusinessLinkInfo:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShareLivePredictionConfig()Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->shareLivePredictionConfig:Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setCustomUploadCoverUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->customUploadCoverUrls:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEndOfBannerLinkInfo(Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->endOfBannerLinkInfo:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setInteractStickerInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->interactStickerInfo:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRelatedHotspot(Lcom/kwai/feature/post/api/feature/hotspot/RelatedHotspot;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->relatedHotspot:Lcom/kwai/feature/post/api/feature/hotspot/RelatedHotspot;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShareBusinessLinkInfo(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->shareBusinessLinkInfo:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShareLivePredictionConfig(Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;->shareLivePredictionConfig:Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;

    .line 16973825
    .line 16973826
    return-void
.end method
