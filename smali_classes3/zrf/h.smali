.class public final synthetic Lzrf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzrf/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzrf/h;

    invoke-direct {v0}, Lzrf/h;-><init>()V

    sput-object v0, Lzrf/h;->b:Lzrf/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lzrf/i;->a:Lzrf/i;

    .line 65537
    .line 65538
    const-class v0, Lzrf/i;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "6"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v3, Lzrf/i$a;

    .line 65555
    .line 65556
    invoke-direct {v3}, Lzrf/i$a;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    const/4 v4, 0x4

    .line 65564
    const-string v5, "[\n{\"coverOrder\":0,\"showCoverOrder\":false,\"disableCommentDislike\":false,\"caption\":\"\u7231\u662f\u4e00\u79cd\u80fd\u529b\uff0c\u66f4\u662f\u4e00\u79cd\u529b\u91cf\uff0c\u662f\u7231\u521b\u9020\u4e86\u5947\u8ff9.....#\u5267\u60c5  #\u60c5\u611f\",\"captionSearchInfo\":{\"actionUrlList\":[\"kwai://search?keyword\\u003d%E7%88%B1%E6%98%AF%E4%B8%80%E7%A7%8D%E8%83%BD%E5%8A%9B\\u0026sessionId\\u003dMzE5XzBfMTY4MjQ5MzA2MDMyNF9fMTUyMQ\\u0026source\\u003dsearch_entrance_featured_caption\\u0026extParams\\u003d%7B%22refer%5Fphoto%5Fid%22%3A%2299880759282%22%2C%22biz%5Fsource%22%3A%22caption%22%7D\\u0026alwaysUploadExtParams\\u003dtrue\"],\"captionSearchType\":2,\"offsetList\":[0],\"queryIdList\":[\"be5370370aa526586e51cb47c784cd54\"],\"searchWordList\":[\"\u7231\u662f\u4e00\u79cd\u80fd\u529b\"],\"sessionId\":\"MzE5XzBfMTY4MjQ5MzA2MDMyNF9fMTUyMQ\"},\"captionToComment\":\"\u7231\u662f\u4e00\u79cd\u80fd\u529b\uff0c\u66f4\u662f\u4e00\u79cd\u529b\u91cf\uff0c\u662f\u7231\u521b\u9020\u4e86\u5947\u8ff9.....#\u5267\u60c5 #\u60c5\u611f\",\"mColor\":-3749158,\"timestamp\":1680690193404,\"mCreatedSearchCard\":false,\"mCurrentFreeTrafficType\":\"\",\"mCurrentNetwork\":\"WIFI\",\"mCurrentPosition\":-1,\"deduplication\":false,\"degrade\":false,\"mDirection\":0,\"location\":{\"distance\":0.0,\"showIcon\":false,\"lat\":0.0,\"lon\":0.0},\"enablePaidQuestion\":false,\"enableTimestamp\":false,\"exp_tag\":\"1_u/0_unknown0\",\"expectFreeTraffic\":false,\"feedLogCtx\":{\"stExParams\":\"\",\"stidContainer\":\"CjgxfDIwMDIxMzQzODE0Njk1Njk0NDJ8cGhvdG86NTIwNDE5MDk0NDA0MDY0ODQ1Nnx8eyJyIjowfQ\\u003d\\u003d\"},\"forward_stats_params\":{\"et\":\"1_u/0_unknown0\"},\"mHasReport\":false,\"h\":1280,\"mId\":\"5204190944040648456\",\"ignoreCheckFilter\":false,\"ignoreFreeTraffic\":false,\"intimateType\":0,\"mIsCloseLive\":false,\"ksVoiceShowType\":0,\"liveStartPlaySource\":0,\"mLocationDistanceStr\":\"\\u003c0.1 km\",\"position\":0,\"mPositionInPage\":-1,\"mPullDownRefreshTime\":0,\"randomUrl\":false,\"rankEnable\":false,\"realRelationType\":0,\"d\":false,\"reco_reason\":\"\",\"recoTags\":[],\"relationType\":0,\"serverExpTag\":\"feed_photo|5204190944040648456|2907726165|1_u/0_unknown0\",\"share_info\":\"userId\\u003d3xd6prbfpg94rbe\\u0026photoId\\u003d3x3h54hjkjnia7e\",\"showGrDetailPage\":false,\"mShowed\":false,\"mShowedCoinReward\":false,\"socialRelationIsFamiliar\":false,\"source\":\"\",\"sourcePhotoPage\":\"unknown\",\"time\":\"2023-04-05 18:23:13\",\"mTopFeedIndex\":0,\"type\":1,\"mVerticalShowed\":false,\"viewTime\":0,\"w\":720,\"mScaledPlaying\":false,\"danmakuInfo\":{\"danmakuCount\":0,\"disablePost\":true,\"disableReasonTip\":\"\u8be5\u4f5c\u54c1\u6682\u4e0d\u652f\u6301\u5f39\u5e55\u529f\u80fd\",\"disableReasonKey\":\"SERVER_DISABLE\",\"hasDanmaku\":false,\"hasDanmakuMaskNew\":false,\"hasMask\":false,\"paster\":false,\"photoDanmakuQuitGuide\":false,\"photoDanmakuGuide\":false},\"chatInHistory\":false,\"nearbyShowTime\":false,\"momentCategory\":0,\"mCoronaShowFlag\":0,\"coronaInfo\":{\"cardPlayType\":1,\"cardStyleType\":1,\"negativeTimestamp\":0},\"coronaVipInfo\":{\"enableFilmAd\":false,\"filmAdInfo\":{\"pageId\":100014436,\"posId\":9777,\"subPageId\":100017199},\"vipPhoto\":false},\"mAnchorPath\":\"2907726165/5204190944040648456_null\",\"mCoverPrefetched\":false,\"mCoverThumbnailUrl\":\"http://tx2.a.kwimgs.com/upic/2023/04/05/18/BMjAyMzA0MDUxODIzMjlfMjkwNzcyNjE2NV85OTg4MDc1OTI4Ml8wXzM\\u003d_480p_Bcb9fd2337dff5b43335c08b366d722ff.heif?tag\\u003d1-1682493060-unknown-0-5967be10b83044ab-3d4b358efb604372\\u0026type\\u003dhot\\u0026clientCacheKey\\u003d3x3h54hjkjnia7e_480p.heif\\u0026di\\u003da242d2f\\u0026bp\\u003d14001\",\"cover_thumbnail_urls\":[{\"cdn\":\"tx2.a.kwimgs.com\",\"freeTrafficCdn\":false,\"url\":\"http://tx2.a.kwimgs.com/upic/2023/04/05/18/BMjAyMzA0MDUxODIzMjlfMjkwNzcyNjE2NV85OTg4MDc1OTI4Ml8wXzM\\u003d_480p_Bcb9fd2337dff5b43335c08b366d722ff.heif?tag\\u003d1-1682493060-unknown-0-5967be10b83044ab-3d4b358efb604372\\u0026type\\u003dhot\\u0026clientCacheKey\\u003d3x3h54hjkjnia7e_480p.heif\\u0026di\\u003da242d2f\\u0026bp\\u003d14001\"},{\"cdn\":\"js2.a.yximgs.com\",\"freeTrafficCdn\":false,\"url\":\"http://js2.a.yximgs.com/upic/2023/04/05/18/BMjAyMzA0MDUxODIzMjlfMjkwNzcyNjE2NV85OTg4MDc1OTI4Ml8wXzM\\u003d_480p_Bcb9fd2337dff5b43335c08b366d722ff.heif?tag\\u003d1-1682493060-unknown-1-5967be10b83044ab-3d4b358efb604372\\u0026type\\u003dhot\\u0026clientCacheKey\\u003d3x3h54hjkjnia7e_480p.heif\\u0026di\\u003da242d2f\\u0026bp\\u003d14001\"}],\"mCoverUrl\":\"#/no.jpg\",\"mExtraMap\":{\"mParcelExtraMap\":{}},\"override_cover_thumbnail_type\":0,\"mPhotoLiveId\":\"5204190944040648456_null\",\"ext_params\":{\"isKaraokeEntry\":false,\"mColor\":-3749158,\"color\":\"C6CADA\",\"interval\":60,\"h\":1280,\"seenTime\":0,\"style\":0,\"offset\":0,\"mtype\":3,\"video\":333450,\"photoViewCount\":0,\"w\":720},\"mParcelExtraMap\":{},\"mCurrentQuality\":0,\"endOffsetMs\":0,\"forbidComment\":false,\"mIsUseFreeTraffic\":false,\"liveStartTime\":0,\"mPlayOffsetMs\":0,\"shopLive\":false,\"startOffsetMs\":0,\"startTime\":0,\"activityLike\":false,\"activityPressLike\":false,\"actionSurveyType\":0,\"adminTags\":[],\"aiCutPhotoStyleId\":0,\"allowSameFrame\":false,\"atMePhotoPrivacyStatus\":-1,\"canShowQuickCommentGuide\":true,\"collect_count\":20485,\"collected\":false,\"commentBubble\":0,\"comment_count\":5717,\"currentLivingState\":false,\"detailMorePhotosRecoType\":0,\"dynamicEffectDisable\":false,\"disableTranscodeHiddenUserInfo\":false,\"disallowShot\":false,\"displayTime\":\"\",\"downloadCount\":0,\"downloadSetting\":-1,\"editInfo\":{\"allowMusicReedit\":false,\"enable\":false,\"espStatus\":0,\"musicTort\":false},\"enableClsGuide\":false,\"enableCommentTabs\":false,\"enableCoronaDetailPage\":false,\"enableFullScreenPlay\":false,\"enableLatestCommentTab\":false,\"enableFavoriteFollowingInDetailPage\":false,\"enableStrengthenEntrance\":false,\"enableV4Head\":false,\"enhanceCommentInputBox\":false,\"enhanceDescAreaCollectButton\":false,\"exposedComments\":[],\"comments\":[],\"likers\":[],\"fastCommentType\":1,\"selectionSimilarPhotoStyle\":0,\"feedSwitches\":{\"disable61ActivityAnimation\":true,\"disableCommentLikeAnimation\":false,\"enablePictureCommentForPhoto\":true,\"enablePlayerPanel\":false},\"followLikers\":[],\"followShoot\":{\"disableFollowShoot\":false,\"isLipsSyncPhoto\":false},\"mFollowShootType\":0,\"forward_count\":0,\"frameStyle\":0,\"visibleRelation\":0,\"fromSourceId\":0,\"godCommentList\":[],\"hasAtlasText\":false,\"godCommentShow\":false,\"hasMagicFaceTag\":false,\"hasMusicTag\":false,\"mHasShown\":false,\"hasSurvey\":false,\"hated\":0,\"hotspotFeedHotComments\":[],\"inappropriate\":false,\"interactStickerType\":0,\"isIntelligenceAlbum\":false,\"pending\":false,\"profileUserTopPhoto\":false,\"isPlayFailed\":false,\"relationshipChainPhoto\":false,\"isShareCountExp\":false,\"isUserStatus\":false,\"like_count\":139924,\"liked\":0,\"moodTemplateId\":0,\"musicDisk\":{\"expand\":false},\"myfollowShowTime\":false,\"needActionSurvey\":false,\"needEnhanceMagicFaceTag\":false,\"noNeedToRequestPLCApi\":true,\"overallDetailSlideDifferent\":0,\"photoCommentFriendsVisible\":0,\"photoFollowingIntensify\":0,\"photo_id\":\"5204190944040648456\",\"photoSkipCrop\":false,\"photo_status\":0,\"playback_like_count\":0,\"playback_view_count\":0,\"mPlayingPhotoEnableSuspend\":false,\"mPlayingPhotoMinSuspendHeight\":0,\"plcHighPriorityThanBottomEntry\":false,\"plcResponseTime\":0,\"mPostWorkInfoId\":-1,\"recoType\":0,\"recreationSetting\":1,\"mSelectedHotCommentId\":0,\"share_count\":490535,\"showCoCreateIcon\":false,\"show_count\":0,\"showFriendInviteButton\":false,\"showLikeCount\":false,\"showLikeList\":false,\"similarPhotoStyle\":0,\"snapShowDeadline\":0,\"starci\":false,\"subscribeNotification\":false,\"supportType\":0,\"surveyBizType\":0,\"surveyStyle\":0,\"tag_hash_type\":1,\"tags\":[],\"tagTop\":false,\"profile_top_photo\":false,\"us_c\":0,\"us_d\":0,\"us_l\":true,\"videoColdStartType\":0,\"view_count\":10577104,\"viewer_count\":0,\"viewer_entrance\":false,\"ptp\":\"\",\"mDefaultObservable\":{},\"shareGuide\":{\"guides\":{},\"minPlayDurationInSeconds\":15,\"photoShareGuide\":true,\"playTimes\":3,\"textDisplayDurationInSeconds\":4},\"commentTopBarPriority\":[{\"bizType\":\"SEARCH\",\"subBizType\":\"GUESS_SEARCH\"},{\"bizType\":\"PLC\",\"subBizType\":\"2\"},{\"bizType\":\"PLC\",\"subBizType\":\"3\"},{\"bizType\":\"PLC\",\"subBizType\":\"44\"},{\"bizType\":\"FANSTOP\",\"subBizType\":\"PROMOTION\"}],\"hasTubeTag\":false,\"user\":{\"user_id\":\"2907726165\",\"user_name\":\"\u9648\u54f2\",\"user_sex\":\"M\",\"profilePagePrefetchInfo\":{\"profilePageType\":0},\"headurl\":\"http://p4.a.yximgs.com/uhead/AB/2022/06/27/18/BMjAyMjA2MjcxODU1NTJfMjkwNzcyNjE2NV8xX2hkNDU4XzYzNw\\u003d\\u003d_s.jpg\",\"headurls\":[{\"cdn\":\"p4.a.yximgs.com\",\"freeTrafficCdn\":false,\"url\":\"http://p4.a.yximgs.com/uhead/AB/2022/06/27/18/BMjAyMjA2MjcxODU1NTJfMjkwNzcyNjE2NV8xX2hkNDU4XzYzNw\\u003d\\u003d_s.jpg\"},{\"cdn\":\"p2.a.yximgs.com\",\"freeTrafficCdn\":false,\"url\":\"http://p2.a.yximgs.com/uhead/AB/2022/06/27/18/BMjAyMjA2MjcxODU1NTJfMjkwNzcyNjE2NV8xX2hkNDU4XzYzNw\\u003d\\u003d_s.jpg\"}],\"pendantType\":0,\"time\":\"2023-04-05 18:23:13\",\"user_profile_bg_url\":\"\",\"privacy\":false,\"isFavorited\":false,\"mobile_hash\":\"\",\"isBlacked\":false,\"user_banned\":false,\"userCancelled\":false,\"distance\":-1.0,\"platform\":-1,\"owner_count\":{\"fan\":-1,\"like\":-1,\"photo\":-1,\"moment\":-1,\"news\":-1,\"collect\":-1,\"follow\":-1,\"photo_public\":-1,\"photo_private\":-1,\"song\":-1,\"article_public\":-1,\"total_photo_like\":0,\"livePlayBack\":-1,\"magicFace\":-1,\"atMe\":-1,\"acfun_public\":-1,\"creation\":-1},\"comment_deny\":false,\"download_deny\":false,\"message_deny\":false,\"us_m\":false,\"missu_deny\":true,\"exactMatchTip\":\"\",\"online\":false,\"fansCount\":0,\"hint\":\"\",\"photoInfo\":\"\",\"fans\":false,\"messageLink\":\"\",\"hiddenUser\":false,\"enableGoToProfile\":false,\"contactRelationFriend\":false,\"reason\":0,\"exp_tag\":\"1_u/0_unknown0\",\"hasUnreadFeeds\":false,\"unreadPhotoCount\":0,\"userVipStatus\":0,\"rightExpireTime\":0,\"verified\":false,\"followReason\":\"\",\"followBackMessage\":\"\",\"isNewest\":false,\"followed\":false,\"visitorBeFollowed\":false,\"followFromPage\":0,\"isLiving\":false,\"userAge\":-1,\"hasGreeted\":false,\"isDefaultHead\":false,\"feedLogCtx\":{\"stExParams\":\"\",\"stidContainer\":\"CjgxfDIwMDIxMzQzODE0Njk1Njk0NDJ8cGhvdG86NTIwNDE5MDk0NDA0MDY0ODQ1Nnx8eyJyIjowfQ\\u003d\\u003d\"},\"isBanned\":false,\"intimateType\":0,\"guestIntimateType\":0,\"haveIntimatePropose\":false,\"enableShowProfile\":false,\"hasRemoved\":false,\"hasReverseRemoved\":false,\"userId\":\"2907726165\",\"isFriend\":0,\"followRequesting\":false,\"isFollowing\":false},\"coronaRelatedRecoControlTime\":0,\"savePlayProgressStrategy\":0,\"duration\":333450,\"fullMovie\":false,\"geminiAutoPlay\":0,\"mIsHdrVideo\":false,\"longVideo\":true,\"isMusicFeed\":false,\"is_local_hdr\":0,\"streamManifest\":{\"mAASClientVersion\":1,\"mAASServerVersion\":1,\"adaptationSet\":[{\"duration\":333554.0,\"id\":1,\"representation\":[{\"avgBitrate\":1049,\"codecs\":\"\",\"adaptiveType\":0,\"backupUrl\":[\"http://v2-vod.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfhd15.m3u8?type\\u003dhot\\u0026pkey\\u003dAAX0mbKDBI2Onr-y5NKdr9zz2MUfsbd9LOigwViNaJFhhwPAfTR1PUNRrmagarxcB-WoIPQgNQx30A1C_um5T1paCN1G0gk9vohimG3EZNIgbCW2YyXiq2LsbX4U2jm94UE\\u0026ss\\u003dvp\"],\"comment\":\"afee5262fc4d4fc1/hlsfhd15\",\"defaultSelect\":true,\"disableAdaptive\":false,\"hdrType\":0,\"featureP2sp\":false,\"frameRate\":60.0,\"height\":1280,\"hidden\":false,\"id\":1,\"kvqScore\":{\"FR\":4.546094,\"NR\":4.2695312},\"m3u8Slice\":\"#EXTM3U\\n#EXT-X-VERSION:7\\n#EXT-X-TARGETDURATION:5\\n#EXT-X-MEDIA-SEQUENCE:0\\n#EXT-X-MAP:URI\\u003d\\\"http://v4-ot.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfhd15.00000.m4s?type\\u003dhot\\u0026pkey\\u003dAAWPqmrWGZ5JjMGcZx_96d0xhy0CJGa_8qKKZX6D_tTwnugrMt_PkwklM2GcbaoaPhYJ8TSc7X9EDz3sX9VASq53fHSMXmk1qZoZGA9GWr8EeQ3e2Oupkmnj3QZwxwTQ5V0\\u0026ss\\u003dvp\\\",BYTERANGE\\u003d\\\"1549@0\\\"\\n#EXTINF:5.0,\\n#EXT-X-BYTERANGE:668645@1549\\nhttp://v4-ot.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfhd15.00000.m4s?type\\u003dhot\\u0026pkey\\u003dAAWPqmrWGZ5JjMGcZx_96d0xhy0CJGa_8qKKZX6D_tTwnugrMt_PkwklM2GcbaoaPhYJ8TSc7X9EDz3sX9VASq53fHSMXmk1qZoZGA9GWr8EeQ3e2Oupkmnj3QZwxwTQ5V0\\u0026ss\\u003dvp\\n\",\"url\":\"http://v4-ot.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfhd15.m3u8?type\\u003dhot\\u0026pkey\\u003dAAVIjJhqVPy62DpBvqFAx3uLs0NVECd4-AmseCrFhA4QHYBHMdLjYvEeFF1zYhUMHgeUeD1CEPh42drIRyIrXwP0Fb8II4rcT_iCThzym41GdbeGWzJFjs5r_pnOnMgC4fg\\u0026ss\\u003dvp\",\"quality\":1.5,\"qualityLabel\":\"\u9ad8\u6e05\",\"qualityType\":\"720p\",\"width\":720,\"maxBitrate\":3000},{\"avgBitrate\":492,\"codecs\":\"\",\"adaptiveType\":0,\"backupUrl\":[\"http://v2-vod.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfvnushl3.m3u8?type\\u003dhot\\u0026pkey\\u003dAAUJ1HTo6EjM08a2fmn1L2NdAa2DksmNNnH3S0MQrjfKagRltiBWOu262mvYb3f3fcpB4vHJKTPZk3a3EMgWEGMQGloG41k-5cZSlWpoliJn7UBWE0dm_kioLhhv0vC0VWI\\u0026ss\\u003dvp\"],\"comment\":\"afee5262fc4d4fc1/hlsfvnushl3\",\"defaultSelect\":false,\"disableAdaptive\":false,\"hdrType\":0,\"featureP2sp\":false,\"frameRate\":30.1979,\"height\":1024,\"hidden\":false,\"id\":2,\"kvqScore\":{\"FR\":3.4854493,\"NR\":3.9736328},\"m3u8Slice\":\"#EXTM3U\\n#EXT-X-VERSION:7\\n#EXT-X-TARGETDURATION:5\\n#EXT-X-MEDIA-SEQUENCE:0\\n#EXT-X-MAP:URI\\u003d\\\"http://v4-ot.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfvnushl3.00000.m4s?type\\u003dhot\\u0026pkey\\u003dAAX1bU6nocIySGrWX40mYQeW8MWfVc21BS4VOfel3X279bpxhs84DBaipmXTNjtqPEjYq8MukRUthbzzGoVlgXkmQPiggFp7-i0JsyexXWHHQQOIn26IM9Lz-4AjGa41tww\\u0026ss\\u003dvp\\\",BYTERANGE\\u003d\\\"1549@0\\\"\\n#EXTINF:5.0,\\n#EXT-X-BYTERANGE:295631@1549\\nhttp://v4-ot.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfvnushl3.00000.m4s?type\\u003dhot\\u0026pkey\\u003dAAX1bU6nocIySGrWX40mYQeW8MWfVc21BS4VOfel3X279bpxhs84DBaipmXTNjtqPEjYq8MukRUthbzzGoVlgXkmQPiggFp7-i0JsyexXWHHQQOIn26IM9Lz-4AjGa41tww\\u0026ss\\u003dvp\\n\",\"url\":\"http://v4-ot.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfvnushl3.m3u8?type\\u003dhot\\u0026pkey\\u003dAAU4KUMA9bhQoOYQNkBc0-6xcDTpMATbqXl1ATJz5uqUquxaehkrT_JpVbeImvqpNgT2fsUaVD4ysX80LNBTrBKCsRnpTMlal_CQUxGuLJl5b3d8bsYe9cUvKcXoHxqapKQ\\u0026ss\\u003dvp\",\"quality\":1.4,\"qualityLabel\":\"\u6807\u6e05\",\"qualityType\":\"576p\",\"width\":576,\"maxBitrate\":418},{\"avgBitrate\":332,\"codecs\":\"\",\"adaptiveType\":0,\"backupUrl\":[\"http://v2-vod.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfvnusl3.m3u8?type\\u003dhot\\u0026pkey\\u003dAAV2JfYQECgtfghgB-zVYTfWduXgRJ9jyfAjS5l6ve-HBPJXRNFmwiwtUG810S9bjE-OxjYkEv9_jJCuf0KPmstajI-lzAgmB2Dp32StJv4wCsV9RFZuT2axUeUz6CA5MY8\\u0026ss\\u003dvp\"],\"comment\":\"afee5262fc4d4fc1/hlsfvnusl3\",\"defaultSelect\":false,\"disableAdaptive\":false,\"hdrType\":0,\"featureP2sp\":false,\"frameRate\":30.1979,\"height\":1024,\"hidden\":false,\"id\":3,\"kvqScore\":{\"FR\":2.9661133,\"NR\":3.3613281},\"m3u8Slice\":\"#EXTM3U\\n#EXT-X-VERSION:7\\n#EXT-X-TARGETDURATION:5\\n#EXT-X-MEDIA-SEQUENCE:0\\n#EXT-X-MAP:URI\\u003d\\\"http://v4-ot.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfvnusl3.00000.m4s?type\\u003dhot\\u0026pkey\\u003dAAUDpohR5z-DHe3scTE82wanZHi0d9MRvRZTfJUipmxvmLaj30wkC4W8Mu8i_hywqM9wnBn8-G3i1E1wbvNnUrdV_hUZd08yEBhKBvvp8hU-IVGjGc8kK2W-PbKoddHsd-w\\u0026ss\\u003dvp\\\",BYTERANGE\\u003d\\\"1549@0\\\"\\n#EXTINF:5.0,\\n#EXT-X-BYTERANGE:196355@1549\\nhttp://v4-ot.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfvnusl3.00000.m4s?type\\u003dhot\\u0026pkey\\u003dAAUDpohR5z-DHe3scTE82wanZHi0d9MRvRZTfJUipmxvmLaj30wkC4W8Mu8i_hywqM9wnBn8-G3i1E1wbvNnUrdV_hUZd08yEBhKBvvp8hU-IVGjGc8kK2W-PbKoddHsd-w\\u0026ss\\u003dvp\\n\",\"url\":\"http://v4-ot.kwaicdn.com/bs3/video-hls/5204190944040648456_hlsfvnusl3.m3u8?type\\u003dhot\\u0026pkey\\u003dAAV3cWEHQ8p-9_WFR8DhYbAQlhWRKprb3IGEOj5a24UvItB2TXkzdoNMv_IF0xPareFF03RPDrdYwnAJsLwNcH900GNmMb8SkZqruVU0o9Y68mcOLYbXXkjS-605jbL1PgQ\\u0026ss\\u003dvp\",\"quality\":1.2,\"qualityLabel\":\"\u6d41\u7545\",\"qualityType\":\"480p\",\"width\":576,\"maxBitrate\":259}]}],\"manualDefaultSelect\":false,\"businessType\":1,\"mExtraQosInfo\":{\"useVipRep\":\"false\",\"videoId\":\"afee5262fc4d4fc1\",\"shouldUseVip\":\"false\"},\"hideAuto\":false,\"mediaType\":1,\"mPhotoInfo\":{\"adType\":0,\"plcType\":0,\"shouldUseVip\":false},\"playInfo\":{\"cdnTimeRangeLevel\":0},\"stereoType\":0,\"mUseVipRep\":false,\"version\":\"1.0.0\",\"videoFeature\":{\"avgEntropy\":16.081705,\"blockyProbability\":0.32854965,\"blurProbability\":0.019433593,\"mosScore\":0.89811194},\"videoId\":\"afee5262fc4d4fc1\"},\"sf21WarmupPercent\":0,\"showProgressEnterDetail\":true,\"supportLandscapePlay\":false,\"userReplayTotalCount\":0,\"mVideoUrl\":\"http://v3-ot02.kwaicdn.com/ksc1/2fN7fqtpSPsOTiZFbrSpbUiOXi1BvRTk3TP-RPyKP7CyxRmbSx2qws-DdtD3KeNl2A572Mek0FmJkOmPtfax-cwZN942p4OVdTNp69FR0RN1ETpb-6Sv-CkGhg4ITLJXbo2RbaAfVmavBv7X6B02yj800AUwZmOqL0KjZ46c01c6V7b45urMDF_Vhk_Zf2An.mp4?pkey\\u003dAAVUq86K7551fi5hoSuK3hczyYN8ExctjXjwoWKFSO-r_p0nhZ1c_g1AfQ6qzalcqmf_Suz17Ia4UoQ0qksAbvRWFq-ph50IdhdIx6hOm8x2RUpY-4vstj6Ej3kSlDNk_lY\\u0026tag\\u003d1-1682493060-unknown-0-5967be10b83044ab-3d4b358efb604372\\u0026type\\u003dhot\\u0026clientCacheKey\\u003d3x3h54hjkjnia7e_b.mp4\\u0026tt\\u003db\\u0026di\\u003da242d2f\\u0026bp\\u003d14001\",\"main_mv_urls\":[{\"cdn\":\"v3-ot02.kwaicdn.com\",\"freeTrafficCdn\":false,\"url\":\"http://v3-ot02.kwaicdn.com/ksc1/2fN7fqtpSPsOTiZFbrSpbUiOXi1BvRTk3TP-RPyKP7CyxRmbSx2qws-DdtD3KeNl2A572Mek0FmJkOmPtfax-cwZN942p4OVdTNp69FR0RN1ETpb-6Sv-CkGhg4ITLJXbo2RbaAfVmavBv7X6B02yj800AUwZmOqL0KjZ46c01c6V7b45urMDF_Vhk_Zf2An.mp4?pkey\\u003dAAVUq86K7551fi5hoSuK3hczyYN8ExctjXjwoWKFSO-r_p0nhZ1c_g1AfQ6qzalcqmf_Suz17Ia4UoQ0qksAbvRWFq-ph50IdhdIx6hOm8x2RUpY-4vstj6Ej3kSlDNk_lY\\u0026tag\\u003d1-1682493060-unknown-0-5967be10b83044ab-3d4b358efb604372\\u0026type\\u003dhot\\u0026clientCacheKey\\u003d3x3h54hjkjnia7e_b.mp4\\u0026tt\\u003db\\u0026di\\u003da242d2f\\u0026bp\\u003d14001\"},{\"cdn\":\"v1.kwaicdn.com\",\"freeTrafficCdn\":false,\"url\":\"http://v1.kwaicdn.com/ksc1/2fN7fqtpSPsOTiZFbrSpbUiOXi1BvRTk3TP-RPyKP7CyxRmbSx2qws-DdtD3KeNl2A572Mek0FmJkOmPtfax-cwZN942p4OVdTNp69FR0RN1ETpb-6Sv-CkGhg4ITLJXbo2RbaAfVmavBv7X6B02yj800AUwZmOqL0KjZ46c01c6V7b45urMDF_Vhk_Zf2An.mp4?pkey\\u003dAAW4Ycuxwe9OXzUgb7WaVKuVk9ix7ymGFKammQmvK-FoHei9h77u6KSNw8QyuUDPTML0WELcoz1aSU4bxW_qSYao5_Nkll8y7ByOIsqU1a4ZhFpJIzX48ffFJDaPAxUQsiQ\\u0026tag\\u003d1-1682493060-unknown-1-5967be10b83044ab-3d4b358efb604372\\u0026type\\u003dhot\\u0026clientCacheKey\\u003d3x3h54hjkjnia7e_b.mp4\\u0026tt\\u003db\\u0026di\\u003da242d2f\\u0026bp\\u003d14001\"}],\"vpf\":0.0,\"watchTime\":0,\"shouldInsertBeforePrecacheFeed\":false,\"isEnterFloatWindowFromLandscape\":false,\"isLater\":false,\"isTitleChanged\":false,\"isWatchComplete\":false,\"noOverridePhotoId\":false}\n]"

    .line 65565
    .line 65566
    invoke-static {v5, v3, v1, v4, v1}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    check-cast v3, Ljava/util/ArrayList;

    .line 65571
    .line 65572
    if-eqz v3, :cond_1

    .line 65573
    .line 65574
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 65575
    .line 65576
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D4(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65581
    .line 65582
    if-eqz v3, :cond_1

    .line 65583
    .line 65584
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65585
    .line 65586
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    move-object v3, v1

    .line 65593
    :goto_0
    return-object v3
.end method
