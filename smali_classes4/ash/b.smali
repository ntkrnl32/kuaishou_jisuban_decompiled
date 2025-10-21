.class public final Lash/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;
    .locals 3

    .line 17170432
    const-class v0, Lash/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p0

    .line 17170441
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq p0, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 17170446
    .line 17170447
    return-object p0

    .line 17170448
    :cond_0
    new-instance p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 17170449
    .line 17170450
    invoke-direct {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEditorMode:I

    .line 17170455
    .line 17170456
    const/16 v0, 0x3ed

    .line 17170457
    .line 17170458
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mSelectUserBizId:I

    .line 17170459
    .line 17170460
    const v0, 0x7f120261

    .line 17170461
    .line 17170462
    .line 17170463
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mFloatEditorTheme:I

    .line 17170464
    .line 17170465
    invoke-static {}, Lf3k/b0;->f()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsEditorReuse:Z

    .line 17170470
    .line 17170471
    const/4 v0, 0x1

    .line 17170472
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableAIGC:Z

    .line 17170473
    .line 17170474
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsFromNotice:Z

    .line 17170475
    .line 17170476
    sget-object v1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 17170477
    .line 17170478
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->i()Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v1

    .line 17170482
    if-eqz v1, :cond_1

    .line 17170483
    .line 17170484
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsFromExternalScene:Z

    .line 17170485
    .line 17170486
    const v0, 0x7f092b3f

    .line 17170487
    .line 17170488
    .line 17170489
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mExternalEditorContainerLayoutId:I

    .line 17170490
    .line 17170491
    :cond_1
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lash/b;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "2"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mFeedInfo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v0

    .line 34603026
    if-nez v0, :cond_1

    .line 34603027
    .line 34603028
    const p0, 0x7f120626

    .line 34603029
    .line 34603030
    .line 34603031
    const p1, 0x7f1105b0

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34603035
    .line 34603036
    .line 34603037
    return-void

    .line 34603038
    :cond_1
    new-instance v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 34603039
    .line 34603040
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 34603041
    .line 34603042
    .line 34603043
    new-instance v7, Lcom/kwai/framework/model/user/User;

    .line 34603044
    .line 34603045
    iget-object v2, p1, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentUserId:Ljava/lang/String;

    .line 34603046
    .line 34603047
    iget-object v3, p1, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentUserName:Ljava/lang/String;

    .line 34603048
    .line 34603049
    const/4 v6, 0x0

    .line 34603050
    const-string v4, ""

    .line 34603051
    .line 34603052
    const-string v5, ""

    .line 34603053
    .line 34603054
    move-object v1, v7

    .line 34603055
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 34603056
    .line 34603057
    .line 34603058
    iput-object v7, v0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603059
    .line 34603060
    iget-object v1, p1, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentId:Ljava/lang/String;

    .line 34603061
    .line 34603062
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34603063
    .line 34603064
    new-instance v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;

    .line 34603065
    .line 34603066
    invoke-direct {v1}, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;-><init>()V

    .line 34603067
    .line 34603068
    .line 34603069
    iput-object p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->context:Landroid/content/Context;

    .line 34603070
    .line 34603071
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mFeedInfo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603072
    .line 34603073
    iput-object p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603074
    .line 34603075
    invoke-static {p1}, Lash/b;->a(Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p0

    .line 34603079
    iput-object p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->commentEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 34603080
    .line 34603081
    const p0, 0x7f120261

    .line 34603082
    .line 34603083
    .line 34603084
    iput p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->floatEditorTheme:I

    .line 34603085
    .line 34603086
    iput-object v0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->relayComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 34603087
    .line 34603088
    const p0, 0x7f112c62

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p0

    .line 34603095
    iput-object p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->sendSuccessToast:Ljava/lang/String;

    .line 34603096
    .line 34603097
    const/4 p0, 0x1

    .line 34603098
    iput-boolean p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->addExtraWidget:Z

    .line 34603099
    .line 34603100
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mReplyType:Ljava/lang/Integer;

    .line 34603101
    .line 34603102
    iput-object p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->notifyReplyType:Ljava/lang/Integer;

    .line 34603103
    .line 34603104
    sget-object p0, Lcom/yxcorp/gifshow/notice/krn/comment/a;->b:Lcom/yxcorp/gifshow/notice/krn/comment/a;

    .line 34603105
    .line 34603106
    iput-object p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->onDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 34603107
    .line 34603108
    sget-object p0, Lcom/yxcorp/gifshow/notice/krn/comment/c;->a:Lcom/yxcorp/gifshow/notice/krn/comment/c;

    .line 34603109
    .line 34603110
    iput-object p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->onHideListenerV2:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$a;

    .line 34603111
    .line 34603112
    const p0, 0x7f112d70

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-static {v7}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p1

    .line 34603119
    invoke-static {p0, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p0

    .line 34603123
    iput-object p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->hintText:Ljava/lang/String;

    .line 34603124
    .line 34603125
    sget-object p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;->NOTICE_COMMENT:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 34603126
    .line 34603127
    iput-object p0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->commentSendSource:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 34603128
    .line 34603129
    invoke-static {v1}, Lpwd/g;->g(Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;)Lfek/b;

    .line 34603130
    .line 34603131
    .line 34603132
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lash/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentId:Ljava/lang/String;

    .line 33816589
    .line 33816590
    if-nez v0, :cond_1

    .line 33816591
    .line 33816592
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->context:Landroid/content/Context;

    .line 33816598
    .line 33816599
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mFeedInfo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816600
    .line 33816601
    iput-object p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Lash/b;->a(Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p0

    .line 33816607
    iput-object p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->commentEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 33816608
    .line 33816609
    const p0, 0x7f120261

    .line 33816610
    .line 33816611
    .line 33816612
    iput p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->floatEditorTheme:I

    .line 33816613
    .line 33816614
    const p0, 0x7f112c5d

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p0

    .line 33816621
    iput-object p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->sendSuccessToast:Ljava/lang/String;

    .line 33816622
    .line 33816623
    const/4 p0, 0x1

    .line 33816624
    iput-boolean p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->addExtraWidget:Z

    .line 33816625
    .line 33816626
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mReplyType:Ljava/lang/Integer;

    .line 33816627
    .line 33816628
    iput-object p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->notifyReplyType:Ljava/lang/Integer;

    .line 33816629
    .line 33816630
    sget-object p0, Lcom/yxcorp/gifshow/notice/krn/comment/b;->b:Lcom/yxcorp/gifshow/notice/krn/comment/b;

    .line 33816631
    .line 33816632
    iput-object p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->onDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 33816633
    .line 33816634
    sget-object p0, Lcom/yxcorp/gifshow/notice/krn/comment/d;->a:Lcom/yxcorp/gifshow/notice/krn/comment/d;

    .line 33816635
    .line 33816636
    iput-object p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->onHideListenerV2:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$a;

    .line 33816637
    .line 33816638
    const p0, 0x7f112692

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p0

    .line 33816645
    iput-object p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->hintText:Ljava/lang/String;

    .line 33816646
    .line 33816647
    sget-object p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;->NOTICE_COMMENT:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 33816648
    .line 33816649
    iput-object p0, v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->commentSendSource:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 33816650
    .line 33816651
    invoke-static {v0}, Lpwd/g;->g(Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;)Lfek/b;

    .line 33816652
    .line 33816653
    .line 33816654
    goto :goto_0

    .line 33816655
    :cond_1
    invoke-static {p0, p1}, Lash/b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V

    .line 33816656
    .line 33816657
    .line 33816658
    :goto_0
    return-void
.end method
