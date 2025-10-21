.class public final Lq7i/m;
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
    .locals 74

    .line 786432
    const-string v0, "photoSortBubble"

    .line 786433
    .line 786434
    const-string v1, "showPhotoTabSelectGuideBubble"

    .line 786435
    .line 786436
    const-string v2, "collectFolderFollowGuide"

    .line 786437
    .line 786438
    const-string v3, "profileConfirmDialog"

    .line 786439
    .line 786440
    const-string v4, "ProfileCommonBubble"

    .line 786441
    .line 786442
    const-string v5, "HistoryOneKeyLoginDialog"

    .line 786443
    .line 786444
    const-string v6, "KwaiAppLoginDialog"

    .line 786445
    .line 786446
    const-string v7, "KwaiAppSimpleLoginDialog"

    .line 786447
    .line 786448
    const-string v8, "MultiHistoryLoginDialog"

    .line 786449
    .line 786450
    const-string v9, "PhoneOneKeyLoginDialog"

    .line 786451
    .line 786452
    const-string v10, "PhoneOneKeyLoginV3Dialog"

    .line 786453
    .line 786454
    const-string v11, "QuickLoginDialog"

    .line 786455
    .line 786456
    const-string v12, "COLLECT_POST_LONG_PRESS_GUIDE_BUBBLE"

    .line 786457
    .line 786458
    const-string v13, "PROFILE_COLLECTION_SEARCH_GUIDE"

    .line 786459
    .line 786460
    const-string v14, "PROFILE_COLLECTION_SEARCH_REVISIT_GUIDE"

    .line 786461
    .line 786462
    const-string v15, "COLLECT_MUSIC_PLAYER_NEW_UI_GUIDE_BUBBLE"

    .line 786463
    .line 786464
    const-string v16, "CommonSnackBar"

    .line 786465
    .line 786466
    const-string v17, "CollectDeleteItemDialog"

    .line 786467
    .line 786468
    const-string v18, "CollectFolderCooperationGuideDialog"

    .line 786469
    .line 786470
    const-string v19, "CollectFolderGuideDialog"

    .line 786471
    .line 786472
    const-string v20, "CollectMagicCollectionDialog"

    .line 786473
    .line 786474
    const-string v21, "CollectSerialDialog"

    .line 786475
    .line 786476
    const-string v22, "CollectTemplateDialog"

    .line 786477
    .line 786478
    const-string v23, "CollectMiniDialog"

    .line 786479
    .line 786480
    const-string v24, "CollectMusicDialog"

    .line 786481
    .line 786482
    const-string v25, "SINGLE_FOLLOW_DIALOG_NEW_ID"

    .line 786483
    .line 786484
    const-string v26, "DialogForSingleFollow"

    .line 786485
    .line 786486
    const-string v27, "TemplateProfileConfirmDialog"

    .line 786487
    .line 786488
    const-string v28, "TemplateProfileAreaManager"

    .line 786489
    .line 786490
    const-string v29, "ProfileDraftCleanDialog"

    .line 786491
    .line 786492
    const-string v30, "ProfileAvatarStickerDialog"

    .line 786493
    .line 786494
    const-string v31, "ProfileSwitchCountDialog"

    .line 786495
    .line 786496
    const-string v32, "ProfileOperateHelper"

    .line 786497
    .line 786498
    const-string v33, "ProfileFollowDialog"

    .line 786499
    .line 786500
    const-string v34, "ProfileSettingDialog"

    .line 786501
    .line 786502
    const-string v35, "ProfileSettingDialogUtils"

    .line 786503
    .line 786504
    const-string v36, "ProfilePrivateUseDialog"

    .line 786505
    .line 786506
    const-string v37, "ProfileSetPublicDialog"

    .line 786507
    .line 786508
    const-string v38, "ProfileCreateConfirmDialog"

    .line 786509
    .line 786510
    const-string v39, "ProfileBubbleCreateSerialBubble"

    .line 786511
    .line 786512
    const-string v40, "ProfileSnapshotBubble"

    .line 786513
    .line 786514
    const-string v41, "ProfileCollectPlayerNewUIGuideBubble"

    .line 786515
    .line 786516
    const-string v42, "ProfileAddFriendsBubble"

    .line 786517
    .line 786518
    const-string v43, "XF_Bubble_ProfileFunctionAreaTipsToast"

    .line 786519
    .line 786520
    const-string v44, "ProfileTubeCardGuideBubble"

    .line 786521
    .line 786522
    const-string v45, "QrCodeShowDialog"

    .line 786523
    .line 786524
    const-string v46, "ProfileBindCountDialog"

    .line 786525
    .line 786526
    const-string v47, "IntimateBaseDialog"

    .line 786527
    .line 786528
    const-string v48, "PermissionDlgUtils"

    .line 786529
    .line 786530
    const-string v49, "ProfileCreateSerialDialog"

    .line 786531
    .line 786532
    const-string v50, "ProfileBaseTagDialog"

    .line 786533
    .line 786534
    const-string v51, "ProfileEndStatusDialog"

    .line 786535
    .line 786536
    const-string v52, "ProfileInvalidFeedCleanDialog"

    .line 786537
    .line 786538
    const-string v53, "ProfileAvatarNameDialog"

    .line 786539
    .line 786540
    const-string v54, "ProfileCollectionInvalidFeedCleanDialog"

    .line 786541
    .line 786542
    const-string v55, "ProfileCollectionFolderDeleteDialog"

    .line 786543
    .line 786544
    const-string v56, "ProfileCollectionRemoveFromFolderDialog"

    .line 786545
    .line 786546
    const-string v57, "ProfileDoBatchUnCollectDialog"

    .line 786547
    .line 786548
    const-string v58, "ProfileChangeUserInfoDialog"

    .line 786549
    .line 786550
    const-string v59, "IntimateReInviteConfirmDialog"

    .line 786551
    .line 786552
    const-string v60, "MoreIntimateOperationAlertDialog"

    .line 786553
    .line 786554
    const-string v61, "IntimateShowConfirmDialog"

    .line 786555
    .line 786556
    const-string v62, "IMSharePanelGuide"

    .line 786557
    .line 786558
    const-string v63, "LiveALLPermissionPopup"

    .line 786559
    .line 786560
    const-string v64, "LiveCalendarPopup"

    .line 786561
    .line 786562
    const-string v65, "LiveUnsubscribeDialog"

    .line 786563
    .line 786564
    const-string v66, "PrivacyAgreement"

    .line 786565
    .line 786566
    const-string v67, "PrivacyAgreementSecond"

    .line 786567
    .line 786568
    const-string v68, "PrivacyAgreementWithVisitor"

    .line 786569
    .line 786570
    const-string v69, "ExitVisitorMode"

    .line 786571
    .line 786572
    const-string v70, "TeenageModeNew"

    .line 786573
    .line 786574
    const-string v71, "LoginProtocolDialog"

    .line 786575
    .line 786576
    const-string v72, "400_CALL_POPUP"

    .line 786577
    .line 786578
    const-string v73, "BUSINESS_PHONE_CONFIRM_POPUP"

    .line 786579
    .line 786580
    filled-new-array/range {v0 .. v73}, [Ljava/lang/String;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    sput-object v0, Lq7i/m;->a:Ljava/util/List;

    .line 786589
    .line 786590
    return-void
.end method
