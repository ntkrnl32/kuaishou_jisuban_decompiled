.class public final Ls0d/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls0d/z0;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0d/z0;

    invoke-direct {v0}, Ls0d/z0;-><init>()V

    sput-object v0, Ls0d/z0;->a:Ls0d/z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Ls0d/z0;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_1
    sget-boolean v1, Ls0d/z0;->b:Z

    .line 262164
    .line 262165
    if-eqz v1, :cond_2

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_2
    sget-object v1, Ls0d/z0;->a:Ls0d/z0;

    .line 262169
    .line 262170
    const/4 v2, 0x1

    .line 262171
    sput-boolean v2, Ls0d/z0;->b:Z

    .line 262172
    .line 262173
    const-string v2, "FeedDeserializer"

    .line 262174
    .line 262175
    const-string v3, "{\"$AppLaunch_PreDeserializer\":true,\"fansGroup\":{\"userInfo\":{\"hasJoined\":false,\"showGuidance\":true},\"enableFansGroupV2\":true},\"ad\":{\"creativeId\":0,\"chargeInfo\":\"vKDsc8gy0K4msYYNkE6/fKnTGaAiEcF13qumI27G+h0HYEJxY9en7I97yim+R+664Y46DjFByTMeuz2LTMvrahyXvi3u04KTvSkQGVKKWBdsl9bG+xr7Y/uNMcRia2YJmA4hmh0RQUPYrGYz3mI8r05q1FZc3J0bac2UvSXSgG1gWiWAlqm90HP8qCsnJhVKp6+RS4NjOcu252oy55t8DnuHNUeWAxv3usKCChR2MRvUninFKopEUAQJaUqBQa91\",\"sourceType\":35,\"conversionType\":0,\"displayType\":12,\"title\":null,\"url\":null,\"hideLabel\":true,\"adType\":4,\"tracks\":[{\"type\":1,\"url\":\"https://wcp.taobao.com/adstrack/track.json?channel=2200803434509&taskId=1467435525&action=1&advertisingSpaceId=1606771&orderId=699695732495265799&imeiMd5=__IMEI2__&oaid=__OAID__&idfa=__IDFA2__&ip=103.107.217.227\u00d7tamp=__TS__&androidIdMd5=__ANDROIDID2__&callbackUrl=http%3A%2F%2Fad.partner.gifshow.com%2Ftrack%2Factivate%3Fcallback%3DUodu21-NOJcJRKW9wV99NrVsjNn1iNWJUrYzQOM4qTWQKkoLiDCaGFBHfB8bzxubTvFt1yFCJYNQskfEfM5PlkzNGcIHFixnQVOXBK69Iov-Uu02llJJINc72Fb7koPjkoRPVia_o7odQ1rATDSrBrRNf74ZqvCRe-1jNplxWuLV3V5AjbX9MkYPVJkpGe1Qdjxr0aRHlg0PEZT6fnYX-ysT1WKygzmYDewRqqnK7FUgZMxZ60PRNELTac4jOUAsPbI3W54x2QUk2JgcoPAf7A_XwrnnWyYGfzMURuwvzl3jbJ6H_yKwvWlpCWJDmWDT-WSdsc2Rt_020p_EUTpyhvQsTcnBt5VXaEgfk-xwxCE\",\"urlOperationType\":2}],\"expireTimestamp\":1648742399000,\"adCover\":null,\"appName\":\"\",\"showEndOption\":false,\"orderId\":699695732495265800,\"preloadLandingPage\":false,\"commentOn\":null,\"actionBarRatio\":1,\"extData\":\"{\\\\\\\"strongStyleType\\\\\\\":\\\\\\\"card\\\\\\\"}\",\"photoPage\":\"bs\",\"alertNetMobile\":true,\"useH5\":false,\"appIconUrl\":\"https://ali2.a.kwimgs.com/udata/pkg/b4d585a4-7f5a-401b-8739-9a917d44a67d.png\",\"h5App\":false,\"fansTopFeedFlameType\":4,\"enableShowFansTopFlame\":false,\"fansTopDetailPageFlameType\":3,\"fansTopDetailPageFlameDesc\":\"\",\"actionBarLoadTime\":1500,\"itemHideLabel\":true,\"labelStyle\":0,\"newStyle\":false,\"actionBarStyle\":0,\"score\":0,\"actionBarColor\":\"\",\"usePriorityCard\":false,\"coverId\":0,\"templateType\":0,\"pageId\":0,\"subPageId\":0,\"landingPageStyle\":0,\"clientStyleInfo\":null,\"weakStyle\":true,\"adData\":null,\"adDataV2\":{\"forbidAutoOpenApp\":true,\"playedReportRate\":[0.75],\"playedReportTime\":[7000,10000,18000]},\"adDescription\":null,\"smallIcon\":null,\"merchantEnhanceDisplay\":null,\"hasNewStyle\":0,\"missionId\":664459952137855,\"taskId\":688812360990761000,\"deviceInfo\":null,\"styles\":null,\"universeConfig\":null,\"callbackParam\":null,\"playEndInfo\":null,\"adTypeForGap\":0,\"enableRetainTopAd\":false,\"supConversionType\":null,\"disableFansTopDetailIconClick\":false},\"hasHotCommentSecond\":false,\"supportType\":0,\"enableCoronaViewLater\":false,\"danmakuInfo\":{\"defaultDanmaku\":\"\u6709\u8da3\u7684\u4eba\u90fd\u5728\u53d1\u5f39\u5e55\",\"danmakuShortcuts\":[\"\u5360\u4e2a\u524d\u6392\"]},\"enableFullScreenPlay\":false,\"deduplication\":true,\"recreationSetting\":-1,\"showGrDetailPage\":false,\"photoDisplayLocationInfo\":{\"leftRatio\":0,\"topRatio\":0.23385416,\"widthRatio\":1,\"heightRatio\":0.5296875,\"displayWidth\":1080,\"displayHeight\":1017,\"photoWidth\":1080,\"photoHeight\":1920},\"sourcePhotoPage\":\"bs\",\"sortFeatures\":[{\"name\":\"0\",\"value\":0.35527468}],\"feedbackDetailParams\":\"H4sIAAAAAAAAAONiSioGALXCutMEAAAA\",\"videoColdStartType\":0,\"savePlayProgressStrategy\":2,\"musicDisk\":{\"expand\":false},\"enableCoronaDetailPage\":false,\"feedSwitches\":{\"enablePlayerPanel\":false},\"feedbackEntryIds\":[\"feedback-2\",\"download-1\",\"collect-1\"],\"hasAuthorReplyComment\":false,\"editInfo\":{},\"hasGodCommentSecond\":false,\"fastCommentType\":1,\"photoCommentFriendsVisible\":0,\"sharePassingParam\":\"{\\\\\\\"trendingType\\\\\\\":\\\\\\\"UNKNOWN\\\\\\\",\\\\\\\"mainTitle\\\\\\\":\\\\\\\"\\\\\\\",\\\\\\\"subTitle\\\\\\\":\\\\\\\"\\\\\\\",\\\\\\\"likeCount\\\\\\\":2762,\\\\\\\"commentCount\\\\\\\":0,\\\\\\\"shareCount\\\\\\\":0,\\\\\\\"collectCount\\\\\\\":0,\\\\\\\"authorId\\\\\\\":1685889031}\",\"hasAuthorLikeComment\":false,\"ptp\":\"CgEjEgLgAhoF/////w8=\",\"collect_count\":181,\"watchTime\":8873,\"verifiedDetail\":{\"description\":\"\u300a\u519b\u4e8b1\u53f7\u300b\",\"iconType\":2,\"musicCompany\":false,\"newVerified\":true,\"type\":7},\"verified\":true,\"following\":0,\"kwaiId\":\"Shijiejunqing\",\"headurls\":[{\"cdn\":\"p2.a.yximgs.com\",\"url\":\"http://p2.a.yximgs.com/kimg/uhead/AB/2020/06/23/18/CjtCTWpBeU1EQTJNak14T0RJd016VmZNVFk0TlRnNE9UQXpNVjh5WDJoa09ESXdYelk1TVE9PV9zLmpwZxCVzNcv:200x200.heif\"}],\"us_l\":true,\"user_sex\":\"M\",\"user_name\":\"\u519b\u4e8b1\u53f7\",\"contactRelationFriend\":false,\"shareGuide\":{\"guides\":{\"default\":{\"iconType\":\"wechat\"}},\"photoShareGuide\":true,\"minPlayDurationInSeconds\":15,\"textDisplayDurationInSeconds\":4,\"playTimes\":2},\"us_d\":0,\"enableShareToStory\":true,\"forward_stats_params\":{\"fid\":\"170117705\",\"et\":\"1_a/2001205861761861426_bs509\"},\"share_info\":\"userId=3xrd45fnhvngy3q&photoId=3x6sg89akubkqvi\",\"operationExpTagDisplayInfo\":{},\"hated\":0,\"liked\":0,\"frameStyle\":3,\"photoTextLocationInfo\":{\"leftRatio\":0.094444446,\"topRatio\":0.110416666,\"widthRatio\":0.8138889,\"heightRatio\":0.65520835},\"recoTags\":[],\"soundTrack\":{\"audioUrls\":[{\"cdn\":\"tx2.a.yximgs.com\",\"url\":\"http://tx2.a.yximgs.com/bs2/ost/NjkzNzY1MjY2OTRfMTY4NTg4OTAzMQ.m4a\"}],\"artist\":\"\u519b\u4e8b1\u53f7\",\"avatarUrls\":[{\"cdn\":\"ali2.a.yximgs.com\",\"url\":\"http://ali2.a.yximgs.com/bs2/ost/NjkzNzY1MjY2OTRfMTY4NTg4OTAzMQ.jpg\"}],\"imageUrls\":[{\"cdn\":\"js2.a.yximgs.com\",\"url\":\"http://js2.a.yximgs.com/kimg/ECMqNwoFaW1hZ2USCnNvdW5kdHJhY2saIk5qa3pOelkxTWpZMk9UUmZNVFk0TlRnNE9UQXpNUS5qcGc.heif\"}],\"photoId\":5211509263167892000,\"user\":{\"kwaiId\":\"Shijiejunqing\",\"following\":false,\"profilePagePrefetchInfo\":{\"profilePageType\":2},\"eid\":\"3xrd45fnhvngy3q\",\"visitorBeFollowed\":false,\"headurls\":[{\"cdn\":\"p2.a.yximgs.com\",\"url\":\"http://p2.a.yximgs.com/kimg/uhead/AB/2020/06/23/18/CjtCTWpBeU1EQTJNak14T0RJd016VmZNVFk0TlRnNE9UQXpNVjh5WDJoa09ESXdYelk1TVE9PV9zLmpwZxCVzNcv:200x200.heif\"}],\"headurl\":\"http://p2.a.yximgs.com/kimg/uhead/AB/2020/06/23/18/CjtCTWpBeU1EQTJNak14T0RJd016VmZNVFk0TlRnNE9UQXpNVjh5WDJoa09ESXdYelk1TVE9PV9zLmpwZxCVzNcv:200x200.heif\",\"user_sex\":\"M\",\"user_id\":1685889031,\"user_name\":\"\u519b\u4e8b1\u53f7\"},\"duration\":5,\"name\":\"\u519b\u4e8b1\u53f7\u7684\u4f5c\u54c1\u539f\u58f0\",\"loudness\":-15,\"audioType\":1,\"genreId\":0,\"id\":\"5xmjihd8i2vuzj2\",\"type\":9,\"disableEnhancedEntry\":true},\"fashionEntranceShow\":{\"showType\":3,\"bizId\":\"5xmjihd8i2vuzj2\"},\"adminTags\":[],\"tag_hash_type\":1,\"sameFrame\":{\"allow\":false},\"tags\":[],\"streamManifest\":{\"version\":\"1.0.0\",\"businessType\":2,\"mediaType\":2,\"videoId\":\"3c914f6c2a2db6ad\",\"hideAuto\":false,\"manualDefaultSelect\":false,\"stereoType\":0,\"adaptationSet\":[{\"id\":1,\"duration\":5366,\"representation\":[{\"id\":1,\"url\":\"http://v1.kwaicdn.com/ksc1/mOE9ob7frbaeMJa8vaMKVFdSuyzPYZdE5p2wdhlIzD30f-bmULrSx0Bsq6tjN_PmxUASC--uS4Snk6GppY1xkcfFPYSLCI6BPGpO5DKvY-mOXu6U4p7TjIuv4SeoMA32VNC66jam3mjo7mLGcL2qC2dlqdfCf4ulSH3mjzk11GayZ4b24IIPNQUscxap6FkO.mp4?pkey=AAU3-a6tvhQc98csFogerMfMmWm2nN6tydMGZQ1NNto0w1ZbRM02h5T-sCcJbDHM-vw69LMJ7pxhn145rQMFqMFgtLtTkIqy8fsxyYk33fQDIsakilAKbrGjRieo7Y7j9lA&tag=1-1646992104-bs-0-ob2elbwsyz-98468becfa656c2a&clientCacheKey=3x6sg89akubkqvi_qt34.mp4&di=676bd9e3&bp=10331&tt=qt34\",\"backupUrl\":[\"http://v2.kwaicdn.com/ksc1/mOE9ob7frbaeMJa8vaMKVFdSuyzPYZdE5p2wdhlIzD30f-bmULrSx0Bsq6tjN_PmxUASC--uS4Snk6GppY1xkcfFPYSLCI6BPGpO5DKvY-mOXu6U4p7TjIuv4SeoMA32VNC66jam3mjo7mLGcL2qC2dlqdfCf4ulSH3mjzk11GayZ4b24IIPNQUscxap6FkO.mp4?pkey=AAUkaqry7DPw59GB33ENPgc7XS2wdistUehkx2efTg2YhkdNfR0hmKEia5mfH2McjAEBu4XLzfOrLf6-b3O4LHb4ZdY1VBtY5qj1ZW4v-QpEHndv4Pe_u_EcDE7ruZcOllM&tag=1-1646992104-bs-1-xmoxshpefd-355009a4d70dcc42&clientCacheKey=3x6sg89akubkqvi_qt34.mp4&di=676bd9e3&bp=10331&tt=qt34\"],\"maxBitrate\":2300,\"avgBitrate\":319,\"width\":720,\"height\":1280,\"frameRate\":30,\"quality\":1.6,\"qualityType\":\"720p\",\"qualityLabel\":\"\u9ad8\u6e05\",\"featureP2sp\":false,\"hidden\":false,\"disableAdaptive\":false,\"defaultSelect\":false,\"comment\":\"3c914f6c2a2db6ad/qt34\",\"hdrType\":0,\"fileSize\":214477,\"bitratePattern\":[492,277,492,49,140]}]}],\"playInfo\":{},\"videoFeature\":{\"blurProbability\":0.27352744340896606,\"blockyProbability\":0.284329354763031,\"avgEntropy\":10.294442477979159,\"mosScore\":0.6061937808990479}},\"ff_cover_thumbnail_urls\":[{\"cdn\":\"ali2.a.kwimgs.com\",\"url\":\"http://ali2.a.kwimgs.com/upic/2022/03/11/16/BMjAyMjAzMTExNjIxNTRfMTY4NTg4OTAzMV82OTM3NjUyNjY5NF8yXzM=_ff_Bc9781c0b0c56f3f8a0dd08aec05fcf1c.heif?tag=1-1646992104-bs-0-ezlilrlyl4-1b4f803c7323a7ab&clientCacheKey=3x6sg89akubkqvi_ff.heif&di=676bd9e3&bp=10331\"}],\"cover_thumbnail_urls\":[{\"cdn\":\"ali2.a.kwimgs.com\",\"url\":\"http://ali2.a.kwimgs.com/upic/2022/03/11/16/BMjAyMjAzMTExNjIxNTRfMTY4NTg4OTAzMV82OTM3NjUyNjY5NF8yXzM=_480p_B41f88970eae0aa6119929f65e286eca4.heif?tag=1-1646992104-bs-0-pllnbhpdim-76436e2ba009279b&clientCacheKey=3x6sg89akubkqvi_480p.heif&di=676bd9e3&bp=10331\"}],\"main_mv_urls\":[{\"cdn\":\"v1.kwaicdn.com\",\"url\":\"http://v1.kwaicdn.com/ksc1/hubAGTewWKz53YkiXCMl9cZaJR0K-EmGFHvXKm_ZdPPtq3ka7Vx1eTIfm7m6FmifHV9E_45v03LXD3NaUCs6prM9Wo7xft_-IRmm-jpBU2JQIs5cZnKfPRJvIq1GGDJ0F4UuF7qJARxpGYTC3r_rD-6d2_4PCvps-YgVx8HjB5lhsD2FspO5EyP3C2AISEgT.mp4?pkey=AAUFdyhCeyMWsuqqSOiBHdn5GwpIAsYkPtf1X14KwymgE_YJkAC0kxDtq4kCFLzpADCcnlo7hUfEaXouDBozgyf-jsbdT3omrLuE3SLgRB6caoB32-U3NGa0no2_uUJihvk&tag=1-1646992104-bs-0-wfi4x4afx7-5eacd7257bfea923&clientCacheKey=3x6sg89akubkqvi_b.mp4&tt=b&di=676bd9e3&bp=10331\"}],\"comments\":[],\"us_c\":0,\"slideCommentEntryDisabled\":false,\"comment_count\":208,\"plcFeatureEntryAbFlag\":3,\"noNeedToRequestPLCApi\":true,\"plcResponseTime\":1646992104581,\"plcHighPriorityThanBottomEntry\":false,\"pureTitle\":\"\u4fc4\u519b10\u65e5\u5728\u5343\u5c9b\u7fa4\u5c9b\u8fdb\u884c\u4e86\u5730\u5bf9\u7a7a\u201cS300V4\u201d\u5bfc\u5f39\u7684\u53d1\u5c04\u6f14\u4e60\u3002\u201c\u5357\u5343\u5c9b\u7fa4\u5c9b\u201d\uff08\u65e5\u65b9\u79f0\u201c\u5317\u65b9\u9886\u571f\u201d\uff09\u7cfb\u5343\u5c9b\u7fa4\u5c9b\u7684\u4e00\u90e8\u5206\uff0c\u4e3a\u65e5\u4fc4\u4e89\u8bae\u9886\u571f\u3002\u672c\u6b21\u5bfc\u5f39\u53d1\u5c04\u6f14\u4e60\u6a21\u62df\u4fc4\u7f57\u65af\u9886\u7a7a\u53d7\u4fb5\u72af\u65f6\u7684\u60c5\u666f\uff0c\u201c100%\u6467\u6bc1\u201d\u4e86\u6570\u5341\u4e2a\u7a7a\u4e2d\u76ee\u6807\u3002 #\u4fc4\u7f57\u65af #\u65e5\u672c #\u519b \",\"displayTime\":null,\"location\":{},\"time\":\"2022-03-11 16:22:07\",\"timestamp\":1646986927886,\"isShareCountExp\":false,\"caption\":\"\u4fc4\u519b10\u65e5\u5728\u5343\u5c9b\u7fa4\u5c9b\u8fdb\u884c\u4e86\u5730\u5bf9\u7a7a\u201cS300V4\u201d\u5bfc\u5f39\u7684\u53d1\u5c04\u6f14\u4e60\u3002\u201c\u5357\u5343\u5c9b\u7fa4\u5c9b\u201d(\u65e5\u65b9\u79f0\u201c\u5317\u65b9\u9886\u571f\u201d)\u7cfb\u5343\u5c9b\u7fa4\u5c9b\u7684\u4e00\u90e8\u5206,\u4e3a\u65e5\u4fc4\u4e89\u8bae\u9886\u571f\u3002\u672c\u6b21\u5bfc\u5f39\u53d1\u5c04\u6f14\u4e60\u6a21\u62df\u4fc4\u7f57\u65af\u9886\u7a7a\u53d7\u4fb5\u72af\u65f6\u7684\u60c5\u666f,\u201c100%\u6467\u6bc1\u201d\u4e86\u6570\u5341\u4e2a\u7a7a\u4e2d\u76ee\u6807\u3002 #\u4fc4\u7f57\u65af #\u65e5\u672c #\u519b\",\"like_count\":2762,\"view_count\":318005,\"forward_count\":0,\"unlike_count\":0,\"share_count\":24,\"photo_status\":0,\"photo_id\":5211509263167892000,\"duration\":5366,\"type\":1,\"profilePagePrefetchInfo\":{\"profilePageType\":2},\"followShoot\":{\"disableFollowShoot\":true},\"extEntry\":null,\"reco_reason\":\"bs509\",\"ext_params\":{\"mtype\":3,\"color\":\"5974A0\",\"w\":720,\"sound\":5366,\"h\":1280,\"interval\":30,\"video\":5366},\"exp_tag\":\"1_a/2001205861761861426_bs509\",\"serverExpTag\":\"feed_photo|5211509263167892020|1685889031|1_a/2001205861761861426_bs509\",\"user_id\":1685889031,\"feedLogCtx\":{\"stidContainer\":\"CkUxfDIwMDEyMDU4NjE3NjE4NjE0MjZ8cGhvdG86NTIxMTUwOTI2MzE2Nzg5MjAyMHx7InBnIjoiYnMifXx7InIiOjUwOX0=\"}}"

    .line 262176
    .line 262177
    const-string v4, "{\"$AppLaunch_PreDeserializer\":true,\"location\":{},\"type\":2,\"timestamp\":1646989214929,\"hosts\":[\"live.gifshow.com\"],\"user\":{\"kwaiId\":\"hanwenlong\",\"following\":false,\"verified\":true,\"verifiedDetail\":{\"description\":\"\u7f8e\u98df\u9886\u57df\u521b\u4f5c\u8005\",\"iconType\":1,\"type\":4,\"newVerified\":true,\"musicCompany\":false},\"user_sex\":\"M\",\"user_name\":\"\u7231\u5403\u7684\u97e9\u6587\u9f99\\\\uD83C\\\\uDF43\",\"user_id\":81608222,\"user_text\":\"\u4e00\u4e2a\u7279\u522b\u80fd\u5403\u7684\u7537\u5b69\\\\uD83D\\\\uDC66\\n\u4e00\u4e2a\u7231\u5403\u7684\u5403\u8d27 \u6bcf\u5929\u5206\u4eab\u7f8e\u98df\u5e0c\u671b\u5927\u5bb6\u559c\u6b22\u7f8e\u98df\u7684\u5b9d\u5b9d\u70b9\u4e2a\u5173\u6ce8\u966a\u6211\u957f\u5927\u2764\ufe0f\\n\u6bcf\u5929\u4e0b\u5348\u4e94\u70b9\u76f4\u64ad\u6311\u6218\u5404\u79cd\u7f8e\u98df\\\\uD83C\\\\uDF57\\\\uD83C\\\\uDF56\\\\uD83C\\\\uDF2D\\\\uD83E\\\\uDD59\\\\uD83C\\\\uDF5F\\\\uD83E\\\\uDD58\\\\uD83C\\\\uDF63\\\\uD83C\\\\uDF58\\\\uD83C\\\\uDF67\",\"visitorBeFollowed\":false,\"headurls\":[{\"cdn\":\"p2.a.yximgs.com\",\"url\":\"http://p2.a.yximgs.com/kimg/uhead/AB/2021/09/10/17/CjdCTWpBeU1UQTVNVEF4TnpNME1UWmZPREUyTURneU1qSmZNbDlvWkRZNU9GODFOalk9X3MuanBnEJXM1y8:200x200.heif\"}],\"profilePagePrefetchInfo\":{\"profilePageType\":2},\"isFavorited\":false,\"headurl\":\"http://p2.a.yximgs.com/kimg/uhead/AB/2021/09/10/17/CjdCTWpBeU1UQTVNVEF4TnpNME1UWmZPREUyTURneU1qSmZNbDlvWkRZNU9GODFOalk9X3MuanBnEJXM1y8:200x200.heif\"},\"subType\":0,\"liveStreamId\":\"CwpdPtWSpJQ\",\"likeCount\":\"1.3w\",\"coverWidgets\":[{\"type\":3,\"iconType\":3,\"imageUrls\":[{\"cdn\":\"tx2.a.kwimgs.com\",\"url\":\"http://tx2.a.kwimgs.com/udata/widget/5xz66e49jwvvxqm\"}],\"imageHeightPx\":16,\"imageWidthPx\":16,\"backgroundColor\":null,\"textInfo\":{\"textType\":6,\"content\":\"\u76f4\u64ad\u5356\u8d27\",\"languageType\":0,\"extraParam\":\"{}\",\"textColor\":\"\"},\"reasonTextInfo\":{\"textType\":0,\"content\":\"\",\"languageType\":0,\"textColor\":[],\"extraInfo\":{},\"extraParam\":\"\",\"imageUrls\":null,\"imageHeightPx\":0,\"imageWidthPx\":0},\"style\":0}],\"audienceCount\":\"2277\",\"simpleLiveCoverReasonTag\":{\"tagType\":18,\"text\":{\"content\":\"1.3\u4e07\u4eba\u70b9\u8d5e\",\"textColor\":\"#000000\"},\"icon\":null,\"backgroundColor\":[\"#CCFFFFFF\",\"#CCFFFFFF\"],\"tagPattern\":1,\"extraInfo\":\"{\\\\\\\"TAG_TYPE\\\\\\\":\\\\\\\"LIKE_COUNT\\\\\\\"}\",\"backgroundColorGradientAngle\":0},\"simpleLiveEndCountDownSeconds\":3,\"simpleLiveCaptionRichTexts\":[{\"textInfo\":{\"text\":\"\u6237\u5916\u76f4\u64ad\u5403\u4e32\u4e32\",\"color\":\"#FFFFFF\",\"fontSize\":14}}],\"playInfo\":{\"giftComboBuffSeconds\":30,\"liveAdaptiveManifest\":[{\"type\":\"dynamic\",\"version\":\"2.0\",\"adaptationSet\":{\"gopDuration\":2000,\"representation\":[{\"id\":0,\"url\":\"http://bd-origin.pull.yximgs.com/gifshow/CwpdPtWSpJQ_mahevc670ec.flv?wsTime=1647077763&wsSecret=fd799f558266cab0c2bf3af7f50a321a&tsc=origin&oidc=txhb&fd=1&ss=s20\",\"bitrate\":600,\"qualityType\":\"STANDARD\",\"level\":30,\"name\":\"\u9ad8\u6e05\",\"shortName\":\"\u9ad8\u6e05\",\"hidden\":false,\"enableAdaptive\":true,\"defaultSelect\":false}]},\"businessType\":1,\"freeTrafficCdn\":false,\"hideAuto\":false,\"autoDefaultSelect\":true,\"cdnFeature\":[]}],\"livePolicy\":[\"multiRate\"],\"stat\":{\"clientId\":\"IPHONE\"},\"playUrls\":[{\"freeTrafficCdn\":false,\"cdn\":\"Baidu\",\"pushCdn\":\"OriginMainApp\",\"url\":\"http://bd-origin.pull.yximgs.com/gifshow/CwpdPtWSpJQ_mahevc1300ec.flv?wsTime=1647077763&wsSecret=f52a59fd0d9d1e05e7161d2ad9966d9f&tsc=origin&oidc=txhb&fd=1&ss=s20\",\"cdnIp\":null,\"ipValidTime\":null}],\"availableGiftMagicFaceIds\":[6666,9999],\"hosts\":[\"live.gifshow.com\"],\"patternType\":5,\"locale\":\"zh_CN\",\"restartPlayer\":{\"restartPlayerType\":\"no\"},\"streamType\":1,\"androidHWDecode\":true,\"liveStreamId\":\"CwpdPtWSpJQ\",\"multiTabLive\":false,\"giftComboBuffThreshold\":50,\"subType\":0,\"playRtmpUrl\":\"http://aliyun-pull.voip.yximgs.com/live/6000_CwpdPtWSpJQ.flv?txSecret=dce893d5b584234c19c522bb1b27f1b9&txTime=622c6983&stat=JusqRvRCXjPiNvH7wySuxOFwwLau4jtRwLVk%2F8Pn%2BlI%3D\",\"landscape\":false},\"recoTags\":[],\"liveSide\":{\"liveSideIconText\":\"\u5356\u8d27\u9891\u9053\",\"liveSideTabId\":7,\"liveSideType\":5},\"enterSimpleLiveDelayMs\":5000,\"verticalTypes\":[5],\"multiTabLive\":false,\"newSimpleLiveCard\":false,\"customized\":false,\"caption\":\"\u6237\u5916\u76f4\u64ad\u5403\u4e32\u4e32\",\"fromGroupChat\":false,\"exp_tag\":\"1_a/2005017442923323969_bs1267\",\"serverExpTag\":\"feed_live|CwpdPtWSpJQ|81608222|1_a/2005017442923323969_bs1267\",\"ext_params\":{\"color\":\"B86D4C\",\"w\":720,\"h\":1280},\"cover_thumbnail_urls\":[{\"cdn\":\"p2.a.yximgs.com\",\"url\":\"http://p2.a.yximgs.com/uhead/AB/2022/03/11/17/BMjAyMjAzMTExNzAwMTdfODE2MDgyMjJfOTI1NDk3NDc3NV9sdg==.webp\"}],\"profilePagePrefetchInfo\":{\"profilePageType\":2},\"lv_params\":\"{}\",\"autoEnterDelay\":0,\"feedLogCtx\":{\"stidContainer\":\"CkMxfDIwMDUwMTc0NDI5MjMzMjM5Njl8bGl2ZVN0cmVhbTpDd3BkUHRXU3BKUXx7InBnIjoiYnMifXx7InIiOjEyNjd9\"}}"

    .line 262178
    .line 262179
    const-string v5, "{\"$AppLaunch_PreDeserializer\":true,\"fansGroup\":{\"userInfo\":{\"hasJoined\":false,\"showGuidance\":true},\"enableFansGroupV2\":true},\"hasHotCommentSecond\":true,\"supportType\":0,\"enableCoronaViewLater\":false,\"danmakuInfo\":{\"defaultDanmaku\":\"\u53d1\u4e2a\u53cb\u5584\u7684\u5f39\u5e55\u5427\",\"danmakuShortcuts\":[\"\u5360\u4e2a\u524d\u6392\"],\"disablePost\":true,\"disableReasonTip\":\"\u8be5\u89c6\u9891\u6682\u4e0d\u652f\u6301\u53d1\u5e03\u5f39\u5e55\",\"disableReasonKey\":\"PICTURE_DISABLE\"},\"enableFullScreenPlay\":false,\"deduplication\":true,\"recreationSetting\":-1,\"showGrDetailPage\":false,\"sourcePhotoPage\":\"bs\",\"sortFeatures\":[{\"name\":\"0\",\"value\":0.26488835}],\"feedbackDetailParams\":\"H4sIAAAAAAAAAONiSioGALXCutMEAAAA\",\"videoColdStartType\":0,\"savePlayProgressStrategy\":0,\"musicDisk\":{\"expand\":false},\"enableCoronaDetailPage\":false,\"feedSwitches\":{\"enablePlayerPanel\":false},\"feedbackEntryIds\":[\"feedback-2\",\"download-1\",\"collect-1\"],\"hasAuthorReplyComment\":false,\"editInfo\":{},\"photoReward\":{\"rewardCount\":0,\"headButton\":true,\"headButtonNow\":true,\"canReward\":true},\"hasGodCommentSecond\":false,\"photoCommentFriendsVisible\":0,\"sharePassingParam\":\"{\\\\\\\"trendingType\\\\\\\":\\\\\\\"UNKNOWN\\\\\\\",\\\\\\\"mainTitle\\\\\\\":\\\\\\\"\\\\\\\",\\\\\\\"subTitle\\\\\\\":\\\\\\\"\\\\\\\",\\\\\\\"likeCount\\\\\\\":12584,\\\\\\\"commentCount\\\\\\\":0,\\\\\\\"shareCount\\\\\\\":0,\\\\\\\"collectCount\\\\\\\":0,\\\\\\\"authorId\\\\\\\":2558440500}\",\"hasAuthorLikeComment\":false,\"ptp\":\"CgFDEgK0ARoCmAg=\",\"collect_count\":965,\"watchTime\":10626,\"type\":1,\"location\":{},\"timestamp\":1646904600112,\"time\":\"2022-03-10 17:30:00\",\"pureTitle\":\"\u4f60\u89c9\u5f97\u90a3\u90e8\u5267\u6700\u53ef\u60dc #\u6768\u5e42 #\u8fea\u4e3d\u70ed\u5df4 #\u97a0\u5a67\u794e  @\u5feb\u624b\u70ed\u70b9(O40300129)  @\u6211\u8981\u4e0a\u70ed\u95e8(O1907752910)\",\"displayTime\":null,\"photo_id\":5232338413606817000,\"photo_status\":0,\"view_count\":1181326,\"like_count\":12584,\"forward_count\":0,\"share_count\":78,\"unlike_count\":0,\"caption\":\"\u4f60\u89c9\u5f97\u90a3\u90e8\u5267\u6700\u53ef\u60dc #\u6768\u5e42 #\u8fea\u4e3d\u70ed\u5df4 #\u97a0\u5a67\u794e  @\u5feb\u624b\u70ed\u70b9(O40300129)  @\u6211\u8981\u4e0a\u70ed\u95e8(O1907752910)\",\"isShareCountExp\":false,\"plcFeatureEntryAbFlag\":3,\"noNeedToRequestPLCApi\":true,\"plcResponseTime\":1646990851788,\"plcHighPriorityThanBottomEntry\":false,\"music\":{\"name\":\"\u5728\u68a6\u4e2d\u54fc\u7740\u5979\u6700\u7231\u6b4c\u8c23\",\"photoId\":5205879704636549000,\"duration\":21,\"user\":{\"following\":false,\"user_sex\":\"F\",\"user_name\":\"\u9c7c\u5927\u4ed9\u513f\uff08\u6587\u5f18\u97f3\u4e50\uff09\",\"user_id\":1266644076,\"headurl\":\"http://tx6.a.kwimgs.com/kimg/uhead/AB/2021/09/10/17/CjdCTWpBeU1UQTVNVEF4TnpRMk1EVmZNVEkyTmpZME5EQTNObDh5WDJoa056QmZPVE0zX3MuanBnEJXM1y8:200x200.heif\",\"visitorBeFollowed\":false,\"headurls\":[{\"cdn\":\"tx6.a.kwimgs.com\",\"url\":\"http://tx6.a.kwimgs.com/kimg/uhead/AB/2021/09/10/17/CjdCTWpBeU1UQTVNVEF4TnpRMk1EVmZNVEkyTmpZME5EQTNObDh5WDJoa056QmZPVE0zX3MuanBnEJXM1y8:200x200.heif\"}],\"profilePagePrefetchInfo\":{\"profilePageType\":2},\"eid\":\"3xgeab5ab3gz2t6\"},\"nameChanged\":true,\"imageUrls\":[{\"cdn\":\"tx2.a.yximgs.com\",\"url\":\"http://tx2.a.yximgs.com/kimg/ECMqNwoFaW1hZ2USCnNvdW5kdHJhY2saIk1URTROelUzTlRjeE5qaGZNVEkyTmpZME5EQTNOZy5qcGc.heif\"}],\"artist\":\"\u9c7c\u5927\u4ed9\u513f(\u6587\u5f18\u97f3\u4e50)\",\"avatarUrls\":[{\"cdn\":\"ali2.a.yximgs.com\",\"url\":\"http://ali2.a.yximgs.com/bs2/ost/MTE4NzU3NTcxNjhfMTI2NjY0NDA3Ng.jpg\"}],\"audioUrls\":[{\"cdn\":\"tx2.a.yximgs.com\",\"url\":\"http://tx2.a.yximgs.com/bs2/ost/MTE4NzU3NTcxNjhfMTI2NjY0NDA3Ng.m4a\"}],\"pureName\":\"\u5728\u68a6\u4e2d\u54fc\u7740\u5979\u6700\u7231\u6b4c\u8c23\",\"id\":\"5xqk4q5bsn75qrs\",\"type\":9,\"loudness\":-14.047572,\"audioType\":1,\"genreId\":0,\"disableEnhancedEntry\":true},\"recoTags\":[],\"hasMusicTag\":true,\"tags\":[],\"adminTags\":[],\"tag_hash_type\":1,\"tagLeaderboard\":{\"textTags\":[4194,134]},\"fashionEntranceShow\":{\"showType\":3,\"bizId\":\"5xqk4q5bsn75qrs\"},\"cover_urls\":[{\"cdn\":\"tx2.a.kwimgs.com\",\"url\":\"http://tx2.a.kwimgs.com/upic/2022/03/10/17/BMjAyMjAzMTAxNzI5NThfMjU1ODQ0MDUwMF82OTMxNTU2NzQ4NF8yXzY=_Bf7994de98b0112a3dd06a082fbb86f13.jpg?tag=1-1646990851-bs-0-ptm49opy4o-4ddea3ddd515f756&type=hot&clientCacheKey=3x5mp6i5ktqztna.jpg&di=676bd9e3&bp=10331\"}],\"cover_thumbnail_urls\":[{\"cdn\":\"tx2.a.kwimgs.com\",\"url\":\"http://tx2.a.kwimgs.com/upic/2022/03/10/17/BMjAyMjAzMTAxNzI5NThfMjU1ODQ0MDUwMF82OTMxNTU2NzQ4NF8yXzY=_540p_B867def6b50b6a2e96f0df6db3fe2ee0b.heif?tag=1-1646990851-bs-0-jz7mhvgr1t-33e0b0364e683d1e&type=hot&clientCacheKey=3x5mp6i5ktqztna_540p.heif&di=676bd9e3&bp=10331\"}],\"kwaiId\":\"cxj2638733\",\"following\":0,\"verified\":false,\"user_sex\":\"M\",\"user_name\":\"\u660e\u661f\u56fe\u7247\u63a8\u8350\",\"us_l\":true,\"headurls\":[{\"cdn\":\"p2.a.yximgs.com\",\"url\":\"http://p2.a.yximgs.com/kimg/uhead/AB/2021/10/25/19/CjtCTWpBeU1URXdNalV4T1RRNU5ERmZNalUxT0RRME1EVXdNRjh5WDJoa016QTVYemcyTWc9PV9zLmpwZxCVzNcv:200x200.heif\"}],\"shareGuide\":{\"guides\":{\"default\":{\"iconType\":\"wechat\"}},\"photoShareGuide\":true,\"minPlayDurationInSeconds\":15,\"textDisplayDurationInSeconds\":4,\"playTimes\":2},\"contactRelationFriend\":false,\"us_d\":0,\"operationExpTagDisplayInfo\":{},\"share_info\":\"userId=3x9wxy675p7w8pu&photoId=3x5mp6i5ktqztna\",\"enableShareToStory\":true,\"forward_stats_params\":{\"fid\":\"170117705\",\"et\":\"1_a/2004970117599306945_bs191\"},\"liked\":0,\"hated\":0,\"frameStyle\":3,\"comments\":[],\"us_c\":0,\"comment_count\":1430,\"slideCommentEntryDisabled\":false,\"user_id\":2558440500,\"exp_tag\":\"1_a/2004970117599306945_bs191\",\"serverExpTag\":\"feed_photo|5232338413606816997|2558440500|1_a/2004970117599306945_bs191\",\"ext_params\":{\"mtype\":6,\"color\":\"D0D3DB\",\"f\":0,\"atlas\":{\"volume\":1,\"music\":\"/ufile/atlas/NTIzMjMzODQxMzYwNjgxNjk5N18xNjQ2OTA0NjAwMTEy.m4a\",\"cdnList\":[{\"cdn\":\"tx2.a.kwimgs.com\"}],\"size\":[{\"w\":1080,\"h\":1920}],\"type\":1,\"cdn\":[\"tx2.a.kwimgs.com\"],\"list\":[\"/ufile/atlas/NTIzMjMzODQxMzYwNjgxNjk5N18xNjQ2OTA0NjAwMTEy_0.heif\"]},\"w\":810,\"h\":1440},\"reco_reason\":\"bs191\",\"profilePagePrefetchInfo\":{\"profilePageType\":1},\"followShoot\":{\"isLipsSyncPhoto\":false},\"extEntry\":null,\"feedLogCtx\":{\"stidContainer\":\"CkUxfDIwMDQ5NzAxMTc1OTkzMDY5NDV8cGhvdG86NTIzMjMzODQxMzYwNjgxNjk5N3x7InBnIjoiYnMifXx7InIiOjE5MX0=\"}}"

    .line 262180
    .line 262181
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    const-string v4, "2"

    .line 262189
    .line 262190
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_3

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_3
    invoke-static {}, Lcom/kwai/async/a;->d()Ljava/util/concurrent/ExecutorService;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    new-instance v1, Ls0d/y0;

    .line 262202
    .line 262203
    invoke-direct {v1, v2, v3}, Ls0d/y0;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    const-string v2, "dqn0zzdqsr/ijhtjpy/JpofHfgeRsgEgtgskbnj|ft"

    .line 262207
    .line 262208
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 262209
    .line 262210
    .line 262211
    :goto_0
    return-void
.end method
