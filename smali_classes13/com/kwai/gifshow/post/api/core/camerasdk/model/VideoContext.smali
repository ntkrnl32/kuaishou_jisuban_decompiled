.class public Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext$VideoContextTypeAdapter;
    }
.end annotation


# instance fields
.field public a:Lf47/i;

.field public b:Li5k/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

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
    new-instance v0, Li5k/n;

    .line 65551
    .line 65552
    invoke-direct {v0}, Li5k/n;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->b:Li5k/n;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->g1()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Lf47/i;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18612228
    .line 18612229
    const-string v1, "2"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    if-eqz p1, :cond_1

    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public static C4(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p0    # Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    aput-object p0, v1, v3

    .line 86048782
    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v3, 0x2

    .line 86048786
    aput-object p2, v1, v3

    .line 86048787
    .line 86048788
    const/4 v3, 0x3

    .line 86048789
    aput-object p3, v1, v3

    .line 86048790
    .line 86048791
    const/4 v3, 0x4

    .line 86048792
    aput-object p4, v1, v3

    .line 86048793
    .line 86048794
    const/4 v3, 0x0

    .line 86048795
    const-string v4, "236"

    .line 86048796
    .line 86048797
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048798
    .line 86048799
    .line 86048800
    move-result v0

    .line 86048801
    if-eqz v0, :cond_0

    .line 86048802
    .line 86048803
    return-void

    .line 86048804
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 86048805
    .line 86048806
    .line 86048807
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 86048808
    .line 86048809
    .line 86048810
    invoke-virtual {p0, v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->Q2(Z)V

    .line 86048811
    .line 86048812
    .line 86048813
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 86048814
    .line 86048815
    .line 86048816
    move-result-object v0

    .line 86048817
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 86048818
    .line 86048819
    invoke-static {p1}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 86048820
    .line 86048821
    .line 86048822
    move-result-wide v1

    .line 86048823
    iput-wide v1, v0, Lf47/m$m0;->q0:J

    .line 86048824
    .line 86048825
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 86048826
    .line 86048827
    .line 86048828
    move-result-object p1

    .line 86048829
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 86048830
    .line 86048831
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 86048832
    .line 86048833
    .line 86048834
    move-result-object p2

    .line 86048835
    iput-object p2, p1, Lf47/m$m0;->v0:Ljava/lang/String;

    .line 86048836
    .line 86048837
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 86048838
    .line 86048839
    .line 86048840
    move-result-object p1

    .line 86048841
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 86048842
    .line 86048843
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object p2

    .line 86048847
    iput-object p2, p1, Lf47/m$m0;->u0:Ljava/lang/String;

    .line 86048848
    .line 86048849
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 86048850
    .line 86048851
    .line 86048852
    move-result-object p0

    .line 86048853
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 86048854
    .line 86048855
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 86048856
    .line 86048857
    .line 86048858
    move-result-object p1

    .line 86048859
    iput-object p1, p0, Lf47/m$m0;->t0:Ljava/lang/String;

    .line 86048860
    .line 86048861
    return-void
.end method

.method public static c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "235"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65553
    .line 65554
    .line 65555
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public static s(Lorg/json/JSONObject;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 112

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17432581
    .line 17432582
    const/4 v3, 0x0

    .line 17432583
    const-string v4, "218"

    .line 17432584
    .line 17432585
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432586
    .line 17432587
    .line 17432588
    move-result-object v2

    .line 17432589
    if-eq v2, v1, :cond_0

    .line 17432590
    .line 17432591
    check-cast v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17432592
    .line 17432593
    return-object v2

    .line 17432594
    :cond_0
    new-instance v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17432595
    .line 17432596
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 17432597
    .line 17432598
    .line 17432599
    const-class v4, Ljk9/h;

    .line 17432600
    .line 17432601
    const-string v5, "2"

    .line 17432602
    .line 17432603
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-object v3

    .line 17432607
    if-eq v3, v1, :cond_1

    .line 17432608
    .line 17432609
    check-cast v3, Lf47/i;

    .line 17432610
    .line 17432611
    goto/16 :goto_1

    .line 17432612
    .line 17432613
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17432614
    .line 17432615
    const-string v3, "Author"

    .line 17432616
    .line 17432617
    const-string v4, "Meta"

    .line 17432618
    .line 17432619
    const-string v5, "Source"

    .line 17432620
    .line 17432621
    const-string v6, "Wifi"

    .line 17432622
    .line 17432623
    const-string v7, "Duration"

    .line 17432624
    .line 17432625
    const-string v8, "Lat"

    .line 17432626
    .line 17432627
    const-string v9, "Lon"

    .line 17432628
    .line 17432629
    const-string v10, "Time"

    .line 17432630
    .line 17432631
    const-string v11, "Camera"

    .line 17432632
    .line 17432633
    const-string v12, "Light"

    .line 17432634
    .line 17432635
    const-string v13, "Sound"

    .line 17432636
    .line 17432637
    const-string v14, "Title"

    .line 17432638
    .line 17432639
    const-string v15, "CoverEditTitle"

    .line 17432640
    .line 17432641
    const-string v16, "Face"

    .line 17432642
    .line 17432643
    const-string v17, "Filter"

    .line 17432644
    .line 17432645
    const-string v18, "RecordBeauty"

    .line 17432646
    .line 17432647
    const-string v19, "EditBeauty"

    .line 17432648
    .line 17432649
    const-string v20, "Border"

    .line 17432650
    .line 17432651
    const-string v21, "MotionArray"

    .line 17432652
    .line 17432653
    const-string v22, "Separate"

    .line 17432654
    .line 17432655
    const-string v23, "Import"

    .line 17432656
    .line 17432657
    const-string v24, "Photo"

    .line 17432658
    .line 17432659
    const-string v25, "Join"

    .line 17432660
    .line 17432661
    const-string v26, "openPlatformMagicEmoji"

    .line 17432662
    .line 17432663
    const-string v27, "Inherit"

    .line 17432664
    .line 17432665
    const-string v28, "FromPage"

    .line 17432666
    .line 17432667
    const-string v29, "IFRate"

    .line 17432668
    .line 17432669
    const-string v30, "Exif"

    .line 17432670
    .line 17432671
    const-string v31, "Album"

    .line 17432672
    .line 17432673
    const-string v32, "CreateTime"

    .line 17432674
    .line 17432675
    const-string v33, "origin_width"

    .line 17432676
    .line 17432677
    const-string v34, "origin_height"

    .line 17432678
    .line 17432679
    const-string v35, "origin_length"

    .line 17432680
    .line 17432681
    const-string v36, "encoded_width"

    .line 17432682
    .line 17432683
    const-string v37, "encoded_height"

    .line 17432684
    .line 17432685
    const-string v38, "file_path"

    .line 17432686
    .line 17432687
    const-string v39, "Music"

    .line 17432688
    .line 17432689
    const-string v40, "EditMusic"

    .line 17432690
    .line 17432691
    const-string v41, "RecordMusic"

    .line 17432692
    .line 17432693
    const-string v42, "AllTitle"

    .line 17432694
    .line 17432695
    const-string v43, "BeautyValue"

    .line 17432696
    .line 17432697
    const-string v44, "FilterValue"

    .line 17432698
    .line 17432699
    const-string v45, "EnhanceConfig"

    .line 17432700
    .line 17432701
    const-string v46, "enableEnhancement"

    .line 17432702
    .line 17432703
    const-string v47, "magicEmoji"

    .line 17432704
    .line 17432705
    const-string v48, "effects"

    .line 17432706
    .line 17432707
    const-string v49, "magic_fingers"

    .line 17432708
    .line 17432709
    const-string v50, "pencilColors"

    .line 17432710
    .line 17432711
    const-string v51, "cutRanges"

    .line 17432712
    .line 17432713
    const-string v52, "editorVersion"

    .line 17432714
    .line 17432715
    const-string v53, "encode_config_id"

    .line 17432716
    .line 17432717
    const-string v54, "speed_parts"

    .line 17432718
    .line 17432719
    const-string v55, "record_parts"

    .line 17432720
    .line 17432721
    const-string v56, "DiscardSegmentsCount"

    .line 17432722
    .line 17432723
    const-string v57, "CameraFocus"

    .line 17432724
    .line 17432725
    const-string v58, "origin_duration"

    .line 17432726
    .line 17432727
    const-string v59, "hw_bitrate"

    .line 17432728
    .line 17432729
    const-string v60, "real_fps"

    .line 17432730
    .line 17432731
    const-string v61, "atlas"

    .line 17432732
    .line 17432733
    const-string v62, "rotationDegree"

    .line 17432734
    .line 17432735
    const-string v63, "encode_type"

    .line 17432736
    .line 17432737
    const-string v64, "decode_type_hw_or_sw"

    .line 17432738
    .line 17432739
    const-string v65, "recorder_name"

    .line 17432740
    .line 17432741
    const-string v66, "BeautyType"

    .line 17432742
    .line 17432743
    const-string v67, "BeautifyConfig"

    .line 17432744
    .line 17432745
    const-string v68, "bubbles"

    .line 17432746
    .line 17432747
    const-string v69, "proportionWithFaceDetected"

    .line 17432748
    .line 17432749
    const-string v70, "beautify"

    .line 17432750
    .line 17432751
    const-string v71, "recordFilters"

    .line 17432752
    .line 17432753
    const-string v72, "makeups"

    .line 17432754
    .line 17432755
    const-string v73, "musicTag"

    .line 17432756
    .line 17432757
    const-string v74, "magicFaceTag"

    .line 17432758
    .line 17432759
    const-string v75, "theme"

    .line 17432760
    .line 17432761
    const-string v76, "encodeCrc"

    .line 17432762
    .line 17432763
    const-string v77, "uploadCrc"

    .line 17432764
    .line 17432765
    const-string v78, "CustomCoverTimestamp"

    .line 17432766
    .line 17432767
    const-string v79, "CoverTitleStyle"

    .line 17432768
    .line 17432769
    const-string v80, "CoverIndexs"

    .line 17432770
    .line 17432771
    const-string v81, "noiseReductionSwitch"

    .line 17432772
    .line 17432773
    const-string v82, "humanvoiceAdjust"

    .line 17432774
    .line 17432775
    const-string v83, "isTranscode"

    .line 17432776
    .line 17432777
    const-string v84, "transcode_result"

    .line 17432778
    .line 17432779
    const-string v85, "transcode_reason"

    .line 17432780
    .line 17432781
    const-string v86, "transcode_reason_msg"

    .line 17432782
    .line 17432783
    const-string v87, "music_edit_preset"

    .line 17432784
    .line 17432785
    const-string v88, "magic_has_music"

    .line 17432786
    .line 17432787
    const-string v89, "is_glass"

    .line 17432788
    .line 17432789
    const-string v90, "music_edit_preset"

    .line 17432790
    .line 17432791
    const-string v91, "magic_has_music"

    .line 17432792
    .line 17432793
    const-string v92, "longVideo"

    .line 17432794
    .line 17432795
    const-string v93, "sameFrameSwitch"

    .line 17432796
    .line 17432797
    const-string v94, "complex_encode_params_key"

    .line 17432798
    .line 17432799
    const-string v95, "sameFrameOriginPhotoId"

    .line 17432800
    .line 17432801
    const-string v96, "sameFrameAvailableDepth"

    .line 17432802
    .line 17432803
    const-string v97, "JoinVideoConfig"

    .line 17432804
    .line 17432805
    const-string v98, "JoinVideoTimes"

    .line 17432806
    .line 17432807
    const-string v99, "activity"

    .line 17432808
    .line 17432809
    const-string v100, "is_pipeline_upload"

    .line 17432810
    .line 17432811
    const-string v101, "edit_music_kuaishan"

    .line 17432812
    .line 17432813
    const-string v102, "TimingStop"

    .line 17432814
    .line 17432815
    const-string v103, "record_music_source"

    .line 17432816
    .line 17432817
    const-string v104, "edit_music_source"

    .line 17432818
    .line 17432819
    const-string v105, "MusicSource"

    .line 17432820
    .line 17432821
    const-string v106, "taskId"

    .line 17432822
    .line 17432823
    const-string v107, "shareFromOtherApp"

    .line 17432824
    .line 17432825
    const-string v108, "extraInfo"

    .line 17432826
    .line 17432827
    const-string v109, "conversionTaskList"

    .line 17432828
    .line 17432829
    const-string v110, "thirdPartyInfo"

    .line 17432830
    .line 17432831
    const-string v111, "author_statement"

    .line 17432832
    .line 17432833
    filled-new-array/range {v3 .. v111}, [Ljava/lang/String;

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-object v3

    .line 17432837
    invoke-direct {v1, v0, v3}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 17432838
    .line 17432839
    .line 17432840
    const-string v3, "photoMeta"

    .line 17432841
    .line 17432842
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432843
    .line 17432844
    .line 17432845
    move-result-object v0

    .line 17432846
    invoke-static {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->d(Ljava/lang/String;)Lf47/i;

    .line 17432847
    .line 17432848
    .line 17432849
    move-result-object v0

    .line 17432850
    if-nez v0, :cond_2

    .line 17432851
    .line 17432852
    invoke-static {}, Ljk9/h;->e()Lf47/i;

    .line 17432853
    .line 17432854
    .line 17432855
    move-result-object v0

    .line 17432856
    :cond_2
    const/4 v3, 0x0

    .line 17432857
    invoke-static {v0, v1, v3}, Ljk9/h;->c(Lf47/i;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432858
    .line 17432859
    .line 17432860
    goto :goto_0

    .line 17432861
    :catch_0
    move-exception v0

    .line 17432862
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17432863
    .line 17432864
    .line 17432865
    invoke-static {v0}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 17432866
    .line 17432867
    .line 17432868
    invoke-static {}, Ljk9/h;->e()Lf47/i;

    .line 17432869
    .line 17432870
    .line 17432871
    move-result-object v0

    .line 17432872
    :goto_0
    move-object v3, v0

    .line 17432873
    :goto_1
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v0

    .line 17432877
    invoke-virtual {v2, v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c1([B)V

    .line 17432878
    .line 17432879
    .line 17432880
    return-object v2
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "240"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->S0()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65566
    .line 65567
    iget-object v0, v0, Lf47/m$m0;->x0:Lf47/m$y;

    .line 65568
    .line 65569
    iget v0, v0, Lf47/m$y;->c:I

    .line 65570
    .line 65571
    return v0
.end method

.method public A0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->n:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    return-object v0
.end method

.method public A1(Ljava/lang/String;)V
    .locals 4

    .line 18743296
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743297
    .line 18743298
    const-string v1, "230"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18743308
    .line 18743309
    .line 18743310
    move-result-object v0

    .line 18743311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18743312
    .line 18743313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743314
    .line 18743315
    .line 18743316
    const-string v2, "setBeautifySdkInfo() beautySdkInfo="

    .line 18743317
    .line 18743318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743319
    .line 18743320
    .line 18743321
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743322
    .line 18743323
    .line 18743324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v1

    .line 18743328
    const/4 v2, 0x0

    .line 18743329
    new-array v2, v2, [Ljava/lang/Object;

    .line 18743330
    .line 18743331
    const-string v3, "VideoContext"

    .line 18743332
    .line 18743333
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18743334
    .line 18743335
    .line 18743336
    if-nez p1, :cond_1

    .line 18743337
    .line 18743338
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743339
    .line 18743340
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 18743341
    .line 18743342
    const-string v0, ""

    .line 18743343
    .line 18743344
    iput-object v0, p1, Lf47/e$i;->Q:Ljava/lang/String;

    .line 18743345
    .line 18743346
    return-void

    .line 18743347
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743348
    .line 18743349
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18743350
    .line 18743351
    iput-object p1, v0, Lf47/e$i;->Q:Ljava/lang/String;

    .line 18743352
    .line 18743353
    return-void
.end method

.method public A2(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "185"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-object p1, v0, Lf47/k$l;->I:Ljava/lang/String;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public A3(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284545
    .line 18284546
    const-string v1, "169"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284560
    .line 18284561
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18284562
    .line 18284563
    if-eqz v0, :cond_1

    .line 18284564
    .line 18284565
    iget-object v0, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 18284566
    .line 18284567
    if-eqz v0, :cond_1

    .line 18284568
    .line 18284569
    iget-object v0, v0, Lf47/m$l0;->b:Ljava/lang/String;

    .line 18284570
    .line 18284571
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v0

    .line 18284575
    if-eqz v0, :cond_1

    .line 18284576
    .line 18284577
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284584
    .line 18284585
    .line 18284586
    const-string v2, "setOtherAppID  already has value="

    .line 18284587
    .line 18284588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    const/4 v1, 0x0

    .line 18284599
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284600
    .line 18284601
    const-string v2, "VideoContext"

    .line 18284602
    .line 18284603
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284604
    .line 18284605
    .line 18284606
    return-object p0

    .line 18284607
    :cond_1
    const/4 v0, 0x0

    .line 18284608
    invoke-virtual {p0, p1, v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->B3(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284609
    .line 18284610
    .line 18284611
    return-object p0
.end method

.method public A4(J)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "274"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    iget-object v0, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 17039385
    .line 17039386
    if-eqz v0, :cond_1

    .line 17039387
    .line 17039388
    iput-wide p1, v0, Lf47/j$a;->t:J

    .line 17039389
    .line 17039390
    :cond_1
    return-object p0
.end method

.method public B()Lf47/m$i;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "269"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lf47/m$i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65557
    .line 65558
    iget-object v0, v0, Lf47/m$m0;->Y0:Lf47/m$i;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public B0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->u:Lf47/m$b0;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, v0, Lf47/m$b0;->b:Ljava/lang/String;

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    const-string v0, ""

    .line 65550
    .line 65551
    return-object v0
.end method

.method public B1([Lf47/k$b;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "117"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-object p1, v0, Lf47/k$l;->E:[Lf47/k$b;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public B2(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743297
    .line 18743298
    const-string v1, "155"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18743312
    .line 18743313
    .line 18743314
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743315
    .line 18743316
    iget-object v0, v0, Lf47/i;->e:Lf47/l$b;

    .line 18743317
    .line 18743318
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18743319
    .line 18743320
    .line 18743321
    move-result-object v1

    .line 18743322
    iput-object v1, v0, Lf47/l$b;->a:Ljava/lang/String;

    .line 18743323
    .line 18743324
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v0

    .line 18743328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18743329
    .line 18743330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743331
    .line 18743332
    .line 18743333
    const-string v2, "setFromPage : fromPage = "

    .line 18743334
    .line 18743335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743336
    .line 18743337
    .line 18743338
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743339
    .line 18743340
    .line 18743341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object p1

    .line 18743345
    const/4 v1, 0x0

    .line 18743346
    new-array v1, v1, [Ljava/lang/Object;

    .line 18743347
    .line 18743348
    const-string v2, "VideoContext"

    .line 18743349
    .line 18743350
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18743351
    .line 18743352
    .line 18743353
    return-object p0
.end method

.method public B3(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "170"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->V0()V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947670
    .line 33947671
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947672
    .line 33947673
    iget-object v0, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 33947674
    .line 33947675
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    iput-object p1, v0, Lf47/m$l0;->b:Ljava/lang/String;

    .line 33947680
    .line 33947681
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947682
    .line 33947683
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 33947684
    .line 33947685
    iget-object p1, p1, Lf47/m$m0;->w:Lf47/m$l0;

    .line 33947686
    .line 33947687
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    iput-object p2, p1, Lf47/m$l0;->d:Ljava/lang/String;

    .line 33947692
    .line 33947693
    return-object p0
.end method

.method public B4(J)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "275"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    iget-object v0, v0, Lf47/k$l;->o:Lf47/j$a;

    .line 17039385
    .line 17039386
    if-eqz v0, :cond_1

    .line 17039387
    .line 17039388
    iput-wide p1, v0, Lf47/j$a;->t:J

    .line 17039389
    .line 17039390
    :cond_1
    return-object p0
.end method

.method public C()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "257"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65568
    .line 65569
    iget-boolean v0, v0, Lf47/m$m0;->L0:Z

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method

.method public C0()Lf47/m$l0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return-object v0

    .line 65544
    :cond_0
    iget-object v0, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public C1(F)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "113"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    const/4 v1, 0x2

    .line 17039383
    float-to-double v2, p1

    .line 17039384
    invoke-static {v1, v2, v3}, Lsvi/c7;->c(ID)D

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-wide v1

    .line 17039388
    double-to-float p1, v1

    .line 17039389
    iput p1, v0, Lf47/e$i;->d:F

    .line 17039390
    .line 17039391
    return-object p0
.end method

.method public C2(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "175"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    iput p1, v0, Lf47/m$m0;->E1:I

    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public C3(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "148"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->R0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/m$m0;->u:Lf47/m$b0;

    .line 17039386
    .line 17039387
    iput p1, v0, Lf47/m$b0;->a:I

    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public D()[Lf47/k$e;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "278"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lf47/k$e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, v0, Lf47/e$i;->O:[Lf47/k$e;

    .line 65561
    .line 65562
    return-object v0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    return-object v0
.end method

.method public D0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, v0, Lf47/m$l0;->c:Ljava/lang/String;

    .line 65548
    .line 65549
    return-object v0

    .line 65550
    :cond_1
    :goto_0
    const-string v0, ""

    .line 65551
    .line 65552
    return-object v0
.end method

.method public D1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743297
    .line 18743298
    const-string v1, "114"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18743312
    .line 18743313
    .line 18743314
    const-string v0, "ks"

    .line 18743315
    .line 18743316
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18743317
    .line 18743318
    .line 18743319
    move-result v0

    .line 18743320
    if-nez v0, :cond_2

    .line 18743321
    .line 18743322
    const-string v0, "arc"

    .line 18743323
    .line 18743324
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18743325
    .line 18743326
    .line 18743327
    move-result p1

    .line 18743328
    if-nez p1, :cond_1

    .line 18743329
    .line 18743330
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743331
    .line 18743332
    iget-object p1, p1, Lf47/i;->c:Lf47/k$l;

    .line 18743333
    .line 18743334
    const/4 v0, 0x0

    .line 18743335
    iput v0, p1, Lf47/k$l;->p:I

    .line 18743336
    .line 18743337
    goto :goto_0

    .line 18743338
    :cond_1
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743339
    .line 18743340
    iget-object p1, p1, Lf47/i;->c:Lf47/k$l;

    .line 18743341
    .line 18743342
    const/4 v0, 0x2

    .line 18743343
    iput v0, p1, Lf47/k$l;->p:I

    .line 18743344
    .line 18743345
    goto :goto_0

    .line 18743346
    :cond_2
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743347
    .line 18743348
    iget-object p1, p1, Lf47/i;->c:Lf47/k$l;

    .line 18743349
    .line 18743350
    const/4 v0, 0x1

    .line 18743351
    iput v0, p1, Lf47/k$l;->p:I

    .line 18743352
    .line 18743353
    :goto_0
    return-object p0
.end method

.method public D2(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "104"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput p1, v0, Lf47/k$l;->g:I

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public D3(Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;Ljava/util/List;Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;Z)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51314689
    .line 51314690
    const-string v1, "233"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 51314708
    .line 51314709
    .line 51314710
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->FRIENDS:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 51314711
    .line 51314712
    if-eq p1, v0, :cond_2

    .line 51314713
    .line 51314714
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PART_INVISIBLE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 51314715
    .line 51314716
    if-eq p1, v0, :cond_2

    .line 51314717
    .line 51314718
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PART_VISIBLE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 51314719
    .line 51314720
    if-ne p1, v0, :cond_1

    .line 51314721
    .line 51314722
    goto :goto_0

    .line 51314723
    :cond_1
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 51314724
    .line 51314725
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 51314726
    .line 51314727
    const/4 p2, 0x0

    .line 51314728
    iput-object p2, p1, Lf47/m$m0;->l0:Lf47/m$z;

    .line 51314729
    .line 51314730
    goto :goto_4

    .line 51314731
    :cond_2
    :goto_0
    new-instance v0, Lf47/m$z;

    .line 51314732
    .line 51314733
    invoke-direct {v0}, Lf47/m$z;-><init>()V

    .line 51314734
    .line 51314735
    .line 51314736
    sget-object v1, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PART_VISIBLE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 51314737
    .line 51314738
    const/4 v2, 0x0

    .line 51314739
    if-ne p1, v1, :cond_4

    .line 51314740
    .line 51314741
    const/4 p1, 0x1

    .line 51314742
    iput p1, v0, Lf47/m$z;->a:I

    .line 51314743
    .line 51314744
    if-eqz p3, :cond_3

    .line 51314745
    .line 51314746
    iput-boolean p1, v0, Lf47/m$z;->c:Z

    .line 51314747
    .line 51314748
    goto :goto_1

    .line 51314749
    :cond_3
    iput-boolean v2, v0, Lf47/m$z;->c:Z

    .line 51314750
    .line 51314751
    goto :goto_1

    .line 51314752
    :cond_4
    sget-object p3, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PART_INVISIBLE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 51314753
    .line 51314754
    if-ne p1, p3, :cond_5

    .line 51314755
    .line 51314756
    const/4 p1, 0x2

    .line 51314757
    iput p1, v0, Lf47/m$z;->a:I

    .line 51314758
    .line 51314759
    goto :goto_1

    .line 51314760
    :cond_5
    iput v2, v0, Lf47/m$z;->a:I

    .line 51314761
    .line 51314762
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51314763
    .line 51314764
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51314765
    .line 51314766
    .line 51314767
    if-eqz p2, :cond_7

    .line 51314768
    .line 51314769
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51314770
    .line 51314771
    .line 51314772
    move-result p3

    .line 51314773
    if-nez p3, :cond_7

    .line 51314774
    .line 51314775
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object p2

    .line 51314779
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314780
    .line 51314781
    .line 51314782
    move-result p3

    .line 51314783
    if-eqz p3, :cond_6

    .line 51314784
    .line 51314785
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p3

    .line 51314789
    check-cast p3, Lcom/kwai/framework/model/user/User;

    .line 51314790
    .line 51314791
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object p3

    .line 51314795
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51314796
    .line 51314797
    .line 51314798
    goto :goto_2

    .line 51314799
    :cond_6
    new-array p2, v2, [Ljava/lang/String;

    .line 51314800
    .line 51314801
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object p1

    .line 51314805
    check-cast p1, [Ljava/lang/String;

    .line 51314806
    .line 51314807
    iput-object p1, v0, Lf47/m$z;->b:[Ljava/lang/String;

    .line 51314808
    .line 51314809
    goto :goto_3

    .line 51314810
    :cond_7
    new-array p1, v2, [Ljava/lang/String;

    .line 51314811
    .line 51314812
    iput-object p1, v0, Lf47/m$z;->b:[Ljava/lang/String;

    .line 51314813
    .line 51314814
    :goto_3
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 51314815
    .line 51314816
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 51314817
    .line 51314818
    iput-object v0, p1, Lf47/m$m0;->l0:Lf47/m$z;

    .line 51314819
    .line 51314820
    :goto_4
    return-object p0
.end method

.method public D4(Ljava/lang/String;Z)V
    .locals 19

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    move/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 36175879
    .line 36175880
    const-string v4, "3"

    .line 36175881
    .line 36175882
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v3

    .line 36175886
    if-eqz v3, :cond_0

    .line 36175887
    .line 36175888
    return-void

    .line 36175889
    :cond_0
    iget-object v3, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 36175890
    .line 36175891
    if-eqz v3, :cond_28

    .line 36175892
    .line 36175893
    iget-object v3, v3, Lf47/i;->b:Lf47/m$m0;

    .line 36175894
    .line 36175895
    if-eqz v3, :cond_28

    .line 36175896
    .line 36175897
    iget-object v3, v3, Lf47/m$m0;->x0:Lf47/m$y;

    .line 36175898
    .line 36175899
    if-nez v3, :cond_1

    .line 36175900
    .line 36175901
    goto/16 :goto_15

    .line 36175902
    .line 36175903
    :cond_1
    iget-object v4, v3, Lf47/m$y;->a:Ljava/lang/String;

    .line 36175904
    .line 36175905
    iget-object v5, v3, Lf47/m$y;->b:Ljava/lang/String;

    .line 36175906
    .line 36175907
    iget v6, v3, Lf47/m$y;->c:I

    .line 36175908
    .line 36175909
    iget-object v3, v3, Lf47/m$y;->f:Ljava/lang/String;

    .line 36175910
    .line 36175911
    sget-object v7, Lru8/a;->a:Lru8/a;

    .line 36175912
    .line 36175913
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175914
    .line 36175915
    .line 36175916
    const-class v8, Lru8/a;

    .line 36175917
    .line 36175918
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175919
    .line 36175920
    .line 36175921
    move-result v9

    .line 36175922
    const/4 v10, 0x1

    .line 36175923
    const/4 v11, 0x0

    .line 36175924
    if-eqz v9, :cond_2

    .line 36175925
    .line 36175926
    const/4 v9, 0x6

    .line 36175927
    new-array v9, v9, [Ljava/lang/Object;

    .line 36175928
    .line 36175929
    aput-object v4, v9, v11

    .line 36175930
    .line 36175931
    aput-object v5, v9, v10

    .line 36175932
    .line 36175933
    const/4 v12, 0x2

    .line 36175934
    aput-object v3, v9, v12

    .line 36175935
    .line 36175936
    const/4 v12, 0x3

    .line 36175937
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object v13

    .line 36175941
    aput-object v13, v9, v12

    .line 36175942
    .line 36175943
    const/4 v12, 0x4

    .line 36175944
    aput-object v1, v9, v12

    .line 36175945
    .line 36175946
    const/4 v12, 0x5

    .line 36175947
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object v13

    .line 36175951
    aput-object v13, v9, v12

    .line 36175952
    .line 36175953
    const-string v12, "4"

    .line 36175954
    .line 36175955
    invoke-static {v9, v7, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v7

    .line 36175959
    if-eqz v7, :cond_2

    .line 36175960
    .line 36175961
    goto/16 :goto_15

    .line 36175962
    .line 36175963
    :cond_2
    sget-boolean v7, Lru8/a;->e:Z

    .line 36175964
    .line 36175965
    const-string v8, "BridgeParamsManager_POI"

    .line 36175966
    .line 36175967
    if-eqz v7, :cond_3

    .line 36175968
    .line 36175969
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v1

    .line 36175973
    new-array v2, v11, [Ljava/lang/Object;

    .line 36175974
    .line 36175975
    const-string v3, "validatePoiInfo: mPoiManuallyChanged is true"

    .line 36175976
    .line 36175977
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175978
    .line 36175979
    .line 36175980
    goto/16 :goto_15

    .line 36175981
    .line 36175982
    :cond_3
    sget-object v7, Lru8/a;->d:Lru8/a$a;

    .line 36175983
    .line 36175984
    if-eqz v7, :cond_27

    .line 36175985
    .line 36175986
    const-class v9, Lru8/a$a;

    .line 36175987
    .line 36175988
    const-string v12, "2"

    .line 36175989
    .line 36175990
    invoke-static {v7, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175991
    .line 36175992
    .line 36175993
    move-result-object v9

    .line 36175994
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 36175995
    .line 36175996
    if-eq v9, v12, :cond_4

    .line 36175997
    .line 36175998
    check-cast v9, Ljava/lang/Boolean;

    .line 36175999
    .line 36176000
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176001
    .line 36176002
    .line 36176003
    move-result v7

    .line 36176004
    goto :goto_4

    .line 36176005
    :cond_4
    iget-object v9, v7, Lru8/a$a;->a:Ljava/lang/String;

    .line 36176006
    .line 36176007
    if-eqz v9, :cond_6

    .line 36176008
    .line 36176009
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 36176010
    .line 36176011
    .line 36176012
    move-result v9

    .line 36176013
    if-lez v9, :cond_5

    .line 36176014
    .line 36176015
    const/4 v9, 0x1

    .line 36176016
    goto :goto_0

    .line 36176017
    :cond_5
    const/4 v9, 0x0

    .line 36176018
    :goto_0
    if-ne v9, v10, :cond_6

    .line 36176019
    .line 36176020
    const/4 v9, 0x1

    .line 36176021
    goto :goto_1

    .line 36176022
    :cond_6
    const/4 v9, 0x0

    .line 36176023
    :goto_1
    if-eqz v9, :cond_9

    .line 36176024
    .line 36176025
    iget-object v7, v7, Lru8/a$a;->b:Ljava/lang/String;

    .line 36176026
    .line 36176027
    if-eqz v7, :cond_8

    .line 36176028
    .line 36176029
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 36176030
    .line 36176031
    .line 36176032
    move-result v7

    .line 36176033
    if-lez v7, :cond_7

    .line 36176034
    .line 36176035
    const/4 v7, 0x1

    .line 36176036
    goto :goto_2

    .line 36176037
    :cond_7
    const/4 v7, 0x0

    .line 36176038
    :goto_2
    if-ne v7, v10, :cond_8

    .line 36176039
    .line 36176040
    const/4 v7, 0x1

    .line 36176041
    goto :goto_3

    .line 36176042
    :cond_8
    const/4 v7, 0x0

    .line 36176043
    :goto_3
    if-eqz v7, :cond_9

    .line 36176044
    .line 36176045
    const/4 v7, 0x1

    .line 36176046
    goto :goto_4

    .line 36176047
    :cond_9
    const/4 v7, 0x0

    .line 36176048
    :goto_4
    if-nez v7, :cond_a

    .line 36176049
    .line 36176050
    const/4 v7, 0x1

    .line 36176051
    goto :goto_5

    .line 36176052
    :cond_a
    const/4 v7, 0x0

    .line 36176053
    :goto_5
    if-eqz v7, :cond_b

    .line 36176054
    .line 36176055
    goto/16 :goto_14

    .line 36176056
    .line 36176057
    :cond_b
    if-eqz v4, :cond_d

    .line 36176058
    .line 36176059
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36176060
    .line 36176061
    .line 36176062
    move-result v7

    .line 36176063
    if-nez v7, :cond_c

    .line 36176064
    .line 36176065
    goto :goto_6

    .line 36176066
    :cond_c
    const/4 v7, 0x0

    .line 36176067
    goto :goto_7

    .line 36176068
    :cond_d
    :goto_6
    const/4 v7, 0x1

    .line 36176069
    :goto_7
    if-nez v7, :cond_26

    .line 36176070
    .line 36176071
    if-eqz v5, :cond_f

    .line 36176072
    .line 36176073
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36176074
    .line 36176075
    .line 36176076
    move-result v7

    .line 36176077
    if-nez v7, :cond_e

    .line 36176078
    .line 36176079
    goto :goto_8

    .line 36176080
    :cond_e
    const/4 v7, 0x0

    .line 36176081
    goto :goto_9

    .line 36176082
    :cond_f
    :goto_8
    const/4 v7, 0x1

    .line 36176083
    :goto_9
    if-eqz v7, :cond_10

    .line 36176084
    .line 36176085
    goto/16 :goto_13

    .line 36176086
    .line 36176087
    :cond_10
    sget-object v7, Lru8/a;->d:Lru8/a$a;

    .line 36176088
    .line 36176089
    const/4 v9, 0x0

    .line 36176090
    if-eqz v7, :cond_11

    .line 36176091
    .line 36176092
    invoke-virtual {v7}, Lru8/a$a;->c()Ljava/lang/String;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object v7

    .line 36176096
    goto :goto_a

    .line 36176097
    :cond_11
    move-object v7, v9

    .line 36176098
    :goto_a
    invoke-static {v4, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176099
    .line 36176100
    .line 36176101
    move-result v4

    .line 36176102
    if-eqz v4, :cond_25

    .line 36176103
    .line 36176104
    sget-object v4, Lru8/a;->d:Lru8/a$a;

    .line 36176105
    .line 36176106
    if-eqz v4, :cond_12

    .line 36176107
    .line 36176108
    invoke-virtual {v4}, Lru8/a$a;->d()Ljava/lang/String;

    .line 36176109
    .line 36176110
    .line 36176111
    move-result-object v4

    .line 36176112
    goto :goto_b

    .line 36176113
    :cond_12
    move-object v4, v9

    .line 36176114
    :goto_b
    invoke-static {v5, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176115
    .line 36176116
    .line 36176117
    move-result v4

    .line 36176118
    if-nez v4, :cond_13

    .line 36176119
    .line 36176120
    goto/16 :goto_12

    .line 36176121
    .line 36176122
    :cond_13
    if-eqz v3, :cond_15

    .line 36176123
    .line 36176124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36176125
    .line 36176126
    .line 36176127
    move-result v4

    .line 36176128
    if-nez v4, :cond_14

    .line 36176129
    .line 36176130
    goto :goto_c

    .line 36176131
    :cond_14
    const/4 v4, 0x0

    .line 36176132
    goto :goto_d

    .line 36176133
    :cond_15
    :goto_c
    const/4 v4, 0x1

    .line 36176134
    :goto_d
    if-eqz v4, :cond_19

    .line 36176135
    .line 36176136
    sget-object v4, Lru8/a;->d:Lru8/a$a;

    .line 36176137
    .line 36176138
    if-eqz v4, :cond_16

    .line 36176139
    .line 36176140
    invoke-virtual {v4}, Lru8/a$a;->b()Ljava/lang/String;

    .line 36176141
    .line 36176142
    .line 36176143
    move-result-object v4

    .line 36176144
    goto :goto_e

    .line 36176145
    :cond_16
    move-object v4, v9

    .line 36176146
    :goto_e
    if-eqz v4, :cond_18

    .line 36176147
    .line 36176148
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36176149
    .line 36176150
    .line 36176151
    move-result v4

    .line 36176152
    if-nez v4, :cond_17

    .line 36176153
    .line 36176154
    goto :goto_f

    .line 36176155
    :cond_17
    const/4 v10, 0x0

    .line 36176156
    :cond_18
    :goto_f
    if-eqz v10, :cond_19

    .line 36176157
    .line 36176158
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176159
    .line 36176160
    .line 36176161
    move-result-object v1

    .line 36176162
    new-array v2, v11, [Ljava/lang/Object;

    .line 36176163
    .line 36176164
    const-string v3, "validatePoiInfo: both poiExtParam are null or empty"

    .line 36176165
    .line 36176166
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176167
    .line 36176168
    .line 36176169
    goto/16 :goto_15

    .line 36176170
    .line 36176171
    :cond_19
    sget-object v4, Lru8/a;->d:Lru8/a$a;

    .line 36176172
    .line 36176173
    if-eqz v4, :cond_1a

    .line 36176174
    .line 36176175
    invoke-virtual {v4}, Lru8/a$a;->b()Ljava/lang/String;

    .line 36176176
    .line 36176177
    .line 36176178
    move-result-object v9

    .line 36176179
    :cond_1a
    invoke-static {v3, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176180
    .line 36176181
    .line 36176182
    move-result v3

    .line 36176183
    if-eqz v3, :cond_1c

    .line 36176184
    .line 36176185
    sget-object v3, Lru8/a;->d:Lru8/a$a;

    .line 36176186
    .line 36176187
    if-eqz v3, :cond_1b

    .line 36176188
    .line 36176189
    invoke-virtual {v3}, Lru8/a$a;->a()I

    .line 36176190
    .line 36176191
    .line 36176192
    move-result v11

    .line 36176193
    :cond_1b
    if-eq v6, v11, :cond_28

    .line 36176194
    .line 36176195
    :cond_1c
    if-eqz v2, :cond_1d

    .line 36176196
    .line 36176197
    const-string v2, "publish"

    .line 36176198
    .line 36176199
    goto :goto_10

    .line 36176200
    :cond_1d
    const-string v2, "save_draft"

    .line 36176201
    .line 36176202
    :goto_10
    const-string v5, "validatePoiInfo: invalid poi info in photoMeta"

    .line 36176203
    .line 36176204
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 36176205
    .line 36176206
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36176207
    .line 36176208
    .line 36176209
    const-string v3, "NaN"

    .line 36176210
    .line 36176211
    if-nez v1, :cond_1e

    .line 36176212
    .line 36176213
    move-object v1, v3

    .line 36176214
    :cond_1e
    const-string v4, "taskId"

    .line 36176215
    .line 36176216
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176217
    .line 36176218
    .line 36176219
    sget-object v1, Lru8/a;->d:Lru8/a$a;

    .line 36176220
    .line 36176221
    if-eqz v1, :cond_1f

    .line 36176222
    .line 36176223
    invoke-virtual {v1}, Lru8/a$a;->c()Ljava/lang/String;

    .line 36176224
    .line 36176225
    .line 36176226
    move-result-object v1

    .line 36176227
    if-nez v1, :cond_20

    .line 36176228
    .line 36176229
    :cond_1f
    move-object v1, v3

    .line 36176230
    :cond_20
    const-string v4, "poiId"

    .line 36176231
    .line 36176232
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176233
    .line 36176234
    .line 36176235
    sget-object v1, Lru8/a;->d:Lru8/a$a;

    .line 36176236
    .line 36176237
    if-eqz v1, :cond_21

    .line 36176238
    .line 36176239
    invoke-virtual {v1}, Lru8/a$a;->d()Ljava/lang/String;

    .line 36176240
    .line 36176241
    .line 36176242
    move-result-object v1

    .line 36176243
    if-nez v1, :cond_22

    .line 36176244
    .line 36176245
    :cond_21
    move-object v1, v3

    .line 36176246
    :cond_22
    const-string v4, "poiTitle"

    .line 36176247
    .line 36176248
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176249
    .line 36176250
    .line 36176251
    sget-object v1, Lru8/a;->d:Lru8/a$a;

    .line 36176252
    .line 36176253
    if-eqz v1, :cond_23

    .line 36176254
    .line 36176255
    invoke-virtual {v1}, Lru8/a$a;->b()Ljava/lang/String;

    .line 36176256
    .line 36176257
    .line 36176258
    move-result-object v7

    .line 36176259
    if-eqz v7, :cond_23

    .line 36176260
    .line 36176261
    const/4 v10, 0x0

    .line 36176262
    const/4 v11, 0x4

    .line 36176263
    const/4 v12, 0x0

    .line 36176264
    const-string v8, "\\\""

    .line 36176265
    .line 36176266
    const-string v9, ""

    .line 36176267
    .line 36176268
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 36176269
    .line 36176270
    .line 36176271
    move-result-object v13

    .line 36176272
    if-eqz v13, :cond_23

    .line 36176273
    .line 36176274
    const/16 v16, 0x0

    .line 36176275
    .line 36176276
    const/16 v17, 0x4

    .line 36176277
    .line 36176278
    const/16 v18, 0x0

    .line 36176279
    .line 36176280
    const-string v14, "\""

    .line 36176281
    .line 36176282
    const-string v15, ""

    .line 36176283
    .line 36176284
    invoke-static/range {v13 .. v18}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 36176285
    .line 36176286
    .line 36176287
    move-result-object v1

    .line 36176288
    if-eqz v1, :cond_23

    .line 36176289
    .line 36176290
    move-object v3, v1

    .line 36176291
    :cond_23
    const-string v1, "poiExtParam"

    .line 36176292
    .line 36176293
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176294
    .line 36176295
    .line 36176296
    sget-object v1, Lru8/a;->d:Lru8/a$a;

    .line 36176297
    .line 36176298
    if-eqz v1, :cond_24

    .line 36176299
    .line 36176300
    invoke-virtual {v1}, Lru8/a$a;->a()I

    .line 36176301
    .line 36176302
    .line 36176303
    move-result v1

    .line 36176304
    goto :goto_11

    .line 36176305
    :cond_24
    const/4 v1, -0x1

    .line 36176306
    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176307
    .line 36176308
    .line 36176309
    move-result-object v1

    .line 36176310
    const-string v3, "checkType"

    .line 36176311
    .line 36176312
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176313
    .line 36176314
    .line 36176315
    const-string v1, "action"

    .line 36176316
    .line 36176317
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176318
    .line 36176319
    .line 36176320
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 36176321
    .line 36176322
    invoke-direct {v7, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36176323
    .line 36176324
    .line 36176325
    const/4 v8, 0x0

    .line 36176326
    const-string v3, "Bridge"

    .line 36176327
    .line 36176328
    const-string v4, "BridgeParamsManager_POI"

    .line 36176329
    .line 36176330
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;I)V

    .line 36176331
    .line 36176332
    .line 36176333
    goto :goto_15

    .line 36176334
    :cond_25
    :goto_12
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176335
    .line 36176336
    .line 36176337
    move-result-object v1

    .line 36176338
    new-array v2, v11, [Ljava/lang/Object;

    .line 36176339
    .line 36176340
    const-string v3, "validatePoiInfo: poiId or poiTitle not match"

    .line 36176341
    .line 36176342
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176343
    .line 36176344
    .line 36176345
    goto :goto_15

    .line 36176346
    :cond_26
    :goto_13
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176347
    .line 36176348
    .line 36176349
    move-result-object v1

    .line 36176350
    new-array v2, v11, [Ljava/lang/Object;

    .line 36176351
    .line 36176352
    const-string v3, "validatePoiInfo: poiId or poiTitle is null or empty"

    .line 36176353
    .line 36176354
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176355
    .line 36176356
    .line 36176357
    goto :goto_15

    .line 36176358
    :cond_27
    :goto_14
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36176359
    .line 36176360
    .line 36176361
    move-result-object v1

    .line 36176362
    new-array v2, v11, [Ljava/lang/Object;

    .line 36176363
    .line 36176364
    const-string v3, "validatePoiInfo: mBridgePoiInfo is null or invalid"

    .line 36176365
    .line 36176366
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176367
    .line 36176368
    .line 36176369
    :cond_28
    :goto_15
    return-void
.end method

.method public E()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 131075
    .line 131076
    const-string v2, "89"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 131088
    .line 131089
    .line 131090
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 131091
    .line 131092
    const-class v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 131093
    .line 131094
    const/4 v3, 0x0

    .line 131095
    const-string v4, "3"

    .line 131096
    .line 131097
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    if-eq v2, v0, :cond_1

    .line 131102
    .line 131103
    check-cast v2, Ljava/util/List;

    .line 131104
    .line 131105
    goto :goto_1

    .line 131106
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 131107
    .line 131108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131109
    .line 131110
    .line 131111
    iget-object v0, v1, Lf47/i;->d:Lf47/e$i;

    .line 131112
    .line 131113
    iget-object v0, v0, Lf47/e$i;->O:[Lf47/k$e;

    .line 131114
    .line 131115
    if-eqz v0, :cond_3

    .line 131116
    .line 131117
    array-length v1, v0

    .line 131118
    if-nez v1, :cond_2

    .line 131119
    .line 131120
    goto :goto_1

    .line 131121
    :cond_2
    array-length v1, v0

    .line 131122
    const/4 v3, 0x0

    .line 131123
    :goto_0
    if-ge v3, v1, :cond_3

    .line 131124
    .line 131125
    aget-object v4, v0, v3

    .line 131126
    .line 131127
    invoke-static {v4}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->x(Lf47/k$e;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v4

    .line 131131
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131132
    .line 131133
    .line 131134
    add-int/lit8 v3, v3, 0x1

    .line 131135
    .line 131136
    goto :goto_0

    .line 131137
    :cond_3
    :goto_1
    return-object v2
.end method

.method public E0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->i:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    return-object v0
.end method

.method public E1(ZZ)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "26"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947667
    .line 33947668
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 33947669
    .line 33947670
    iput-boolean p1, v0, Lf47/k$l;->b0:Z

    .line 33947671
    .line 33947672
    iput-boolean p2, v0, Lf47/k$l;->c0:Z

    .line 33947673
    .line 33947674
    return-object p0
.end method

.method public E2(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "54"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iget-object v0, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 17039383
    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    iput-boolean p1, v0, Lf47/j$a;->s:Z

    .line 17039387
    .line 17039388
    :cond_1
    return-object p0
.end method

.method public E3(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677761
    .line 18677762
    const-string v1, "194"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->R0()V

    .line 18677776
    .line 18677777
    .line 18677778
    sget v0, Lhjd/b;->a:I

    .line 18677779
    .line 18677780
    if-eqz v0, :cond_1

    .line 18677781
    .line 18677782
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677785
    .line 18677786
    .line 18677787
    const-string v1, "setPhotoMovieUseMusicPoint:"

    .line 18677788
    .line 18677789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    const-string v1, "VideoContext"

    .line 18677800
    .line 18677801
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677802
    .line 18677803
    .line 18677804
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18677805
    .line 18677806
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18677807
    .line 18677808
    iget-object v0, v0, Lf47/m$m0;->u:Lf47/m$b0;

    .line 18677809
    .line 18677810
    iput-boolean p1, v0, Lf47/m$b0;->e:Z

    .line 18677811
    .line 18677812
    return-object p0
.end method

.method public F()Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "47"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65552
    .line 65553
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65554
    .line 65555
    iget-object v0, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->j(Lf47/j$a;)Lcom/kuaishou/android/model/music/Music;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public F0()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65539
    .line 65540
    const-string v1, "unknown"

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-object v1

    .line 65545
    :cond_0
    iget v0, v0, Lf47/e$i;->a:I

    .line 65546
    .line 65547
    const/4 v2, 0x2

    .line 65548
    if-eq v0, v2, :cond_2

    .line 65549
    .line 65550
    const/4 v2, 0x3

    .line 65551
    if-eq v0, v2, :cond_1

    .line 65552
    .line 65553
    return-object v1

    .line 65554
    :cond_1
    const-string v0, "fullScreen3"

    .line 65555
    .line 65556
    return-object v0

    .line 65557
    :cond_2
    const-string v0, "normal1"

    .line 65558
    .line 65559
    return-object v0
.end method

.method public F1([Lf47/k$c;Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "118"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947667
    .line 33947668
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 33947669
    .line 33947670
    iput-object p1, v0, Lf47/k$l;->H:[Lf47/k$c;

    .line 33947671
    .line 33947672
    iput-boolean p2, v0, Lf47/k$l;->G:Z

    .line 33947673
    .line 33947674
    return-object p0
.end method

.method public F2([Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677761
    .line 18677762
    const-string v1, "206"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18677776
    .line 18677777
    .line 18677778
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18677779
    .line 18677780
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18677781
    .line 18677782
    iput-object p1, v0, Lf47/m$m0;->N:[Ljava/lang/String;

    .line 18677783
    .line 18677784
    sget v0, Lhjd/b;->a:I

    .line 18677785
    .line 18677786
    if-eqz v0, :cond_1

    .line 18677787
    .line 18677788
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677789
    .line 18677790
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677791
    .line 18677792
    .line 18677793
    const-string v1, "mVideoContext.setHistoryTaskId "

    .line 18677794
    .line 18677795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    array-length p1, p1

    .line 18677799
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    const-string v0, "historyTaskId"

    .line 18677807
    .line 18677808
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_1
    return-object p0
.end method

.method public F3(Lcom/kuaishou/android/model/mix/Location;)V
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18481153
    .line 18481154
    const-string v1, "239"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-wide v0

    .line 18481167
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v1

    .line 18481175
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/Location;->getCheckType()I

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v2

    .line 18481179
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/Location;->mExtParams:Ljava/lang/String;

    .line 18481180
    .line 18481181
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->S0()V

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v3

    .line 18481191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481194
    .line 18481195
    .line 18481196
    const-string v5, "setPoiInfo: id="

    .line 18481197
    .line 18481198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    .line 18481204
    const-string v5, " name="

    .line 18481205
    .line 18481206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    .line 18481212
    const-string v5, "checkType="

    .line 18481213
    .line 18481214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    const-string v5, "extraInfo="

    .line 18481221
    .line 18481222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v4

    .line 18481232
    const/4 v5, 0x0

    .line 18481233
    new-array v5, v5, [Ljava/lang/Object;

    .line 18481234
    .line 18481235
    const-string v6, "VideoContext"

    .line 18481236
    .line 18481237
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v3

    .line 18481244
    iget-object v3, v3, Lf47/i;->b:Lf47/m$m0;

    .line 18481245
    .line 18481246
    iget-object v3, v3, Lf47/m$m0;->x0:Lf47/m$y;

    .line 18481247
    .line 18481248
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v0

    .line 18481252
    iput-object v0, v3, Lf47/m$y;->a:Ljava/lang/String;

    .line 18481253
    .line 18481254
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v0

    .line 18481258
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18481259
    .line 18481260
    iget-object v0, v0, Lf47/m$m0;->x0:Lf47/m$y;

    .line 18481261
    .line 18481262
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v1

    .line 18481266
    iput-object v1, v0, Lf47/m$y;->b:Ljava/lang/String;

    .line 18481267
    .line 18481268
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object v0

    .line 18481272
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18481273
    .line 18481274
    iget-object v0, v0, Lf47/m$m0;->x0:Lf47/m$y;

    .line 18481275
    .line 18481276
    iput v2, v0, Lf47/m$y;->c:I

    .line 18481277
    .line 18481278
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object v0

    .line 18481282
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18481283
    .line 18481284
    iget-object v0, v0, Lf47/m$m0;->x0:Lf47/m$y;

    .line 18481285
    .line 18481286
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481287
    .line 18481288
    .line 18481289
    move-result-object p1

    .line 18481290
    iput-object p1, v0, Lf47/m$y;->f:Ljava/lang/String;

    .line 18481291
    .line 18481292
    return-void
.end method

.method public G()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget v0, v0, Lf47/m$m0;->y:I

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public G0()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "266"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65559
    .line 65560
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget v0, v0, Lf47/m$m0;->W0:I

    .line 65565
    .line 65566
    return v0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    return v0
.end method

.method public G1(Landroid/util/SparseIntArray;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284545
    .line 18284546
    const-string v1, "101"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284560
    .line 18284561
    .line 18284562
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284563
    .line 18284564
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 18284565
    .line 18284566
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    new-array v1, v1, [Lf47/k$r;

    .line 18284571
    .line 18284572
    iput-object v1, v0, Lf47/k$l;->x:[Lf47/k$r;

    .line 18284573
    .line 18284574
    const/4 v0, 0x0

    .line 18284575
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v1

    .line 18284579
    if-ge v0, v1, :cond_1

    .line 18284580
    .line 18284581
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284582
    .line 18284583
    iget-object v1, v1, Lf47/i;->c:Lf47/k$l;

    .line 18284584
    .line 18284585
    iget-object v1, v1, Lf47/k$l;->x:[Lf47/k$r;

    .line 18284586
    .line 18284587
    new-instance v2, Lf47/k$r;

    .line 18284588
    .line 18284589
    invoke-direct {v2}, Lf47/k$r;-><init>()V

    .line 18284590
    .line 18284591
    .line 18284592
    aput-object v2, v1, v0

    .line 18284593
    .line 18284594
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284595
    .line 18284596
    iget-object v1, v1, Lf47/i;->c:Lf47/k$l;

    .line 18284597
    .line 18284598
    iget-object v1, v1, Lf47/k$l;->x:[Lf47/k$r;

    .line 18284599
    .line 18284600
    aget-object v1, v1, v0

    .line 18284601
    .line 18284602
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v2

    .line 18284606
    int-to-long v2, v2

    .line 18284607
    iput-wide v2, v1, Lf47/k$r;->a:J

    .line 18284608
    .line 18284609
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v2

    .line 18284613
    mul-int/lit16 v2, v2, 0x3e8

    .line 18284614
    .line 18284615
    int-to-long v2, v2

    .line 18284616
    iput-wide v2, v1, Lf47/k$r;->b:J

    .line 18284617
    .line 18284618
    add-int/lit8 v0, v0, 0x1

    .line 18284619
    .line 18284620
    goto :goto_0

    .line 18284621
    :cond_1
    return-object p0
.end method

.method public G2(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "237"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947660
    .line 33947661
    .line 33947662
    const-string v1, "244"

    .line 33947663
    .line 33947664
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947675
    .line 33947676
    iget-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947677
    .line 33947678
    if-nez v1, :cond_2

    .line 33947679
    .line 33947680
    new-instance v1, Lf47/m$m0;

    .line 33947681
    .line 33947682
    invoke-direct {v1}, Lf47/m$m0;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    iput-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947686
    .line 33947687
    :cond_2
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947688
    .line 33947689
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947690
    .line 33947691
    iget-object v1, v0, Lf47/m$m0;->j1:Lf47/m$j;

    .line 33947692
    .line 33947693
    if-nez v1, :cond_3

    .line 33947694
    .line 33947695
    new-instance v1, Lf47/m$j;

    .line 33947696
    .line 33947697
    invoke-direct {v1}, Lf47/m$j;-><init>()V

    .line 33947698
    .line 33947699
    .line 33947700
    iput-object v1, v0, Lf47/m$m0;->j1:Lf47/m$j;

    .line 33947701
    .line 33947702
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947705
    .line 33947706
    .line 33947707
    const-string v1, "setHotspotInfo: id = "

    .line 33947708
    .line 33947709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    const-string v1, ", connectType = "

    .line 33947716
    .line 33947717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v0

    .line 33947727
    const-string v1, "VideoContext"

    .line 33947728
    .line 33947729
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947737
    .line 33947738
    iget-object v0, v0, Lf47/m$m0;->j1:Lf47/m$j;

    .line 33947739
    .line 33947740
    iput-object p1, v0, Lf47/m$j;->a:Ljava/lang/String;

    .line 33947741
    .line 33947742
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p1

    .line 33947746
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 33947747
    .line 33947748
    iget-object p1, p1, Lf47/m$m0;->j1:Lf47/m$j;

    .line 33947749
    .line 33947750
    iput p2, p1, Lf47/m$j;->d:I

    .line 33947751
    .line 33947752
    return-void
.end method

.method public G3(ZZ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "254"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->S0()V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947670
    .line 33947671
    iget-object v0, v0, Lf47/m$m0;->x0:Lf47/m$y;

    .line 33947672
    .line 33947673
    iput-boolean p1, v0, Lf47/m$y;->e:Z

    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 33947680
    .line 33947681
    iget-object p1, p1, Lf47/m$m0;->x0:Lf47/m$y;

    .line 33947682
    .line 33947683
    iput-boolean p2, p1, Lf47/m$y;->d:Z

    .line 33947684
    .line 33947685
    return-void
.end method

.method public H()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->g:Lf47/m$l;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-wide v0, v0, Lf47/m$l;->d:J

    .line 65547
    .line 65548
    return-wide v0

    .line 65549
    :cond_0
    const-wide/16 v0, 0x0

    .line 65550
    .line 65551
    return-wide v0
.end method

.method public H0()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "247"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65563
    .line 65564
    iget v0, v0, Lf47/m$m0;->E0:I

    .line 65565
    .line 65566
    return v0
.end method

.method public H1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "179"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    :try_start_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039385
    .line 17039386
    new-instance v1, Lorg/json/JSONArray;

    .line 17039387
    .line 17039388
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-static {v0, v1}, Ljk9/h;->a(Lf47/i;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039392
    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :catch_0
    move-exception p1

    .line 17039396
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_1
    :goto_0
    return-object p0
.end method

.method public H2(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "146"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/m$m0;->o:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public H3(Ljava/lang/String;JI)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51183633
    .line 51183634
    const-string v6, "177"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 51183650
    .line 51183651
    .line 51183652
    new-instance v0, Lf47/k$k;

    .line 51183653
    .line 51183654
    invoke-direct {v0}, Lf47/k$k;-><init>()V

    .line 51183655
    .line 51183656
    .line 51183657
    iput-object p1, v0, Lf47/k$k;->a:Ljava/lang/String;

    .line 51183658
    .line 51183659
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p1

    .line 51183663
    iput-object p1, v0, Lf47/k$k;->b:Ljava/lang/String;

    .line 51183664
    .line 51183665
    iput p4, v0, Lf47/k$k;->c:I

    .line 51183666
    .line 51183667
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 51183668
    .line 51183669
    if-eqz p1, :cond_1

    .line 51183670
    .line 51183671
    iget-object p1, p1, Lf47/i;->c:Lf47/k$l;

    .line 51183672
    .line 51183673
    if-eqz p1, :cond_1

    .line 51183674
    .line 51183675
    iput-object v0, p1, Lf47/k$l;->k0:Lf47/k$k;

    .line 51183676
    .line 51183677
    :cond_1
    return-object p0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->h:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    return-object v0
.end method

.method public I0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65569
    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65577
    .line 65578
    iget-object v0, v0, Lf47/m$m0;->k1:[Ljava/lang/String;

    .line 65579
    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65587
    .line 65588
    iget-object v0, v0, Lf47/m$m0;->k1:[Ljava/lang/String;

    .line 65589
    .line 65590
    array-length v0, v0

    .line 65591
    if-lez v0, :cond_1

    .line 65592
    .line 65593
    const/4 v0, 0x1

    .line 65594
    goto :goto_0

    .line 65595
    :cond_1
    const/4 v0, 0x0

    .line 65596
    :goto_0
    return v0
.end method

.method public I1(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "37"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    if-eqz p1, :cond_1

    .line 17039379
    .line 17039380
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039381
    .line 17039382
    iget-object p1, p1, Lf47/i;->c:Lf47/k$l;

    .line 17039383
    .line 17039384
    const/4 v0, 0x1

    .line 17039385
    iput v0, p1, Lf47/k$l;->a:I

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039389
    .line 17039390
    iget-object p1, p1, Lf47/i;->c:Lf47/k$l;

    .line 17039391
    .line 17039392
    const/4 v0, 0x2

    .line 17039393
    iput v0, p1, Lf47/k$l;->a:I

    .line 17039394
    .line 17039395
    :goto_0
    return-object p0
.end method

.method public I2([Lf47/m$o;)V
    .locals 3
    .param p1    # [Lf47/m$o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "227"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    array-length v0, p1

    .line 17039372
    if-nez v0, :cond_1

    .line 17039373
    .line 17039374
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    const/4 v0, 0x0

    .line 17039379
    new-array v0, v0, [Ljava/lang/Object;

    .line 17039380
    .line 17039381
    const-string v1, "VideoContext"

    .line 17039382
    .line 17039383
    const-string v2, "setImportParts importParts is empty"

    .line 17039384
    .line 17039385
    invoke-virtual {p1, v1, v2, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void

    .line 17039389
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v0

    .line 17039393
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039394
    .line 17039395
    iput-object p1, v0, Lf47/m$m0;->E:[Lf47/m$o;

    .line 17039396
    .line 17039397
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->x4()V

    .line 17039398
    .line 17039399
    .line 17039400
    return-void
.end method

.method public I3(Ljava/util/List;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284545
    .line 18284546
    const-string v1, "116"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v0

    .line 18284566
    if-eqz v0, :cond_1

    .line 18284567
    .line 18284568
    return-object p0

    .line 18284569
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284570
    .line 18284571
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 18284572
    .line 18284573
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v1

    .line 18284577
    new-array v1, v1, [Ljava/lang/String;

    .line 18284578
    .line 18284579
    iput-object v1, v0, Lf47/k$l;->Z:[Ljava/lang/String;

    .line 18284580
    .line 18284581
    const/4 v0, 0x0

    .line 18284582
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v1

    .line 18284586
    if-ge v0, v1, :cond_3

    .line 18284587
    .line 18284588
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284589
    .line 18284590
    iget-object v1, v1, Lf47/i;->c:Lf47/k$l;

    .line 18284591
    .line 18284592
    iget-object v1, v1, Lf47/k$l;->Z:[Ljava/lang/String;

    .line 18284593
    .line 18284594
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v2

    .line 18284598
    if-nez v2, :cond_2

    .line 18284599
    .line 18284600
    const-string v2, ""

    .line 18284601
    .line 18284602
    goto :goto_1

    .line 18284603
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v2

    .line 18284607
    check-cast v2, Ljava/lang/String;

    .line 18284608
    .line 18284609
    :goto_1
    aput-object v2, v1, v0

    .line 18284610
    .line 18284611
    add-int/lit8 v0, v0, 0x1

    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_3
    return-object p0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/k$l;->R:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    return-object v0
.end method

.method public J0()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 131073
    .line 131074
    const-string v1, "238"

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
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 131092
    .line 131093
    .line 131094
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 131105
    .line 131106
    if-eqz v0, :cond_1

    .line 131107
    .line 131108
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 131113
    .line 131114
    iget-object v0, v0, Lf47/m$m0;->j1:Lf47/m$j;

    .line 131115
    .line 131116
    if-eqz v0, :cond_1

    .line 131117
    .line 131118
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 131123
    .line 131124
    iget-object v0, v0, Lf47/m$m0;->j1:Lf47/m$j;

    .line 131125
    .line 131126
    iget-object v0, v0, Lf47/m$j;->a:Ljava/lang/String;

    .line 131127
    .line 131128
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131129
    .line 131130
    .line 131131
    move-result v0

    .line 131132
    if-nez v0, :cond_1

    .line 131133
    .line 131134
    const/4 v0, 0x1

    .line 131135
    goto :goto_0

    .line 131136
    :cond_1
    const/4 v0, 0x0

    .line 131137
    :goto_0
    return v0
.end method

.method public J1(F)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "180"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput p1, v0, Lf47/k$l;->e:F

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public J2([Ljava/lang/String;)V
    .locals 8
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17104897
    .line 17104898
    const-string v1, "229"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "setImportParts photos "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v2

    .line 17104925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v1

    .line 17104932
    const/4 v2, 0x0

    .line 17104933
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104934
    .line 17104935
    const-string v4, "VideoContext"

    .line 17104936
    .line 17104937
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104938
    .line 17104939
    .line 17104940
    array-length v0, p1

    .line 17104941
    if-nez v0, :cond_1

    .line 17104942
    .line 17104943
    return-void

    .line 17104944
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17104945
    .line 17104946
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17104947
    .line 17104948
    if-nez v0, :cond_2

    .line 17104949
    .line 17104950
    return-void

    .line 17104951
    :cond_2
    iget-object v1, v0, Lf47/m$m0;->E:[Lf47/m$o;

    .line 17104952
    .line 17104953
    if-eqz v1, :cond_3

    .line 17104954
    .line 17104955
    array-length v1, v1

    .line 17104956
    if-lez v1, :cond_3

    .line 17104957
    .line 17104958
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object p1

    .line 17104962
    new-array v0, v2, [Ljava/lang/Object;

    .line 17104963
    .line 17104964
    const-string v1, "setImportParts importPart has init. ignore this call"

    .line 17104965
    .line 17104966
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104967
    .line 17104968
    .line 17104969
    return-void

    .line 17104970
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v1

    .line 17104974
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104975
    .line 17104976
    const-string v5, "setImportParts photos add import parts"

    .line 17104977
    .line 17104978
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104979
    .line 17104980
    .line 17104981
    new-instance v1, Ljava/util/ArrayList;

    .line 17104982
    .line 17104983
    array-length v3, p1

    .line 17104984
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104985
    .line 17104986
    .line 17104987
    const/4 v3, 0x0

    .line 17104988
    :goto_0
    array-length v5, p1

    .line 17104989
    if-ge v3, v5, :cond_6

    .line 17104990
    .line 17104991
    aget-object v5, p1, v3

    .line 17104992
    .line 17104993
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104994
    .line 17104995
    .line 17104996
    move-result v6

    .line 17104997
    if-eqz v6, :cond_4

    .line 17104998
    .line 17104999
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17105000
    .line 17105001
    .line 17105002
    move-result-object v5

    .line 17105003
    new-array v6, v2, [Ljava/lang/Object;

    .line 17105004
    .line 17105005
    const-string v7, "setImportParts empty filePath"

    .line 17105006
    .line 17105007
    invoke-virtual {v5, v4, v7, v6}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105008
    .line 17105009
    .line 17105010
    goto :goto_2

    .line 17105011
    :cond_4
    invoke-static {}, Lsvi/n8;->a()Ljava/util/regex/Pattern;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v6

    .line 17105015
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object v6

    .line 17105019
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 17105020
    .line 17105021
    .line 17105022
    move-result v6

    .line 17105023
    if-eqz v6, :cond_5

    .line 17105024
    .line 17105025
    const/4 v6, 0x2

    .line 17105026
    goto :goto_1

    .line 17105027
    :cond_5
    const/4 v6, 0x1

    .line 17105028
    :goto_1
    new-instance v7, Lf47/m$o;

    .line 17105029
    .line 17105030
    invoke-direct {v7}, Lf47/m$o;-><init>()V

    .line 17105031
    .line 17105032
    .line 17105033
    iput-object v5, v7, Lf47/m$o;->g:Ljava/lang/String;

    .line 17105034
    .line 17105035
    iput v6, v7, Lf47/m$o;->a:I

    .line 17105036
    .line 17105037
    iget-object v5, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 17105038
    .line 17105039
    iput-object v5, v7, Lf47/m$o;->o:Lf47/m$l0;

    .line 17105040
    .line 17105041
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105042
    .line 17105043
    .line 17105044
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17105045
    .line 17105046
    goto :goto_0

    .line 17105047
    :cond_6
    new-array p1, v2, [Lf47/m$o;

    .line 17105048
    .line 17105049
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17105050
    .line 17105051
    .line 17105052
    move-result-object p1

    .line 17105053
    check-cast p1, [Lf47/m$o;

    .line 17105054
    .line 17105055
    iput-object p1, v0, Lf47/m$m0;->E:[Lf47/m$o;

    .line 17105056
    .line 17105057
    return-void
.end method

.method public J3(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "249"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039382
    .line 17039383
    iput p1, v0, Lf47/m$m0;->F0:I

    .line 17039384
    .line 17039385
    return-void
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    return-object v0
.end method

.method public K0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "262"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65559
    .line 65560
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->V()[Lf47/k$e;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->V()[Lf47/k$e;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    array-length v0, v0

    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    const/4 v0, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v0, 0x0

    .line 65580
    :goto_0
    return v0
.end method

.method public K1(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "39"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/k$l;->b:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public varargs K2([Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "152"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039376
    .line 17039377
    invoke-static {}, Lf47/i;->a()[Lf47/i;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    iput-object v0, p1, Lf47/i;->g:[Lf47/i;

    .line 17039382
    .line 17039383
    return-object p0
.end method

.method public K3(D)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "105"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-wide p1, v0, Lf47/k$l;->i:D

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/e$i;->j:Lf47/e$j;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, v0, Lf47/e$j;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return-object v0
.end method

.method public L0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65539
    .line 65540
    iget-object v0, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-boolean v0, v0, Lf47/j$a;->s:Z

    .line 65545
    .line 65546
    return v0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    return v0
.end method

.method public L1([Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "279"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    iget-object v1, v0, Lf47/m$m0;->w1:[Ljava/lang/String;

    .line 17039383
    .line 17039384
    if-eqz v1, :cond_1

    .line 17039385
    .line 17039386
    iput-object p1, v0, Lf47/m$m0;->w1:[Ljava/lang/String;

    .line 17039387
    .line 17039388
    :cond_1
    return-void
.end method

.method public L2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "174"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    iput-object p1, v0, Lf47/m$m0;->D1:Ljava/lang/String;

    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public L3(Lf47/k$a;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "132"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-object p1, v0, Lf47/k$l;->P:Lf47/k$a;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public M()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/e$i;->j:Lf47/e$j;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget v0, v0, Lf47/e$j;->b:F

    .line 65547
    .line 65548
    return v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return v0
.end method

.method public M0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->N0()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65554
    .line 65555
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65556
    .line 65557
    iget-object v1, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lf47/e$f;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lf47/e$f;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v1, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65569
    .line 65570
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65571
    .line 65572
    iget-object v0, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 65573
    .line 65574
    const/4 v1, 0x1

    .line 65575
    iput-boolean v1, v0, Lf47/e$f;->y:Z

    .line 65576
    .line 65577
    :cond_1
    return-void
.end method

.method public M1([Lf47/m$f;)V
    .locals 2
    .param p1    # [Lf47/m$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "280"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    iget-object v1, v0, Lf47/m$m0;->x1:[Lf47/m$f;

    .line 17039383
    .line 17039384
    if-eqz v1, :cond_1

    .line 17039385
    .line 17039386
    iput-object p1, v0, Lf47/m$m0;->x1:[Lf47/m$f;

    .line 17039387
    .line 17039388
    :cond_1
    return-void
.end method

.method public M2(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17104897
    .line 17104898
    const-string v1, "225"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17104908
    .line 17104909
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v1

    .line 17104916
    if-nez v1, :cond_5

    .line 17104917
    .line 17104918
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v1

    .line 17104926
    if-eqz v1, :cond_5

    .line 17104927
    .line 17104928
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v1

    .line 17104932
    check-cast v1, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;

    .line 17104933
    .line 17104934
    new-instance v2, Lf47/e$e;

    .line 17104935
    .line 17104936
    invoke-direct {v2}, Lf47/e$e;-><init>()V

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getJsonInfo()Ljava/lang/String;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v3

    .line 17104943
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v3

    .line 17104947
    const/4 v4, 0x5

    .line 17104948
    if-nez v3, :cond_3

    .line 17104949
    .line 17104950
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getType()I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v3

    .line 17104954
    if-ne v3, v4, :cond_3

    .line 17104955
    .line 17104956
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getType()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v3

    .line 17104960
    iput v3, v2, Lf47/e$e;->a:I

    .line 17104961
    .line 17104962
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getType()I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v3

    .line 17104966
    if-ne v3, v4, :cond_2

    .line 17104967
    .line 17104968
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getJsonInfo()Ljava/lang/String;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v3

    .line 17104972
    invoke-static {v2, v1, v3}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->p(Lf47/e$e;Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;Ljava/lang/String;)V

    .line 17104973
    .line 17104974
    .line 17104975
    goto :goto_1

    .line 17104976
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getJsonInfo()Ljava/lang/String;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v1

    .line 17104980
    iput-object v1, v2, Lf47/e$e;->b:Ljava/lang/String;

    .line 17104981
    .line 17104982
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104983
    .line 17104984
    .line 17104985
    goto :goto_0

    .line 17104986
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v3

    .line 17104990
    instance-of v3, v3, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 17104991
    .line 17104992
    if-eqz v3, :cond_1

    .line 17104993
    .line 17104994
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getCustomData()Ljava/io/Serializable;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v3

    .line 17104998
    check-cast v3, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 17104999
    .line 17105000
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getType()I

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v5

    .line 17105004
    iput v5, v2, Lf47/e$e;->a:I

    .line 17105005
    .line 17105006
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;->getType()I

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v5

    .line 17105010
    if-ne v5, v4, :cond_4

    .line 17105011
    .line 17105012
    invoke-virtual {v3}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->toJson()Ljava/lang/String;

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-object v3

    .line 17105016
    invoke-static {v2, v1, v3}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->p(Lf47/e$e;Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;Ljava/lang/String;)V

    .line 17105017
    .line 17105018
    .line 17105019
    goto :goto_2

    .line 17105020
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->toJson()Ljava/lang/String;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v1

    .line 17105024
    iput-object v1, v2, Lf47/e$e;->b:Ljava/lang/String;

    .line 17105025
    .line 17105026
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105027
    .line 17105028
    .line 17105029
    goto :goto_0

    .line 17105030
    :cond_5
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17105031
    .line 17105032
    if-eqz p1, :cond_6

    .line 17105033
    .line 17105034
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 17105035
    .line 17105036
    if-eqz p1, :cond_6

    .line 17105037
    .line 17105038
    const/4 v1, 0x0

    .line 17105039
    new-array v1, v1, [Lf47/e$e;

    .line 17105040
    .line 17105041
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object v0

    .line 17105045
    check-cast v0, [Lf47/e$e;

    .line 17105046
    .line 17105047
    iput-object v0, p1, Lf47/e$i;->Z:[Lf47/e$e;

    .line 17105048
    .line 17105049
    :cond_6
    return-void
.end method

.method public M3(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "131"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/k$l;->m:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public N()Ljava/lang/String;
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 196609
    .line 196610
    const-string v1, "92"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196624
    .line 196625
    iget-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 196626
    .line 196627
    const/4 v2, 0x0

    .line 196628
    if-eqz v1, :cond_1

    .line 196629
    .line 196630
    iget-object v1, v1, Lf47/m$m0;->E:[Lf47/m$o;

    .line 196631
    .line 196632
    if-eqz v1, :cond_1

    .line 196633
    .line 196634
    array-length v3, v1

    .line 196635
    if-eqz v3, :cond_1

    .line 196636
    .line 196637
    goto :goto_0

    .line 196638
    :cond_1
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 196639
    .line 196640
    if-eqz v0, :cond_2

    .line 196641
    .line 196642
    iget-object v1, v0, Lf47/e$i;->H:[Lf47/m$o;

    .line 196643
    .line 196644
    goto :goto_0

    .line 196645
    :cond_2
    move-object v1, v2

    .line 196646
    :goto_0
    const/4 v0, 0x0

    .line 196647
    if-eqz v1, :cond_6

    .line 196648
    .line 196649
    array-length v3, v1

    .line 196650
    if-eqz v3, :cond_6

    .line 196651
    .line 196652
    array-length v3, v1

    .line 196653
    const/4 v4, 0x0

    .line 196654
    :goto_1
    if-ge v4, v3, :cond_4

    .line 196655
    .line 196656
    aget-object v5, v1, v4

    .line 196657
    .line 196658
    iget-object v5, v5, Lf47/m$o;->p:[Lf47/k$e;

    .line 196659
    .line 196660
    if-eqz v5, :cond_3

    .line 196661
    .line 196662
    array-length v6, v5

    .line 196663
    if-eqz v6, :cond_3

    .line 196664
    .line 196665
    aget-object v0, v5, v0

    .line 196666
    .line 196667
    iget-object v0, v0, Lf47/k$e;->b:Ljava/lang/String;

    .line 196668
    .line 196669
    return-object v0

    .line 196670
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 196671
    .line 196672
    goto :goto_1

    .line 196673
    :cond_4
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196674
    .line 196675
    iget-object v1, v1, Lf47/i;->d:Lf47/e$i;

    .line 196676
    .line 196677
    if-eqz v1, :cond_5

    .line 196678
    .line 196679
    iget-object v1, v1, Lf47/e$i;->O:[Lf47/k$e;

    .line 196680
    .line 196681
    if-eqz v1, :cond_5

    .line 196682
    .line 196683
    array-length v3, v1

    .line 196684
    if-eqz v3, :cond_5

    .line 196685
    .line 196686
    aget-object v0, v1, v0

    .line 196687
    .line 196688
    iget-object v0, v0, Lf47/k$e;->b:Ljava/lang/String;

    .line 196689
    .line 196690
    return-object v0

    .line 196691
    :cond_5
    return-object v2

    .line 196692
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->V()[Lf47/k$e;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v1

    .line 196696
    if-eqz v1, :cond_7

    .line 196697
    .line 196698
    array-length v3, v1

    .line 196699
    if-eqz v3, :cond_7

    .line 196700
    .line 196701
    aget-object v0, v1, v0

    .line 196702
    .line 196703
    iget-object v0, v0, Lf47/k$e;->b:Ljava/lang/String;

    .line 196704
    .line 196705
    return-object v0

    .line 196706
    :cond_7
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196707
    .line 196708
    iget-object v1, v1, Lf47/i;->d:Lf47/e$i;

    .line 196709
    .line 196710
    if-eqz v1, :cond_8

    .line 196711
    .line 196712
    iget-object v1, v1, Lf47/e$i;->O:[Lf47/k$e;

    .line 196713
    .line 196714
    if-eqz v1, :cond_8

    .line 196715
    .line 196716
    array-length v3, v1

    .line 196717
    if-eqz v3, :cond_8

    .line 196718
    .line 196719
    aget-object v0, v1, v0

    .line 196720
    .line 196721
    iget-object v0, v0, Lf47/k$e;->b:Ljava/lang/String;

    .line 196722
    .line 196723
    return-object v0

    .line 196724
    :cond_8
    return-object v2
.end method

.method public final N0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65551
    .line 65552
    iget-object v1, v0, Lf47/i;->d:Lf47/e$i;

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    new-instance v1, Lf47/e$i;

    .line 65557
    .line 65558
    invoke-direct {v1}, Lf47/e$i;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iput-object v1, v0, Lf47/i;->d:Lf47/e$i;

    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65564
    .line 65565
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65566
    .line 65567
    const/16 v1, 0x64

    .line 65568
    .line 65569
    iput v1, v0, Lf47/e$i;->f:I

    .line 65570
    .line 65571
    return-void
.end method

.method public N1(Ljava/lang/String;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v2, "setCoCreator() "

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    const/4 v2, 0x0

    .line 18284577
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284578
    .line 18284579
    const-string v4, "VideoContext"

    .line 18284580
    .line 18284581
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v0

    .line 18284588
    if-eqz v0, :cond_1

    .line 18284589
    .line 18284590
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284591
    .line 18284592
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18284593
    .line 18284594
    const/4 v0, 0x0

    .line 18284595
    iput-object v0, p1, Lf47/m$m0;->k1:[Ljava/lang/String;

    .line 18284596
    .line 18284597
    return-void

    .line 18284598
    :cond_1
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 18284602
    .line 18284603
    .line 18284604
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284605
    .line 18284606
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18284607
    .line 18284608
    const/4 v1, 0x1

    .line 18284609
    new-array v1, v1, [Ljava/lang/String;

    .line 18284610
    .line 18284611
    aput-object p1, v1, v2

    .line 18284612
    .line 18284613
    iput-object v1, v0, Lf47/m$m0;->k1:[Ljava/lang/String;

    .line 18284614
    .line 18284615
    return-void
.end method

.method public N2(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "250"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039382
    .line 17039383
    iput-boolean p1, v0, Lf47/m$m0;->H0:Z

    .line 17039384
    .line 17039385
    return-void
.end method

.method public N3(Ljava/util/List;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "176"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    invoke-static {v0, p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->t(Lf47/i;Ljava/util/List;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-object p0
.end method

.method public O()Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "93"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->F()Lcom/kuaishou/android/model/music/Music;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->F()Lcom/kuaishou/android/model/music/Music;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->s0()Lcom/kuaishou/android/model/music/Music;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public final O0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "120"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->N0()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65554
    .line 65555
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65556
    .line 65557
    iget-object v1, v0, Lf47/e$i;->j:Lf47/e$j;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lf47/e$j;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lf47/e$j;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v1, v0, Lf47/e$i;->j:Lf47/e$j;

    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public O1(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18415617
    .line 18415618
    const-string v1, "58"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18415632
    .line 18415633
    .line 18415634
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415635
    .line 18415636
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18415637
    .line 18415638
    iget-object v1, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 18415639
    .line 18415640
    if-nez v1, :cond_1

    .line 18415641
    .line 18415642
    new-instance v1, Lf47/j$a;

    .line 18415643
    .line 18415644
    invoke-direct {v1}, Lf47/j$a;-><init>()V

    .line 18415645
    .line 18415646
    .line 18415647
    iput-object v1, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 18415648
    .line 18415649
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415650
    .line 18415651
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18415652
    .line 18415653
    iget-object v0, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 18415654
    .line 18415655
    iput p1, v0, Lf47/j$a;->m:I

    .line 18415656
    .line 18415657
    return-object p0
.end method

.method public O2(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "71"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->M0()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039378
    .line 17039379
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039380
    .line 17039381
    iget-object v0, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 17039382
    .line 17039383
    iput-boolean p1, v0, Lf47/e$f;->y:Z

    .line 17039384
    .line 17039385
    return-void
.end method

.method public O3(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "135"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/k$l;->j0:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public P()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    iget-object v0, v0, Lf47/m$m0;->N:[Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    new-array v0, v0, [Ljava/lang/String;

    .line 65547
    .line 65548
    return-object v0
.end method

.method public final P0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "160"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65554
    .line 65555
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65556
    .line 65557
    iget-object v1, v0, Lf47/m$m0;->g:Lf47/m$l;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lf47/m$l;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lf47/m$l;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v1, v0, Lf47/m$m0;->g:Lf47/m$l;

    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public P1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "33"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->P0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/m$m0;->g:Lf47/m$l;

    .line 17039386
    .line 17039387
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    iput-object p1, v0, Lf47/m$l;->f:Ljava/lang/String;

    .line 17039392
    .line 17039393
    return-object p0
.end method

.method public P2(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "268"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039378
    .line 17039379
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039380
    .line 17039381
    iput-boolean p1, v0, Lf47/m$m0;->l1:Z

    .line 17039382
    .line 17039383
    return-void
.end method

.method public P3(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "136"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/k$l;->i0:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public Q()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 196611
    .line 196612
    const-string v2, "154"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 196624
    .line 196625
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    new-instance v3, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 196629
    .line 196630
    invoke-direct {v3}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 196631
    .line 196632
    .line 196633
    invoke-virtual {v3, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 196634
    .line 196635
    .line 196636
    :goto_0
    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    .line 196637
    .line 196638
    .line 196639
    move-result v4

    .line 196640
    if-nez v4, :cond_4

    .line 196641
    .line 196642
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v4

    .line 196646
    check-cast v4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 196647
    .line 196648
    if-eqz v4, :cond_3

    .line 196649
    .line 196650
    iget-object v5, v4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196651
    .line 196652
    const-string v6, "153"

    .line 196653
    .line 196654
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v6

    .line 196658
    if-eq v6, v0, :cond_1

    .line 196659
    .line 196660
    check-cast v6, Ljava/util/List;

    .line 196661
    .line 196662
    goto :goto_2

    .line 196663
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 196664
    .line 196665
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 196666
    .line 196667
    .line 196668
    iget-object v7, v5, Lf47/i;->g:[Lf47/i;

    .line 196669
    .line 196670
    if-eqz v7, :cond_2

    .line 196671
    .line 196672
    array-length v7, v7

    .line 196673
    if-lez v7, :cond_2

    .line 196674
    .line 196675
    const/4 v7, 0x0

    .line 196676
    :goto_1
    iget-object v8, v5, Lf47/i;->g:[Lf47/i;

    .line 196677
    .line 196678
    array-length v8, v8

    .line 196679
    if-ge v7, v8, :cond_2

    .line 196680
    .line 196681
    new-instance v8, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 196682
    .line 196683
    invoke-direct {v8}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 196684
    .line 196685
    .line 196686
    iget-object v9, v5, Lf47/i;->g:[Lf47/i;

    .line 196687
    .line 196688
    aget-object v9, v9, v7

    .line 196689
    .line 196690
    invoke-static {v9}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196691
    .line 196692
    .line 196693
    move-result-object v9

    .line 196694
    invoke-virtual {v8, v9}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c1([B)V

    .line 196695
    .line 196696
    .line 196697
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196698
    .line 196699
    .line 196700
    add-int/lit8 v7, v7, 0x1

    .line 196701
    .line 196702
    goto :goto_1

    .line 196703
    :cond_2
    :goto_2
    invoke-interface {v3, v6}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    .line 196704
    .line 196705
    .line 196706
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196707
    .line 196708
    .line 196709
    goto :goto_0

    .line 196710
    :cond_4
    return-object v2
.end method

.method public final Q0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "158"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65554
    .line 65555
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65556
    .line 65557
    iget-object v1, v0, Lf47/m$m0;->f:Lf47/m$x;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lf47/m$x;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lf47/m$x;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v1, v0, Lf47/m$m0;->f:Lf47/m$x;

    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public Q1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18481153
    .line 18481154
    const-string v1, "199"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18481168
    .line 18481169
    .line 18481170
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18481171
    .line 18481172
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18481173
    .line 18481174
    const/4 v2, 0x0

    .line 18481175
    const-string v3, "12"

    .line 18481176
    .line 18481177
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v1

    .line 18481181
    if-eqz v1, :cond_1

    .line 18481182
    .line 18481183
    goto :goto_1

    .line 18481184
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v1

    .line 18481188
    if-nez v1, :cond_2

    .line 18481189
    .line 18481190
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481191
    .line 18481192
    const-class v2, Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList;

    .line 18481193
    .line 18481194
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object p1

    .line 18481198
    check-cast p1, Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList;

    .line 18481199
    .line 18481200
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList;->mTaskInfoList:Ljava/util/List;

    .line 18481201
    .line 18481202
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v1

    .line 18481206
    if-nez v1, :cond_2

    .line 18481207
    .line 18481208
    iget-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18481209
    .line 18481210
    new-instance v2, Lf47/m$d;

    .line 18481211
    .line 18481212
    invoke-direct {v2}, Lf47/m$d;-><init>()V

    .line 18481213
    .line 18481214
    .line 18481215
    iput-object v2, v1, Lf47/m$m0;->V:Lf47/m$d;

    .line 18481216
    .line 18481217
    iget-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18481218
    .line 18481219
    iget-object v1, v1, Lf47/m$m0;->V:Lf47/m$d;

    .line 18481220
    .line 18481221
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v2

    .line 18481225
    new-array v2, v2, [Lf47/m$c;

    .line 18481226
    .line 18481227
    iput-object v2, v1, Lf47/m$d;->a:[Lf47/m$c;

    .line 18481228
    .line 18481229
    const/4 v1, 0x0

    .line 18481230
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v2

    .line 18481234
    if-ge v1, v2, :cond_2

    .line 18481235
    .line 18481236
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v2

    .line 18481240
    check-cast v2, Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList$TaskInfo;

    .line 18481241
    .line 18481242
    iget-object v3, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18481243
    .line 18481244
    iget-object v3, v3, Lf47/m$m0;->V:Lf47/m$d;

    .line 18481245
    .line 18481246
    iget-object v3, v3, Lf47/m$d;->a:[Lf47/m$c;

    .line 18481247
    .line 18481248
    new-instance v4, Lf47/m$c;

    .line 18481249
    .line 18481250
    invoke-direct {v4}, Lf47/m$c;-><init>()V

    .line 18481251
    .line 18481252
    .line 18481253
    aput-object v4, v3, v1

    .line 18481254
    .line 18481255
    iget-object v3, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18481256
    .line 18481257
    iget-object v3, v3, Lf47/m$m0;->V:Lf47/m$d;

    .line 18481258
    .line 18481259
    iget-object v3, v3, Lf47/m$d;->a:[Lf47/m$c;

    .line 18481260
    .line 18481261
    aget-object v3, v3, v1

    .line 18481262
    .line 18481263
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/publish/model/ConversionTaskList$TaskInfo;->mMissionPhotoMeta:Ljava/lang/String;

    .line 18481264
    .line 18481265
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object v2

    .line 18481269
    iput-object v2, v3, Lf47/m$c;->b:Ljava/lang/String;

    .line 18481270
    .line 18481271
    iget-object v2, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18481272
    .line 18481273
    iget-object v2, v2, Lf47/m$m0;->V:Lf47/m$d;

    .line 18481274
    .line 18481275
    iget-object v2, v2, Lf47/m$d;->a:[Lf47/m$c;

    .line 18481276
    .line 18481277
    aget-object v2, v2, v1

    .line 18481278
    .line 18481279
    const/4 v3, 0x1

    .line 18481280
    iput v3, v2, Lf47/m$c;->a:I

    .line 18481281
    .line 18481282
    add-int/lit8 v1, v1, 0x1

    .line 18481283
    .line 18481284
    goto :goto_0

    .line 18481285
    :cond_2
    :goto_1
    return-object p0
.end method

.method public Q2(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "223"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039378
    .line 17039379
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039380
    .line 17039381
    iput-boolean p1, v0, Lf47/m$m0;->o0:Z

    .line 17039382
    .line 17039383
    return-void
.end method

.method public Q3(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "134"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/k$l;->h0:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public R()Lf47/m$q;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "96"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lf47/m$q;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65557
    .line 65558
    iget-object v0, v0, Lf47/m$m0;->I:Lf47/m$q;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public R0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "138"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65554
    .line 65555
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65556
    .line 65557
    iget-object v1, v0, Lf47/m$m0;->u:Lf47/m$b0;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lf47/m$b0;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lf47/m$b0;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v1, v0, Lf47/m$m0;->u:Lf47/m$b0;

    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public R1(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "181"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/k$l;->C:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public R2(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "140"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/e$i;->c:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public R3(Lcom/kuaishou/android/model/music/Music;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 14

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677763
    .line 18677764
    const-string v2, "49"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677773
    .line 18677774
    return-object v1

    .line 18677775
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18677776
    .line 18677777
    .line 18677778
    iget-wide v10, p1, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 18677779
    .line 18677780
    iget-wide v12, p1, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 18677781
    .line 18677782
    const-class v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677783
    .line 18677784
    const-string v3, "48"

    .line 18677785
    .line 18677786
    move-object v4, p0

    .line 18677787
    move-object v5, p1

    .line 18677788
    move-wide v6, v10

    .line 18677789
    move-wide v8, v12

    .line 18677790
    invoke-static/range {v2 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v1

    .line 18677794
    if-eq v1, v0, :cond_1

    .line 18677795
    .line 18677796
    check-cast v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677797
    .line 18677798
    goto :goto_0

    .line 18677799
    :cond_1
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18677800
    .line 18677801
    .line 18677802
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18677803
    .line 18677804
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 18677805
    .line 18677806
    invoke-static {p1, v10, v11, v12, v13}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->k(Lcom/kuaishou/android/model/music/Music;JJ)Lf47/j$a;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p1

    .line 18677810
    iput-object p1, v0, Lf47/k$l;->o:Lf47/j$a;

    .line 18677811
    .line 18677812
    :goto_0
    return-object p0
.end method

.method public S()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->w0:Lf47/m$r;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, v0, Lf47/m$r;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return-object v0
.end method

.method public final S0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "242"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65551
    .line 65552
    iget-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    new-instance v1, Lf47/m$m0;

    .line 65557
    .line 65558
    invoke-direct {v1}, Lf47/m$m0;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iput-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65564
    .line 65565
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65566
    .line 65567
    iget-object v1, v0, Lf47/m$m0;->x0:Lf47/m$y;

    .line 65568
    .line 65569
    if-nez v1, :cond_2

    .line 65570
    .line 65571
    new-instance v1, Lf47/m$y;

    .line 65572
    .line 65573
    invoke-direct {v1}, Lf47/m$y;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v1, v0, Lf47/m$m0;->x0:Lf47/m$y;

    .line 65577
    .line 65578
    :cond_2
    return-void
.end method

.method public S1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "73"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->M0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 17039386
    .line 17039387
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    iput-object p1, v0, Lf47/e$f;->d:Ljava/lang/String;

    .line 17039392
    .line 17039393
    return-object p0
.end method

.method public S2(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "183"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/k$l;->T:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public S3(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743297
    .line 18743298
    const-string v1, "59"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18743312
    .line 18743313
    .line 18743314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18743315
    .line 18743316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743317
    .line 18743318
    .line 18743319
    const-string v1, "setRecordMusicSource "

    .line 18743320
    .line 18743321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743322
    .line 18743323
    .line 18743324
    invoke-static {}, Lcom/kwai/feature/post/api/music/data/MusicSource;->values()[Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v1

    .line 18743328
    aget-object v1, v1, p1

    .line 18743329
    .line 18743330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743331
    .line 18743332
    .line 18743333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743334
    .line 18743335
    .line 18743336
    move-result-object v0

    .line 18743337
    const-string v1, "VideoContext"

    .line 18743338
    .line 18743339
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743340
    .line 18743341
    .line 18743342
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 18743343
    .line 18743344
    .line 18743345
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743346
    .line 18743347
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18743348
    .line 18743349
    iput p1, v0, Lf47/m$m0;->n0:I

    .line 18743350
    .line 18743351
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->w4()V

    .line 18743352
    .line 18743353
    .line 18743354
    return-object p0
.end method

.method public T()Lorg/json/JSONArray;
    .locals 16

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 524293
    .line 524294
    const-string v3, "90"

    .line 524295
    .line 524296
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    if-eq v0, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v0, Lorg/json/JSONArray;

    .line 524303
    .line 524304
    return-object v0

    .line 524305
    :cond_0
    iget-object v0, v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 524306
    .line 524307
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 524308
    .line 524309
    iget-object v3, v0, Lf47/k$l;->u:[Lf47/k$e;

    .line 524310
    .line 524311
    const-class v4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 524312
    .line 524313
    const/4 v5, 0x0

    .line 524314
    const-string v0, "1"

    .line 524315
    .line 524316
    invoke-static {v3, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    if-eq v0, v2, :cond_1

    .line 524321
    .line 524322
    check-cast v0, Lorg/json/JSONArray;

    .line 524323
    .line 524324
    goto/16 :goto_4

    .line 524325
    .line 524326
    :cond_1
    new-instance v6, Lorg/json/JSONArray;

    .line 524327
    .line 524328
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 524329
    .line 524330
    .line 524331
    if-eqz v3, :cond_a

    .line 524332
    .line 524333
    array-length v0, v3

    .line 524334
    if-nez v0, :cond_2

    .line 524335
    .line 524336
    goto/16 :goto_3

    .line 524337
    .line 524338
    :cond_2
    const/4 v7, 0x0

    .line 524339
    const/4 v8, 0x0

    .line 524340
    :goto_0
    array-length v0, v3

    .line 524341
    if-ge v8, v0, :cond_a

    .line 524342
    .line 524343
    aget-object v0, v3, v8

    .line 524344
    .line 524345
    const-string v9, "duration"

    .line 524346
    .line 524347
    const-string v10, "name"

    .line 524348
    .line 524349
    const-string v11, "7"

    .line 524350
    .line 524351
    invoke-static {v0, v5, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v11

    .line 524355
    if-eq v11, v2, :cond_3

    .line 524356
    .line 524357
    check-cast v11, Lorg/json/JSONObject;

    .line 524358
    .line 524359
    goto/16 :goto_2

    .line 524360
    .line 524361
    :cond_3
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 524362
    .line 524363
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 524364
    .line 524365
    .line 524366
    iget-object v12, v0, Lf47/k$e;->a:Ljava/lang/String;

    .line 524367
    .line 524368
    invoke-virtual {v11, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524369
    .line 524370
    .line 524371
    const-string v12, "magicEmojiId"

    .line 524372
    .line 524373
    iget-object v13, v0, Lf47/k$e;->b:Ljava/lang/String;

    .line 524374
    .line 524375
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524376
    .line 524377
    .line 524378
    const-string v12, "activityId"

    .line 524379
    .line 524380
    iget-object v13, v0, Lf47/k$e;->r:Ljava/lang/String;

    .line 524381
    .line 524382
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524383
    .line 524384
    .line 524385
    const-string v12, "type"

    .line 524386
    .line 524387
    iget-object v13, v0, Lf47/k$e;->c:Ljava/lang/String;

    .line 524388
    .line 524389
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524390
    .line 524391
    .line 524392
    const-string v12, "magicFaceTag"

    .line 524393
    .line 524394
    iget-object v13, v0, Lf47/k$e;->d:Ljava/lang/String;

    .line 524395
    .line 524396
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524397
    .line 524398
    .line 524399
    const-string v12, "image"

    .line 524400
    .line 524401
    iget-object v13, v0, Lf47/k$e;->e:Ljava/lang/String;

    .line 524402
    .line 524403
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524404
    .line 524405
    .line 524406
    const-string v12, "imageUrls"

    .line 524407
    .line 524408
    iget-object v13, v0, Lf47/k$e;->f:Ljava/lang/String;

    .line 524409
    .line 524410
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524411
    .line 524412
    .line 524413
    const-string v12, "resource"

    .line 524414
    .line 524415
    iget-object v13, v0, Lf47/k$e;->g:Ljava/lang/String;

    .line 524416
    .line 524417
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524418
    .line 524419
    .line 524420
    const-string v12, "groupId"

    .line 524421
    .line 524422
    iget v13, v0, Lf47/k$e;->n:I

    .line 524423
    .line 524424
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524425
    .line 524426
    .line 524427
    const-string v12, "resourceUrls"

    .line 524428
    .line 524429
    iget-object v13, v0, Lf47/k$e;->h:Ljava/lang/String;

    .line 524430
    .line 524431
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524432
    .line 524433
    .line 524434
    const-string v12, "location"

    .line 524435
    .line 524436
    iget-wide v13, v0, Lf47/k$e;->i:J

    .line 524437
    .line 524438
    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524439
    .line 524440
    .line 524441
    iget-wide v12, v0, Lf47/k$e;->j:J

    .line 524442
    .line 524443
    invoke-virtual {v11, v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524444
    .line 524445
    .line 524446
    iget-wide v12, v0, Lf47/k$e;->j:J

    .line 524447
    .line 524448
    invoke-virtual {v11, v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524449
    .line 524450
    .line 524451
    iget v9, v0, Lf47/k$e;->k:F

    .line 524452
    .line 524453
    float-to-double v12, v9

    .line 524454
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 524455
    .line 524456
    .line 524457
    move-result v9

    .line 524458
    if-nez v9, :cond_4

    .line 524459
    .line 524460
    const-string v9, "slimmingIntensity"

    .line 524461
    .line 524462
    iget v12, v0, Lf47/k$e;->k:F

    .line 524463
    .line 524464
    float-to-double v12, v12

    .line 524465
    invoke-virtual {v11, v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 524466
    .line 524467
    .line 524468
    const-string v9, "sliderType"

    .line 524469
    .line 524470
    iget v12, v0, Lf47/k$e;->p:I

    .line 524471
    .line 524472
    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524473
    .line 524474
    .line 524475
    const-string v9, "sliderModified"

    .line 524476
    .line 524477
    iget v12, v0, Lf47/k$e;->q:I

    .line 524478
    .line 524479
    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524480
    .line 524481
    .line 524482
    :cond_4
    iget-object v9, v0, Lf47/k$e;->s:Lf47/k$e$b;

    .line 524483
    .line 524484
    if-eqz v9, :cond_5

    .line 524485
    .line 524486
    iget v9, v9, Lf47/k$e$b;->a:F

    .line 524487
    .line 524488
    float-to-double v12, v9

    .line 524489
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 524490
    .line 524491
    .line 524492
    move-result v9

    .line 524493
    if-nez v9, :cond_5

    .line 524494
    .line 524495
    const-string v9, "FilterIntensity"

    .line 524496
    .line 524497
    iget-object v12, v0, Lf47/k$e;->s:Lf47/k$e$b;

    .line 524498
    .line 524499
    iget v12, v12, Lf47/k$e$b;->a:F

    .line 524500
    .line 524501
    float-to-double v12, v12

    .line 524502
    invoke-virtual {v11, v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 524503
    .line 524504
    .line 524505
    const-string v9, "FilterSliderModified"

    .line 524506
    .line 524507
    iget-object v12, v0, Lf47/k$e;->s:Lf47/k$e$b;

    .line 524508
    .line 524509
    iget v12, v12, Lf47/k$e$b;->c:I

    .line 524510
    .line 524511
    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524512
    .line 524513
    .line 524514
    :cond_5
    const-string v9, "magic_user_info"

    .line 524515
    .line 524516
    iget-object v12, v0, Lf47/k$e;->o:Ljava/lang/String;

    .line 524517
    .line 524518
    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524519
    .line 524520
    .line 524521
    iget-object v9, v0, Lf47/k$e;->l:Lf47/k$e$f;

    .line 524522
    .line 524523
    if-eqz v9, :cond_6

    .line 524524
    .line 524525
    new-instance v9, Lorg/json/JSONObject;

    .line 524526
    .line 524527
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 524528
    .line 524529
    .line 524530
    iget-object v12, v0, Lf47/k$e;->l:Lf47/k$e$f;

    .line 524531
    .line 524532
    iget-object v12, v12, Lf47/k$e$f;->a:Ljava/lang/String;

    .line 524533
    .line 524534
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524535
    .line 524536
    .line 524537
    const-string v10, "embed"

    .line 524538
    .line 524539
    iget-object v12, v0, Lf47/k$e;->l:Lf47/k$e$f;

    .line 524540
    .line 524541
    iget-boolean v12, v12, Lf47/k$e$f;->b:Z

    .line 524542
    .line 524543
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 524544
    .line 524545
    .line 524546
    const-string v10, "detail"

    .line 524547
    .line 524548
    invoke-virtual {v11, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524549
    .line 524550
    .line 524551
    :cond_6
    iget-object v9, v0, Lf47/k$e;->t:[Lf47/k$e$c;

    .line 524552
    .line 524553
    if-eqz v9, :cond_8

    .line 524554
    .line 524555
    array-length v9, v9

    .line 524556
    if-lez v9, :cond_8

    .line 524557
    .line 524558
    new-instance v9, Lorg/json/JSONArray;

    .line 524559
    .line 524560
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 524561
    .line 524562
    .line 524563
    iget-object v0, v0, Lf47/k$e;->t:[Lf47/k$e$c;

    .line 524564
    .line 524565
    array-length v10, v0

    .line 524566
    const/4 v12, 0x0

    .line 524567
    :goto_1
    if-ge v12, v10, :cond_7

    .line 524568
    .line 524569
    aget-object v13, v0, v12

    .line 524570
    .line 524571
    new-instance v14, Lorg/json/JSONObject;

    .line 524572
    .line 524573
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 524574
    .line 524575
    .line 524576
    const-string v15, "customWord"

    .line 524577
    .line 524578
    iget-object v5, v13, Lf47/k$e$c;->a:Ljava/lang/String;

    .line 524579
    .line 524580
    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524581
    .line 524582
    .line 524583
    const-string v5, "isManualWord"

    .line 524584
    .line 524585
    iget-boolean v15, v13, Lf47/k$e$c;->b:Z

    .line 524586
    .line 524587
    invoke-virtual {v14, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 524588
    .line 524589
    .line 524590
    const-string v5, "wordTitle"

    .line 524591
    .line 524592
    iget-object v13, v13, Lf47/k$e$c;->c:Ljava/lang/String;

    .line 524593
    .line 524594
    invoke-virtual {v14, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524595
    .line 524596
    .line 524597
    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 524598
    .line 524599
    .line 524600
    add-int/lit8 v12, v12, 0x1

    .line 524601
    .line 524602
    const/4 v5, 0x0

    .line 524603
    goto :goto_1

    .line 524604
    :cond_7
    const-string v0, "magicFaceWord"

    .line 524605
    .line 524606
    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524607
    .line 524608
    .line 524609
    goto :goto_2

    .line 524610
    :catch_0
    move-exception v0

    .line 524611
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524612
    .line 524613
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524614
    .line 524615
    .line 524616
    const-string v9, "transformMagicEmoji e: "

    .line 524617
    .line 524618
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524619
    .line 524620
    .line 524621
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 524622
    .line 524623
    .line 524624
    move-result-object v0

    .line 524625
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524626
    .line 524627
    .line 524628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524629
    .line 524630
    .line 524631
    move-result-object v0

    .line 524632
    const-string v5, "PhotoMetaUtils"

    .line 524633
    .line 524634
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 524635
    .line 524636
    .line 524637
    const/4 v11, 0x0

    .line 524638
    :cond_8
    :goto_2
    if-eqz v11, :cond_9

    .line 524639
    .line 524640
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 524641
    .line 524642
    .line 524643
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 524644
    .line 524645
    const/4 v5, 0x0

    .line 524646
    goto/16 :goto_0

    .line 524647
    .line 524648
    :cond_a
    :goto_3
    move-object v0, v6

    .line 524649
    :goto_4
    return-object v0
.end method

.method public T0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "106"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65554
    .line 65555
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65556
    .line 65557
    iget-object v1, v0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lf47/m$e0;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lf47/m$e0;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v1, v0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65569
    .line 65570
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65571
    .line 65572
    iget-object v0, v0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 65573
    .line 65574
    const/4 v1, -0x1

    .line 65575
    iput v1, v0, Lf47/m$e0;->d:I

    .line 65576
    .line 65577
    :cond_1
    return-void
.end method

.method public T1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "68"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    iput-object p1, v0, Lf47/m$m0;->m:Ljava/lang/String;

    .line 17039390
    .line 17039391
    return-object p0
.end method

.method public T2(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "204"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/m$m0;->j:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public T3(Ljava/util/List;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljk9/d;",
            ">;)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17104897
    .line 17104898
    const-string v1, "167"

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
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17104912
    .line 17104913
    .line 17104914
    if-eqz p1, :cond_5

    .line 17104915
    .line 17104916
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    if-gtz v0, :cond_1

    .line 17104921
    .line 17104922
    goto/16 :goto_2

    .line 17104923
    .line 17104924
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17104925
    .line 17104926
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17104927
    .line 17104928
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v1

    .line 17104932
    new-array v1, v1, [Lf47/k$o;

    .line 17104933
    .line 17104934
    iput-object v1, v0, Lf47/k$l;->s:[Lf47/k$o;

    .line 17104935
    .line 17104936
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17104937
    .line 17104938
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17104939
    .line 17104940
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v1

    .line 17104944
    new-array v1, v1, [Lf47/k$n;

    .line 17104945
    .line 17104946
    iput-object v1, v0, Lf47/k$l;->t:[Lf47/k$n;

    .line 17104947
    .line 17104948
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object p1

    .line 17104952
    const/4 v0, 0x0

    .line 17104953
    const/4 v1, 0x0

    .line 17104954
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v2

    .line 17104958
    if-eqz v2, :cond_5

    .line 17104959
    .line 17104960
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v2

    .line 17104964
    check-cast v2, Ljk9/d;

    .line 17104965
    .line 17104966
    new-instance v3, Lf47/k$o;

    .line 17104967
    .line 17104968
    invoke-direct {v3}, Lf47/k$o;-><init>()V

    .line 17104969
    .line 17104970
    .line 17104971
    int-to-long v4, v0

    .line 17104972
    iput-wide v4, v3, Lf47/k$o;->a:J

    .line 17104973
    .line 17104974
    iget v6, v2, Ljk9/d;->a:I

    .line 17104975
    .line 17104976
    int-to-long v6, v6

    .line 17104977
    iput-wide v6, v3, Lf47/k$o;->b:J

    .line 17104978
    .line 17104979
    iget v6, v2, Ljk9/d;->b:F

    .line 17104980
    .line 17104981
    iput v6, v3, Lf47/k$o;->c:F

    .line 17104982
    .line 17104983
    iget-object v6, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17104984
    .line 17104985
    iget-object v6, v6, Lf47/i;->c:Lf47/k$l;

    .line 17104986
    .line 17104987
    iget-object v6, v6, Lf47/k$l;->s:[Lf47/k$o;

    .line 17104988
    .line 17104989
    aput-object v3, v6, v1

    .line 17104990
    .line 17104991
    new-instance v3, Lf47/k$n;

    .line 17104992
    .line 17104993
    invoke-direct {v3}, Lf47/k$n;-><init>()V

    .line 17104994
    .line 17104995
    .line 17104996
    iput-wide v4, v3, Lf47/k$n;->a:J

    .line 17104997
    .line 17104998
    iget v4, v2, Ljk9/d;->a:I

    .line 17104999
    .line 17105000
    int-to-long v4, v4

    .line 17105001
    iput-wide v4, v3, Lf47/k$n;->b:J

    .line 17105002
    .line 17105003
    iget v4, v2, Ljk9/d;->c:F

    .line 17105004
    .line 17105005
    float-to-double v4, v4

    .line 17105006
    iput-wide v4, v3, Lf47/k$n;->c:D

    .line 17105007
    .line 17105008
    iget-object v4, v2, Ljk9/d;->h:Ljava/lang/String;

    .line 17105009
    .line 17105010
    iput-object v4, v3, Lf47/k$n;->f:Ljava/lang/String;

    .line 17105011
    .line 17105012
    iget v4, v2, Ljk9/d;->g:I

    .line 17105013
    .line 17105014
    if-eqz v4, :cond_2

    .line 17105015
    .line 17105016
    const/4 v5, 0x1

    .line 17105017
    goto :goto_1

    .line 17105018
    :cond_2
    const/4 v5, 0x0

    .line 17105019
    :goto_1
    iput-boolean v5, v3, Lf47/k$n;->e:Z

    .line 17105020
    .line 17105021
    mul-int/lit16 v4, v4, 0x3e8

    .line 17105022
    .line 17105023
    iput v4, v3, Lf47/k$n;->h:I

    .line 17105024
    .line 17105025
    iget-object v4, v2, Ljk9/d;->i:Ljava/util/List;

    .line 17105026
    .line 17105027
    if-eqz v4, :cond_3

    .line 17105028
    .line 17105029
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17105030
    .line 17105031
    .line 17105032
    move-result v4

    .line 17105033
    if-lez v4, :cond_3

    .line 17105034
    .line 17105035
    iget-object v4, v2, Ljk9/d;->i:Ljava/util/List;

    .line 17105036
    .line 17105037
    new-array v5, v0, [Lf47/k$n$a;

    .line 17105038
    .line 17105039
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object v4

    .line 17105043
    check-cast v4, [Lf47/k$n$a;

    .line 17105044
    .line 17105045
    iput-object v4, v3, Lf47/k$n;->d:[Lf47/k$n$a;

    .line 17105046
    .line 17105047
    :cond_3
    iget-object v2, v2, Ljk9/d;->j:[Lf47/k$f;

    .line 17105048
    .line 17105049
    if-eqz v2, :cond_4

    .line 17105050
    .line 17105051
    array-length v4, v2

    .line 17105052
    if-lez v4, :cond_4

    .line 17105053
    .line 17105054
    iput-object v2, v3, Lf47/k$n;->g:[Lf47/k$f;

    .line 17105055
    .line 17105056
    :cond_4
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17105057
    .line 17105058
    iget-object v2, v2, Lf47/i;->c:Lf47/k$l;

    .line 17105059
    .line 17105060
    iget-object v2, v2, Lf47/k$l;->t:[Lf47/k$n;

    .line 17105061
    .line 17105062
    aput-object v3, v2, v1

    .line 17105063
    .line 17105064
    add-int/lit8 v1, v1, 0x1

    .line 17105065
    .line 17105066
    goto :goto_0

    .line 17105067
    :cond_5
    :goto_2
    return-object p0
.end method

.method public U(Ljava/lang/String;)Lf47/k$e;
    .locals 6

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18415617
    .line 18415618
    const-string v1, "91"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lf47/k$e;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415632
    .line 18415633
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 18415634
    .line 18415635
    const/4 v1, 0x0

    .line 18415636
    if-eqz v0, :cond_3

    .line 18415637
    .line 18415638
    iget-object v0, v0, Lf47/k$l;->u:[Lf47/k$e;

    .line 18415639
    .line 18415640
    if-nez v0, :cond_1

    .line 18415641
    .line 18415642
    goto :goto_1

    .line 18415643
    :cond_1
    array-length v2, v0

    .line 18415644
    const/4 v3, 0x0

    .line 18415645
    :goto_0
    if-ge v3, v2, :cond_3

    .line 18415646
    .line 18415647
    aget-object v4, v0, v3

    .line 18415648
    .line 18415649
    iget-object v5, v4, Lf47/k$e;->b:Ljava/lang/String;

    .line 18415650
    .line 18415651
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415652
    .line 18415653
    .line 18415654
    move-result v5

    .line 18415655
    if-eqz v5, :cond_2

    .line 18415656
    .line 18415657
    return-object v4

    .line 18415658
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 18415659
    .line 18415660
    goto :goto_0

    .line 18415661
    :cond_3
    :goto_1
    return-object v1
.end method

.method public U0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->N0()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65557
    .line 65558
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65559
    .line 65560
    iget-object v1, v0, Lf47/m$m0;->J:Lf47/m$i0;

    .line 65561
    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    new-instance v1, Lf47/m$i0;

    .line 65565
    .line 65566
    invoke-direct {v1}, Lf47/m$i0;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v1, v0, Lf47/m$m0;->J:Lf47/m$i0;

    .line 65570
    .line 65571
    :cond_1
    return-void
.end method

.method public U1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "75"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->M0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 17039386
    .line 17039387
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    iput-object p1, v0, Lf47/e$f;->k:Ljava/lang/String;

    .line 17039392
    .line 17039393
    return-object p0
.end method

.method public U2(ZIILjava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    const-class v6, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 67567637
    .line 67567638
    const-string v7, "191"

    .line 67567639
    .line 67567640
    move-object v4, p4

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 67567651
    .line 67567652
    return-object v0

    .line 67567653
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 67567654
    .line 67567655
    .line 67567656
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->P0()V

    .line 67567657
    .line 67567658
    .line 67567659
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 67567660
    .line 67567661
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 67567662
    .line 67567663
    iget-object v0, v0, Lf47/m$m0;->g:Lf47/m$l;

    .line 67567664
    .line 67567665
    iput-boolean p1, v0, Lf47/m$l;->e:Z

    .line 67567666
    .line 67567667
    iput p2, v0, Lf47/m$l;->g:I

    .line 67567668
    .line 67567669
    iput p3, v0, Lf47/m$l;->h:I

    .line 67567670
    .line 67567671
    if-eqz p4, :cond_1

    .line 67567672
    .line 67567673
    iput-object p4, v0, Lf47/m$l;->i:Ljava/lang/String;

    .line 67567674
    .line 67567675
    :cond_1
    return-object p0
.end method

.method public U3(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "50"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iput p1, v0, Lf47/e$i;->g:I

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public V()[Lf47/k$e;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "95"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lf47/k$e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65557
    .line 65558
    iget-object v0, v0, Lf47/k$l;->u:[Lf47/k$e;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public final V0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65551
    .line 65552
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65553
    .line 65554
    iget-object v1, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 65555
    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    new-instance v1, Lf47/m$l0;

    .line 65559
    .line 65560
    invoke-direct {v1}, Lf47/m$l0;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v1, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public V1(Ljava/lang/String;Ljava/lang/String;ZFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 4

    .line 189923328
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 189923329
    .line 189923330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189923331
    .line 189923332
    .line 189923333
    move-result v1

    .line 189923334
    if-eqz v1, :cond_0

    .line 189923335
    .line 189923336
    const/16 v1, 0xb

    .line 189923337
    .line 189923338
    new-array v1, v1, [Ljava/lang/Object;

    .line 189923339
    .line 189923340
    const/4 v2, 0x0

    .line 189923341
    aput-object p1, v1, v2

    .line 189923342
    .line 189923343
    const/4 v2, 0x1

    .line 189923344
    aput-object p2, v1, v2

    .line 189923345
    .line 189923346
    const/4 v2, 0x2

    .line 189923347
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923348
    .line 189923349
    .line 189923350
    move-result-object v3

    .line 189923351
    aput-object v3, v1, v2

    .line 189923352
    .line 189923353
    const/4 v2, 0x3

    .line 189923354
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189923355
    .line 189923356
    .line 189923357
    move-result-object v3

    .line 189923358
    aput-object v3, v1, v2

    .line 189923359
    .line 189923360
    const/4 v2, 0x4

    .line 189923361
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189923362
    .line 189923363
    .line 189923364
    move-result-object v3

    .line 189923365
    aput-object v3, v1, v2

    .line 189923366
    .line 189923367
    const/4 v2, 0x5

    .line 189923368
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189923369
    .line 189923370
    .line 189923371
    move-result-object v3

    .line 189923372
    aput-object v3, v1, v2

    .line 189923373
    .line 189923374
    const/4 v2, 0x6

    .line 189923375
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189923376
    .line 189923377
    .line 189923378
    move-result-object v3

    .line 189923379
    aput-object v3, v1, v2

    .line 189923380
    .line 189923381
    const/4 v2, 0x7

    .line 189923382
    aput-object p8, v1, v2

    .line 189923383
    .line 189923384
    const/16 v2, 0x8

    .line 189923385
    .line 189923386
    aput-object p9, v1, v2

    .line 189923387
    .line 189923388
    const/16 v2, 0x9

    .line 189923389
    .line 189923390
    aput-object p10, v1, v2

    .line 189923391
    .line 189923392
    const/16 v2, 0xa

    .line 189923393
    .line 189923394
    aput-object p11, v1, v2

    .line 189923395
    .line 189923396
    const-string v2, "76"

    .line 189923397
    .line 189923398
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 189923399
    .line 189923400
    .line 189923401
    move-result-object v0

    .line 189923402
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 189923403
    .line 189923404
    if-eq v0, v1, :cond_0

    .line 189923405
    .line 189923406
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 189923407
    .line 189923408
    return-object v0

    .line 189923409
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 189923410
    .line 189923411
    .line 189923412
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->M0()V

    .line 189923413
    .line 189923414
    .line 189923415
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 189923416
    .line 189923417
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 189923418
    .line 189923419
    iget-object v0, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 189923420
    .line 189923421
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 189923422
    .line 189923423
    .line 189923424
    move-result-object p1

    .line 189923425
    iput-object p1, v0, Lf47/e$f;->b:Ljava/lang/String;

    .line 189923426
    .line 189923427
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 189923428
    .line 189923429
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 189923430
    .line 189923431
    iget-object p1, p1, Lf47/e$i;->k:Lf47/e$f;

    .line 189923432
    .line 189923433
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 189923434
    .line 189923435
    .line 189923436
    move-result-object p2

    .line 189923437
    iput-object p2, p1, Lf47/e$f;->c:Ljava/lang/String;

    .line 189923438
    .line 189923439
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 189923440
    .line 189923441
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 189923442
    .line 189923443
    iget-object p1, p1, Lf47/e$i;->k:Lf47/e$f;

    .line 189923444
    .line 189923445
    iput-boolean p3, p1, Lf47/e$f;->e:Z

    .line 189923446
    .line 189923447
    iput p4, p1, Lf47/e$f;->g:F

    .line 189923448
    .line 189923449
    iput p5, p1, Lf47/e$f;->h:F

    .line 189923450
    .line 189923451
    iput p6, p1, Lf47/e$f;->i:F

    .line 189923452
    .line 189923453
    iput p7, p1, Lf47/e$f;->j:F

    .line 189923454
    .line 189923455
    invoke-static {p8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 189923456
    .line 189923457
    .line 189923458
    move-result-object p2

    .line 189923459
    iput-object p2, p1, Lf47/e$f;->l:Ljava/lang/String;

    .line 189923460
    .line 189923461
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 189923462
    .line 189923463
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 189923464
    .line 189923465
    iget-object p1, p1, Lf47/e$i;->k:Lf47/e$f;

    .line 189923466
    .line 189923467
    invoke-static {p9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 189923468
    .line 189923469
    .line 189923470
    move-result-object p2

    .line 189923471
    iput-object p2, p1, Lf47/e$f;->m:Ljava/lang/String;

    .line 189923472
    .line 189923473
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 189923474
    .line 189923475
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 189923476
    .line 189923477
    iget-object p1, p1, Lf47/e$i;->k:Lf47/e$f;

    .line 189923478
    .line 189923479
    invoke-static {p10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 189923480
    .line 189923481
    .line 189923482
    move-result-object p2

    .line 189923483
    iput-object p2, p1, Lf47/e$f;->n:Ljava/lang/String;

    .line 189923484
    .line 189923485
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 189923486
    .line 189923487
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 189923488
    .line 189923489
    iget-object p1, p1, Lf47/e$i;->k:Lf47/e$f;

    .line 189923490
    .line 189923491
    invoke-static {p11}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 189923492
    .line 189923493
    .line 189923494
    move-result-object p2

    .line 189923495
    iput-object p2, p1, Lf47/e$f;->f:Ljava/lang/String;

    .line 189923496
    .line 189923497
    return-object p0
.end method

.method public V2(Lf47/m$q;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2
    .param p1    # Lf47/m$q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "97"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039381
    .line 17039382
    iput-object p1, v0, Lf47/m$m0;->I:Lf47/m$q;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public V3(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "253"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039382
    .line 17039383
    iput p1, v0, Lf47/m$m0;->Z0:I

    .line 17039384
    .line 17039385
    return-void
.end method

.method public W()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 131075
    .line 131076
    const-string v2, "88"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 131088
    .line 131089
    .line 131090
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 131091
    .line 131092
    const-class v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 131093
    .line 131094
    const/4 v3, 0x0

    .line 131095
    const-string v4, "2"

    .line 131096
    .line 131097
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    if-eq v2, v0, :cond_1

    .line 131102
    .line 131103
    check-cast v2, Ljava/util/List;

    .line 131104
    .line 131105
    goto :goto_1

    .line 131106
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 131107
    .line 131108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131109
    .line 131110
    .line 131111
    iget-object v0, v1, Lf47/i;->c:Lf47/k$l;

    .line 131112
    .line 131113
    iget-object v0, v0, Lf47/k$l;->u:[Lf47/k$e;

    .line 131114
    .line 131115
    if-eqz v0, :cond_3

    .line 131116
    .line 131117
    array-length v1, v0

    .line 131118
    if-nez v1, :cond_2

    .line 131119
    .line 131120
    goto :goto_1

    .line 131121
    :cond_2
    array-length v1, v0

    .line 131122
    const/4 v3, 0x0

    .line 131123
    :goto_0
    if-ge v3, v1, :cond_3

    .line 131124
    .line 131125
    aget-object v4, v0, v3

    .line 131126
    .line 131127
    invoke-static {v4}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->x(Lf47/k$e;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v4

    .line 131131
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131132
    .line 131133
    .line 131134
    add-int/lit8 v3, v3, 0x1

    .line 131135
    .line 131136
    goto :goto_0

    .line 131137
    :cond_3
    :goto_1
    return-object v2
.end method

.method public W0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65551
    .line 65552
    iget-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    new-instance v1, Lf47/m$m0;

    .line 65557
    .line 65558
    invoke-direct {v1}, Lf47/m$m0;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iput-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public W1(D)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 6

    .line 18743296
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743297
    .line 18743298
    const-string v1, "70"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18743312
    .line 18743313
    .line 18743314
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->M0()V

    .line 18743315
    .line 18743316
    .line 18743317
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743318
    .line 18743319
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18743320
    .line 18743321
    iget-object v0, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 18743322
    .line 18743323
    iget v1, v0, Lf47/e$f;->t:I

    .line 18743324
    .line 18743325
    const-wide v2, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 18743326
    .line 18743327
    .line 18743328
    .line 18743329
    .line 18743330
    add-double/2addr v2, p1

    .line 18743331
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 18743332
    .line 18743333
    .line 18743334
    .line 18743335
    .line 18743336
    mul-double v2, v2, v4

    .line 18743337
    .line 18743338
    double-to-int v2, v2

    .line 18743339
    sub-int/2addr v1, v2

    .line 18743340
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18743341
    .line 18743342
    .line 18743343
    move-result v1

    .line 18743344
    const/4 v2, 0x0

    .line 18743345
    const/4 v3, 0x1

    .line 18743346
    if-gt v1, v3, :cond_1

    .line 18743347
    .line 18743348
    goto :goto_0

    .line 18743349
    :cond_1
    const/4 v3, 0x0

    .line 18743350
    :goto_0
    iput-boolean v3, v0, Lf47/e$f;->s:Z

    .line 18743351
    .line 18743352
    iput-wide p1, v0, Lf47/e$f;->a:D

    .line 18743353
    .line 18743354
    iput-boolean v2, v0, Lf47/e$f;->y:Z

    .line 18743355
    .line 18743356
    return-object p0
.end method

.method public W2(Lf47/m$l0;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3
    .param p1    # Lf47/m$l0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "99"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947667
    .line 33947668
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947669
    .line 33947670
    iput-object p1, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 33947671
    .line 33947672
    invoke-static {p0, p2}, Ljk9/f;->c(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Ljava/lang/String;)Lf47/m$o;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "VideoContext"

    .line 33947677
    .line 33947678
    if-nez v0, :cond_1

    .line 33947679
    .line 33947680
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947681
    .line 33947682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v2, "cant find importPart for "

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    const/4 p2, 0x1

    .line 33947703
    const-string v0, "VideoTemplate"

    .line 33947704
    .line 33947705
    const-string v2, "setKuaiyingVideo() "

    .line 33947706
    .line 33947707
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 33947708
    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_1
    iput-object p1, v0, Lf47/m$o;->o:Lf47/m$l0;

    .line 33947712
    .line 33947713
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947716
    .line 33947717
    .line 33947718
    const-string v0, "setKuaiyingVideo: set importpart.kuaishanVideo="

    .line 33947719
    .line 33947720
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947731
    .line 33947732
    .line 33947733
    :goto_0
    return-object p0
.end method

.method public W3(Lf47/m$u;Lf47/m$u;)V
    .locals 2
    .param p1    # Lf47/m$u;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lf47/m$u;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "259"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947670
    .line 33947671
    iget-object v0, v0, Lf47/m$m0;->P0:Lf47/m$d0;

    .line 33947672
    .line 33947673
    if-nez v0, :cond_1

    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947680
    .line 33947681
    new-instance v1, Lf47/m$d0;

    .line 33947682
    .line 33947683
    invoke-direct {v1}, Lf47/m$d0;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    iput-object v1, v0, Lf47/m$m0;->P0:Lf47/m$d0;

    .line 33947687
    .line 33947688
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947693
    .line 33947694
    iget-object v0, v0, Lf47/m$m0;->P0:Lf47/m$d0;

    .line 33947695
    .line 33947696
    iput-object p1, v0, Lf47/m$d0;->c:Lf47/m$u;

    .line 33947697
    .line 33947698
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 33947703
    .line 33947704
    iget-object p1, p1, Lf47/m$m0;->P0:Lf47/m$d0;

    .line 33947705
    .line 33947706
    iput-object p2, p1, Lf47/m$d0;->d:Lf47/m$u;

    .line 33947707
    .line 33947708
    return-void
.end method

.method public X()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-boolean v0, v0, Lf47/k$l;->n:Z

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public X0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return v0

    .line 65544
    :cond_0
    iget-boolean v0, v0, Lf47/m$m0;->l1:Z

    .line 65545
    .line 65546
    return v0
.end method

.method public X1(J)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "36"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039381
    .line 17039382
    const-wide/16 v1, 0x3e8

    .line 17039383
    .line 17039384
    div-long/2addr p1, v1

    .line 17039385
    long-to-int p2, p1

    .line 17039386
    int-to-long p1, p2

    .line 17039387
    iput-wide p1, v0, Lf47/m$m0;->b:J

    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public X2(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "209"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039378
    .line 17039379
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039380
    .line 17039381
    iget-object v1, v0, Lf47/m$m0;->A:Lf47/m$n;

    .line 17039382
    .line 17039383
    if-nez v1, :cond_1

    .line 17039384
    .line 17039385
    new-instance v1, Lf47/m$n;

    .line 17039386
    .line 17039387
    invoke-direct {v1}, Lf47/m$n;-><init>()V

    .line 17039388
    .line 17039389
    .line 17039390
    iput-object v1, v0, Lf47/m$m0;->A:Lf47/m$n;

    .line 17039391
    .line 17039392
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039393
    .line 17039394
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039395
    .line 17039396
    iget-object v0, v0, Lf47/m$m0;->A:Lf47/m$n;

    .line 17039397
    .line 17039398
    iput-boolean p1, v0, Lf47/m$n;->d:Z

    .line 17039399
    .line 17039400
    return-void
.end method

.method public X3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "258"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947670
    .line 33947671
    iget-object v0, v0, Lf47/m$m0;->P0:Lf47/m$d0;

    .line 33947672
    .line 33947673
    if-nez v0, :cond_1

    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947680
    .line 33947681
    new-instance v1, Lf47/m$d0;

    .line 33947682
    .line 33947683
    invoke-direct {v1}, Lf47/m$d0;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    iput-object v1, v0, Lf47/m$m0;->P0:Lf47/m$d0;

    .line 33947687
    .line 33947688
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947693
    .line 33947694
    iget-object v0, v0, Lf47/m$m0;->P0:Lf47/m$d0;

    .line 33947695
    .line 33947696
    invoke-static {p1}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-wide v1

    .line 33947700
    iput-wide v1, v0, Lf47/m$d0;->a:J

    .line 33947701
    .line 33947702
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 33947707
    .line 33947708
    iget-object p1, p1, Lf47/m$m0;->P0:Lf47/m$d0;

    .line 33947709
    .line 33947710
    iput-object p2, p1, Lf47/m$d0;->b:Ljava/lang/String;

    .line 33947711
    .line 33947712
    return-void
.end method

.method public Y()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    iget-object v0, v0, Lf47/m$m0;->a:Ljava/lang/String;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public Y0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->I:Lf47/m$q;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public Y1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743297
    .line 18743298
    const-string v1, "165"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18743312
    .line 18743313
    .line 18743314
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743315
    .line 18743316
    .line 18743317
    const-string v0, "HW"

    .line 18743318
    .line 18743319
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18743320
    .line 18743321
    .line 18743322
    move-result v0

    .line 18743323
    if-nez v0, :cond_2

    .line 18743324
    .line 18743325
    const-string v0, "SW"

    .line 18743326
    .line 18743327
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18743328
    .line 18743329
    .line 18743330
    move-result p1

    .line 18743331
    if-nez p1, :cond_1

    .line 18743332
    .line 18743333
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743334
    .line 18743335
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 18743336
    .line 18743337
    const/4 v0, 0x0

    .line 18743338
    iput v0, p1, Lf47/e$i;->b:I

    .line 18743339
    .line 18743340
    goto :goto_0

    .line 18743341
    :cond_1
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743342
    .line 18743343
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 18743344
    .line 18743345
    const/4 v0, 0x2

    .line 18743346
    iput v0, p1, Lf47/e$i;->b:I

    .line 18743347
    .line 18743348
    goto :goto_0

    .line 18743349
    :cond_2
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743350
    .line 18743351
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 18743352
    .line 18743353
    const/4 v0, 0x1

    .line 18743354
    iput v0, p1, Lf47/e$i;->b:I

    .line 18743355
    .line 18743356
    :goto_0
    return-object p0
.end method

.method public Y2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "251"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 33947670
    .line 33947671
    iput-object p1, v0, Lf47/m$m0;->N0:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 33947678
    .line 33947679
    iput-object p2, p1, Lf47/m$m0;->M0:Ljava/lang/String;

    .line 33947680
    .line 33947681
    return-void
.end method

.method public Y3(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18415617
    .line 18415618
    const-string v1, "149"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18415632
    .line 18415633
    .line 18415634
    new-instance v0, Lf47/m$l0;

    .line 18415635
    .line 18415636
    invoke-direct {v0}, Lf47/m$l0;-><init>()V

    .line 18415637
    .line 18415638
    .line 18415639
    const-string v1, ""

    .line 18415640
    .line 18415641
    iput-object v1, v0, Lf47/m$l0;->b:Ljava/lang/String;

    .line 18415642
    .line 18415643
    iput-object p1, v0, Lf47/m$l0;->c:Ljava/lang/String;

    .line 18415644
    .line 18415645
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415646
    .line 18415647
    iget-object v1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18415648
    .line 18415649
    if-nez v1, :cond_1

    .line 18415650
    .line 18415651
    new-instance v1, Lf47/m$m0;

    .line 18415652
    .line 18415653
    invoke-direct {v1}, Lf47/m$m0;-><init>()V

    .line 18415654
    .line 18415655
    .line 18415656
    iput-object v1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18415657
    .line 18415658
    :cond_1
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415659
    .line 18415660
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18415661
    .line 18415662
    iput-object v0, p1, Lf47/m$m0;->w:Lf47/m$l0;

    .line 18415663
    .line 18415664
    return-object p0
.end method

.method public Z()Lf47/k$i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65539
    .line 65540
    iget-object v0, v0, Lf47/k$l;->e0:Lf47/k$i;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public Z0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->A:Lf47/m$n;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-boolean v0, v0, Lf47/m$n;->d:Z

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public Z1(J)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284545
    .line 18284546
    const-string v1, "34"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->P0()V

    .line 18284563
    .line 18284564
    .line 18284565
    const-wide/16 v0, 0x0

    .line 18284566
    .line 18284567
    cmp-long v2, p1, v0

    .line 18284568
    .line 18284569
    if-gtz v2, :cond_1

    .line 18284570
    .line 18284571
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, "setDuration return d:"

    .line 18284581
    .line 18284582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    const/4 p2, 0x0

    .line 18284593
    new-array p2, p2, [Ljava/lang/Object;

    .line 18284594
    .line 18284595
    const-string v1, "VideoContext"

    .line 18284596
    .line 18284597
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284598
    .line 18284599
    .line 18284600
    return-object p0

    .line 18284601
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284602
    .line 18284603
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18284604
    .line 18284605
    iget-object v0, v0, Lf47/m$m0;->g:Lf47/m$l;

    .line 18284606
    .line 18284607
    iput-wide p1, v0, Lf47/m$l;->c:J

    .line 18284608
    .line 18284609
    return-object p0
.end method

.method public Z2(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18415617
    .line 18415618
    const-string v1, "224"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 18415628
    .line 18415629
    .line 18415630
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result v0

    .line 18415634
    if-eqz v0, :cond_1

    .line 18415635
    .line 18415636
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415637
    .line 18415638
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18415639
    .line 18415640
    const/4 v0, 0x0

    .line 18415641
    iput-object v0, p1, Lf47/m$m0;->w0:Lf47/m$r;

    .line 18415642
    .line 18415643
    return-void

    .line 18415644
    :cond_1
    new-instance v0, Lf47/m$r;

    .line 18415645
    .line 18415646
    invoke-direct {v0}, Lf47/m$r;-><init>()V

    .line 18415647
    .line 18415648
    .line 18415649
    iput-object p1, v0, Lf47/m$r;->a:Ljava/lang/String;

    .line 18415650
    .line 18415651
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415652
    .line 18415653
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18415654
    .line 18415655
    iput-object v0, p1, Lf47/m$m0;->w0:Lf47/m$r;

    .line 18415656
    .line 18415657
    return-void
.end method

.method public Z3(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "108"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->T0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 17039386
    .line 17039387
    iput p1, v0, Lf47/m$e0;->d:I

    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public a()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "145"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65557
    .line 65558
    iget v1, v0, Lf47/k$l;->d:I

    .line 65559
    .line 65560
    add-int/lit8 v1, v1, 0x1

    .line 65561
    .line 65562
    iput v1, v0, Lf47/k$l;->d:I

    .line 65563
    .line 65564
    return-object p0
.end method

.method public a0()[Lf47/k$j;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "142"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lf47/k$j;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->b:Li5k/n;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Li5k/n;->a()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    new-instance v1, Lorg/json/JSONArray;

    .line 65564
    .line 65565
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->i(Lorg/json/JSONArray;)[Lf47/k$j;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65572
    return-object v0

    .line 65573
    :catch_0
    move-exception v0

    .line 65574
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    return-object v0
.end method

.method public a1()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-boolean v0, v0, Lf47/m$m0;->q:Z

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public a2(Lf47/k$b;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "125"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iput-object p1, v0, Lf47/e$i;->I:Lf47/k$b;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public a3(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "210"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039378
    .line 17039379
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039380
    .line 17039381
    iput-boolean p1, v0, Lf47/m$m0;->C:Z

    .line 17039382
    .line 17039383
    return-void
.end method

.method public a4(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "111"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->T0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 17039386
    .line 17039387
    iput p1, v0, Lf47/m$e0;->c:I

    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public b()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65539
    .line 65540
    const-string v2, "144"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v2, v2, Lf47/i;->c:Lf47/k$l;

    .line 65557
    .line 65558
    iget v2, v2, Lf47/k$l;->c:I

    .line 65559
    .line 65560
    add-int/lit8 v2, v2, 0x1

    .line 65561
    .line 65562
    const-string v3, "143"

    .line 65563
    .line 65564
    invoke-static {v1, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eq v1, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65577
    .line 65578
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65579
    .line 65580
    iput v2, v0, Lf47/k$l;->c:I

    .line 65581
    .line 65582
    :goto_0
    return-object p0
.end method

.method public b0()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "173"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iget-object v0, v0, Lf47/m$m0;->Q0:[Lf47/m$m;

    .line 65567
    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    array-length v0, v0

    .line 65571
    return v0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    return v0
.end method

.method public b1()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "72"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->M0()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65559
    .line 65560
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65561
    .line 65562
    iget-object v0, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 65563
    .line 65564
    iget-boolean v0, v0, Lf47/e$f;->s:Z

    .line 65565
    .line 65566
    return v0
.end method

.method public b2(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "126"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iput-object p1, v0, Lf47/e$i;->t:Ljava/lang/String;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public b3(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "35"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, p2, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947667
    .line 33947668
    iget-object p1, p1, Lf47/i;->a:Lf47/a;

    .line 33947669
    .line 33947670
    const-string p2, ""

    .line 33947671
    .line 33947672
    iput-object p2, p1, Lf47/a;->b:Ljava/lang/String;

    .line 33947673
    .line 33947674
    iput-object p2, p1, Lf47/a;->c:Ljava/lang/String;

    .line 33947675
    .line 33947676
    return-object p0
.end method

.method public b4(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18350081
    .line 18350082
    const-string v1, "110"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18350096
    .line 18350097
    .line 18350098
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->T0()V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    const/4 v0, -0x1

    .line 18350105
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v1

    .line 18350109
    const/4 v2, 0x4

    .line 18350110
    const/4 v3, 0x3

    .line 18350111
    const/4 v4, 0x2

    .line 18350112
    const/4 v5, 0x1

    .line 18350113
    const/4 v6, 0x0

    .line 18350114
    sparse-switch v1, :sswitch_data_0

    .line 18350115
    .line 18350116
    .line 18350117
    goto :goto_0

    .line 18350118
    :sswitch_0
    const-string v1, "PIP"

    .line 18350119
    .line 18350120
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result p1

    .line 18350124
    if-nez p1, :cond_1

    .line 18350125
    .line 18350126
    goto :goto_0

    .line 18350127
    :cond_1
    const/4 v0, 0x4

    .line 18350128
    goto :goto_0

    .line 18350129
    :sswitch_1
    const-string v1, "UD"

    .line 18350130
    .line 18350131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result p1

    .line 18350135
    if-nez p1, :cond_2

    .line 18350136
    .line 18350137
    goto :goto_0

    .line 18350138
    :cond_2
    const/4 v0, 0x3

    .line 18350139
    goto :goto_0

    .line 18350140
    :sswitch_2
    const-string v1, "RL"

    .line 18350141
    .line 18350142
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result p1

    .line 18350146
    if-nez p1, :cond_3

    .line 18350147
    .line 18350148
    goto :goto_0

    .line 18350149
    :cond_3
    const/4 v0, 0x2

    .line 18350150
    goto :goto_0

    .line 18350151
    :sswitch_3
    const-string v1, "LR"

    .line 18350152
    .line 18350153
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result p1

    .line 18350157
    if-nez p1, :cond_4

    .line 18350158
    .line 18350159
    goto :goto_0

    .line 18350160
    :cond_4
    const/4 v0, 0x1

    .line 18350161
    goto :goto_0

    .line 18350162
    :sswitch_4
    const-string v1, "DU"

    .line 18350163
    .line 18350164
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result p1

    .line 18350168
    if-nez p1, :cond_5

    .line 18350169
    .line 18350170
    goto :goto_0

    .line 18350171
    :cond_5
    const/4 v0, 0x0

    .line 18350172
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18350173
    .line 18350174
    .line 18350175
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18350176
    .line 18350177
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18350178
    .line 18350179
    iget-object p1, p1, Lf47/m$m0;->t:Lf47/m$e0;

    .line 18350180
    .line 18350181
    iput v6, p1, Lf47/m$e0;->a:I

    .line 18350182
    .line 18350183
    goto :goto_1

    .line 18350184
    :pswitch_0
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18350185
    .line 18350186
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18350187
    .line 18350188
    iget-object p1, p1, Lf47/m$m0;->t:Lf47/m$e0;

    .line 18350189
    .line 18350190
    const/4 v0, 0x5

    .line 18350191
    iput v0, p1, Lf47/m$e0;->a:I

    .line 18350192
    .line 18350193
    goto :goto_1

    .line 18350194
    :pswitch_1
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18350195
    .line 18350196
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18350197
    .line 18350198
    iget-object p1, p1, Lf47/m$m0;->t:Lf47/m$e0;

    .line 18350199
    .line 18350200
    iput v3, p1, Lf47/m$e0;->a:I

    .line 18350201
    .line 18350202
    goto :goto_1

    .line 18350203
    :pswitch_2
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18350204
    .line 18350205
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18350206
    .line 18350207
    iget-object p1, p1, Lf47/m$m0;->t:Lf47/m$e0;

    .line 18350208
    .line 18350209
    iput v4, p1, Lf47/m$e0;->a:I

    .line 18350210
    .line 18350211
    goto :goto_1

    .line 18350212
    :pswitch_3
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18350213
    .line 18350214
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18350215
    .line 18350216
    iget-object p1, p1, Lf47/m$m0;->t:Lf47/m$e0;

    .line 18350217
    .line 18350218
    iput v5, p1, Lf47/m$e0;->a:I

    .line 18350219
    .line 18350220
    goto :goto_1

    .line 18350221
    :pswitch_4
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18350222
    .line 18350223
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18350224
    .line 18350225
    iget-object p1, p1, Lf47/m$m0;->t:Lf47/m$e0;

    .line 18350226
    .line 18350227
    iput v2, p1, Lf47/m$e0;->a:I

    .line 18350228
    .line 18350229
    :goto_1
    return-object p0

    .line 18350230
    :sswitch_data_0
    .sparse-switch
        0x891 -> :sswitch_4
        0x986 -> :sswitch_3
        0xa3a -> :sswitch_2
        0xa8f -> :sswitch_1
        0x13577 -> :sswitch_0
    .end sparse-switch

    .line 18350231
    .line 18350232
    .line 18350233
    .line 18350234
    .line 18350235
    .line 18350236
    .line 18350237
    .line 18350238
    .line 18350239
    .line 18350240
    .line 18350241
    .line 18350242
    .line 18350243
    .line 18350244
    .line 18350245
    .line 18350246
    .line 18350247
    .line 18350248
    .line 18350249
    .line 18350250
    .line 18350251
    .line 18350252
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-boolean v0, v0, Lf47/e$i;->h:Z

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public c1([B)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18415617
    .line 18415618
    const-string v1, "220"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415628
    .line 18415629
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18415630
    .line 18415631
    const/4 v2, 0x0

    .line 18415632
    const-string v3, "30"

    .line 18415633
    .line 18415634
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v1

    .line 18415638
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415639
    .line 18415640
    if-eq v1, v2, :cond_1

    .line 18415641
    .line 18415642
    move-object v0, v1

    .line 18415643
    check-cast v0, Lf47/i;

    .line 18415644
    .line 18415645
    goto :goto_0

    .line 18415646
    :cond_1
    :try_start_0
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    check-cast p1, Lf47/i;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415651
    .line 18415652
    move-object v0, p1

    .line 18415653
    goto :goto_0

    .line 18415654
    :catch_0
    move-exception p1

    .line 18415655
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 18415656
    .line 18415657
    .line 18415658
    :goto_0
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415659
    .line 18415660
    return-void
.end method

.method public c2(Lf47/k$c;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "129"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iput-object p1, v0, Lf47/e$i;->D:Lf47/k$c;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public c3(Lcom/yxcorp/gifshow/media/util/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "221"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    if-eqz p1, :cond_1

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/media/util/b;->h()Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/media/util/b;->c()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/media/util/b;->e()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    invoke-virtual {p0, v0, p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->b3(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039391
    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_1
    const-string p1, ""

    .line 17039395
    .line 17039396
    invoke-virtual {p0, p1, p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->b3(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039397
    .line 17039398
    .line 17039399
    :goto_0
    return-void
.end method

.method public c4(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "107"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->T0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 17039386
    .line 17039387
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    iput-object p1, v0, Lf47/m$e0;->b:Ljava/lang/String;

    .line 17039392
    .line 17039393
    return-object p0
.end method

.method public d()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iput-object v1, v0, Lf47/e$i;->q:[Lf47/e$c;

    .line 65560
    .line 65561
    return-object p0
.end method

.method public d0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/e$i;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    return-object v0
.end method

.method public d1()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "190"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iput-object v1, v0, Lf47/m$m0;->v:Lf47/m$e;

    .line 65560
    .line 65561
    return-object p0
.end method

.method public d2(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "130"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/e$i;->F:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public d3(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "147"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/m$m0;->q:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public d4(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 7

    .line 17104896
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17104897
    .line 17104898
    const-string v1, "200"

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
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17104915
    .line 17104916
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 17104917
    .line 17104918
    const/4 v2, 0x0

    .line 17104919
    const-string v3, "14"

    .line 17104920
    .line 17104921
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v1

    .line 17104925
    if-eqz v1, :cond_1

    .line 17104926
    .line 17104927
    goto/16 :goto_0

    .line 17104928
    .line 17104929
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104936
    .line 17104937
    .line 17104938
    const-string v4, "setServiceLinkData() serviceData="

    .line 17104939
    .line 17104940
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v3

    .line 17104950
    const/4 v4, 0x0

    .line 17104951
    new-array v5, v4, [Ljava/lang/Object;

    .line 17104952
    .line 17104953
    const-string v6, "PhotoMetaUtils"

    .line 17104954
    .line 17104955
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v1

    .line 17104962
    const-string v3, ""

    .line 17104963
    .line 17104964
    if-nez v1, :cond_3

    .line 17104965
    .line 17104966
    const v1, -0x56e007d4

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v1

    .line 17104973
    check-cast v1, Law8/i;

    .line 17104974
    .line 17104975
    invoke-interface {v1, p1}, Law8/i;->Vw0(Ljava/lang/String;)Lf47/m$c;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object v1

    .line 17104979
    iget-object v2, v1, Lf47/m$c;->c:Ljava/lang/String;

    .line 17104980
    .line 17104981
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v2

    .line 17104985
    if-eqz v2, :cond_2

    .line 17104986
    .line 17104987
    iget-object p1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17104988
    .line 17104989
    iput-object v3, p1, Lf47/m$m0;->r1:Ljava/lang/String;

    .line 17104990
    .line 17104991
    goto :goto_0

    .line 17104992
    :cond_2
    iget-object v2, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17104993
    .line 17104994
    new-instance v3, Lf47/m$d;

    .line 17104995
    .line 17104996
    invoke-direct {v3}, Lf47/m$d;-><init>()V

    .line 17104997
    .line 17104998
    .line 17104999
    iput-object v3, v2, Lf47/m$m0;->V:Lf47/m$d;

    .line 17105000
    .line 17105001
    iget-object v2, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17105002
    .line 17105003
    iget-object v2, v2, Lf47/m$m0;->V:Lf47/m$d;

    .line 17105004
    .line 17105005
    const/4 v3, 0x1

    .line 17105006
    new-array v3, v3, [Lf47/m$c;

    .line 17105007
    .line 17105008
    iput-object v3, v2, Lf47/m$d;->a:[Lf47/m$c;

    .line 17105009
    .line 17105010
    aput-object v1, v3, v4

    .line 17105011
    .line 17105012
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17105013
    .line 17105014
    const-class v2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 17105015
    .line 17105016
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17105017
    .line 17105018
    .line 17105019
    move-result-object p1

    .line 17105020
    check-cast p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 17105021
    .line 17105022
    invoke-static {p1}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->getGzoneExtraInfo(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)Ljava/lang/String;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object p1

    .line 17105026
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17105027
    .line 17105028
    .line 17105029
    move-result v1

    .line 17105030
    if-nez v1, :cond_4

    .line 17105031
    .line 17105032
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17105033
    .line 17105034
    iput-object p1, v0, Lf47/m$m0;->r1:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105035
    .line 17105036
    goto :goto_0

    .line 17105037
    :catch_0
    move-exception p1

    .line 17105038
    const/4 v0, 0x2

    .line 17105039
    const-string v1, "PostApi"

    .line 17105040
    .line 17105041
    const-string v2, "generateServiceLinkExt"

    .line 17105042
    .line 17105043
    invoke-static {v1, v6, v2, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17105044
    .line 17105045
    .line 17105046
    goto :goto_0

    .line 17105047
    :cond_3
    iget-object p1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17105048
    .line 17105049
    iput-object v2, p1, Lf47/m$m0;->V:Lf47/m$d;

    .line 17105050
    .line 17105051
    iput-object v3, p1, Lf47/m$m0;->r1:Ljava/lang/String;

    .line 17105052
    .line 17105053
    :cond_4
    :goto_0
    return-object p0
.end method

.method public e()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "78"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lf47/e$f;->a()Lf47/e$f;

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-object p0
.end method

.method public e0()Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "57"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65552
    .line 65553
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65554
    .line 65555
    iget-object v0, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->j(Lf47/j$a;)Lcom/kuaishou/android/model/music/Music;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public e1()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "61"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65558
    .line 65559
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    iput v1, v0, Lf47/m$m0;->y:I

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->w4()V

    .line 65565
    .line 65566
    .line 65567
    return-object p0
.end method

.method public e2(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "55"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iget-object v0, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 17039383
    .line 17039384
    iput-object p1, v0, Lf47/j$a;->o:Ljava/lang/String;

    .line 17039385
    .line 17039386
    return-object p0
.end method

.method public e3(Z)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18612225
    .line 18612226
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 18612227
    .line 18612228
    iput-boolean p1, v0, Lf47/k$l;->g0:Z

    .line 18612229
    .line 18612230
    return-void
.end method

.method public e4(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "171"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->V0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 17039386
    .line 17039387
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    iput-object p1, v0, Lf47/m$l0;->c:Ljava/lang/String;

    .line 17039392
    .line 17039393
    return-object p0
.end method

.method public f()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "77"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    const-string v1, ""

    .line 65565
    .line 65566
    iput-object v1, v0, Lf47/e$f;->b:Ljava/lang/String;

    .line 65567
    .line 65568
    iput-object v1, v0, Lf47/e$f;->c:Ljava/lang/String;

    .line 65569
    .line 65570
    const/4 v2, 0x0

    .line 65571
    iput-boolean v2, v0, Lf47/e$f;->e:Z

    .line 65572
    .line 65573
    const/4 v2, 0x0

    .line 65574
    iput v2, v0, Lf47/e$f;->g:F

    .line 65575
    .line 65576
    iput v2, v0, Lf47/e$f;->h:F

    .line 65577
    .line 65578
    iput v2, v0, Lf47/e$f;->i:F

    .line 65579
    .line 65580
    iput v2, v0, Lf47/e$f;->j:F

    .line 65581
    .line 65582
    iput-object v1, v0, Lf47/e$f;->l:Ljava/lang/String;

    .line 65583
    .line 65584
    iput-object v1, v0, Lf47/e$f;->m:Ljava/lang/String;

    .line 65585
    .line 65586
    iput-object v1, v0, Lf47/e$f;->n:Ljava/lang/String;

    .line 65587
    .line 65588
    iput-object v1, v0, Lf47/e$f;->f:Ljava/lang/String;

    .line 65589
    .line 65590
    :cond_1
    return-object p0
.end method

.method public f0()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->f:Lf47/m$x;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-wide v0, v0, Lf47/m$x;->c:J

    .line 65547
    .line 65548
    return-wide v0

    .line 65549
    :cond_0
    const-wide/16 v0, 0x0

    .line 65550
    .line 65551
    return-wide v0
.end method

.method public f1()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "44"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iput v1, v0, Lf47/m$m0;->n0:I

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->w4()V

    .line 65562
    .line 65563
    .line 65564
    return-object p0
.end method

.method public f2(Lf47/k$g;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "127"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iput-object p1, v0, Lf47/e$i;->C:Lf47/k$g;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public f3(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    if-nez p1, :cond_1

    .line 17039386
    .line 17039387
    const-string p1, ""

    .line 17039388
    .line 17039389
    :cond_1
    iput-object p1, v0, Lf47/m$m0;->H:Ljava/lang/String;

    .line 17039390
    .line 17039391
    return-object p0
.end method

.method public f4(Z)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284545
    .line 18284546
    const-string v1, "231"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->y0()Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    const/4 v1, 0x1

    .line 18284560
    const/4 v2, 0x0

    .line 18284561
    if-eqz v0, :cond_1

    .line 18284562
    .line 18284563
    const/4 v0, 0x1

    .line 18284564
    goto :goto_0

    .line 18284565
    :cond_1
    const/4 v0, 0x0

    .line 18284566
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v3

    .line 18284570
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    const-string v5, "setShareJudgeAssistIfNoServiceLink openAssist="

    .line 18284576
    .line 18284577
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v5, " hasSericeLink="

    .line 18284584
    .line 18284585
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v4

    .line 18284595
    new-array v5, v2, [Ljava/lang/Object;

    .line 18284596
    .line 18284597
    const-string v6, "VideoContext"

    .line 18284598
    .line 18284599
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object v3, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284603
    .line 18284604
    iget-object v3, v3, Lf47/i;->b:Lf47/m$m0;

    .line 18284605
    .line 18284606
    if-eqz p1, :cond_2

    .line 18284607
    .line 18284608
    if-nez v0, :cond_2

    .line 18284609
    .line 18284610
    goto :goto_1

    .line 18284611
    :cond_2
    const/4 v1, 0x0

    .line 18284612
    :goto_1
    iput-boolean v1, v3, Lf47/m$m0;->a1:Z

    .line 18284613
    .line 18284614
    return-void
.end method

.method public g()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "277"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    new-array v1, v1, [Lf47/k$e;

    .line 65560
    .line 65561
    iput-object v1, v0, Lf47/e$i;->O:[Lf47/k$e;

    .line 65562
    .line 65563
    return-object p0
.end method

.method public g0()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->f:Lf47/m$x;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget v0, v0, Lf47/m$x;->b:I

    .line 65547
    .line 65548
    return v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return v0
.end method

.method public g1()V
    .locals 5

    .line 196608
    const-string v0, "0"

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 196611
    .line 196612
    const-string v2, "9"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v1

    .line 196618
    if-eqz v1, :cond_0

    .line 196619
    .line 196620
    return-void

    .line 196621
    :cond_0
    invoke-static {}, Ljk9/h;->e()Lf47/i;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v1

    .line 196625
    iput-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196626
    .line 196627
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v1

    .line 196631
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    invoke-static {v1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 196636
    .line 196637
    .line 196638
    move-result v2

    .line 196639
    if-eqz v2, :cond_1

    .line 196640
    .line 196641
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196642
    .line 196643
    iget-object v1, v1, Lf47/i;->a:Lf47/a;

    .line 196644
    .line 196645
    const/4 v2, 0x1

    .line 196646
    iput v2, v1, Lf47/a;->d:I

    .line 196647
    .line 196648
    goto :goto_0

    .line 196649
    :cond_1
    invoke-static {v1}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    const-string v2, "unknown"

    .line 196654
    .line 196655
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196656
    .line 196657
    .line 196658
    move-result v1

    .line 196659
    if-nez v1, :cond_2

    .line 196660
    .line 196661
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196662
    .line 196663
    iget-object v1, v1, Lf47/i;->a:Lf47/a;

    .line 196664
    .line 196665
    const/4 v2, 0x2

    .line 196666
    iput v2, v1, Lf47/a;->d:I

    .line 196667
    .line 196668
    goto :goto_0

    .line 196669
    :cond_2
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196670
    .line 196671
    iget-object v1, v1, Lf47/i;->a:Lf47/a;

    .line 196672
    .line 196673
    const/4 v2, 0x0

    .line 196674
    iput v2, v1, Lf47/a;->d:I

    .line 196675
    .line 196676
    :goto_0
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196677
    .line 196678
    iget-object v1, v1, Lf47/i;->a:Lf47/a;

    .line 196679
    .line 196680
    iput-object v0, v1, Lf47/a;->b:Ljava/lang/String;

    .line 196681
    .line 196682
    iput-object v0, v1, Lf47/a;->c:Ljava/lang/String;

    .line 196683
    .line 196684
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v0

    .line 196696
    iput-object v0, v1, Lf47/a;->a:Ljava/lang/String;

    .line 196697
    .line 196698
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196699
    .line 196700
    iget-object v0, v0, Lf47/i;->a:Lf47/a;

    .line 196701
    .line 196702
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196703
    .line 196704
    .line 196705
    move-result-wide v1

    .line 196706
    const-wide/16 v3, 0x3e8

    .line 196707
    .line 196708
    div-long/2addr v1, v3

    .line 196709
    long-to-int v2, v1

    .line 196710
    int-to-long v1, v2

    .line 196711
    iput-wide v1, v0, Lf47/a;->e:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196712
    .line 196713
    goto :goto_1

    .line 196714
    :catch_0
    move-exception v0

    .line 196715
    invoke-static {v0}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 196716
    .line 196717
    .line 196718
    :goto_1
    return-void
.end method

.method public g2(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "128"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/e$i;->E:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public g3(Ljava/util/List;Ljava/util/List;Ly4k/t$b;Ljava/util/List;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ly4k/t$b<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 67567617
    .line 67567618
    const/4 v3, 0x0

    .line 67567619
    const-string v6, "81"

    .line 67567620
    .line 67567621
    move-object v0, p1

    .line 67567622
    move-object v1, p2

    .line 67567623
    move-object v2, p3

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object p4

    .line 67567629
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq p4, v0, :cond_0

    .line 67567632
    .line 67567633
    check-cast p4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 67567634
    .line 67567635
    return-object p4

    .line 67567636
    :cond_0
    const/4 v5, 0x1

    .line 67567637
    const/4 v4, 0x0

    .line 67567638
    move-object v0, p0

    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v2, p2

    .line 67567641
    move-object v3, p3

    .line 67567642
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->h3(Ljava/util/List;Ljava/util/List;Ly4k/t$b;Ljava/util/List;Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object p1

    .line 67567646
    return-object p1
.end method

.method public g4(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object v3

    .line 86048784
    aput-object v3, v1, v2

    .line 86048785
    .line 86048786
    const/4 v2, 0x1

    .line 86048787
    aput-object p2, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    aput-object p3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p6, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "271"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v0

    .line 86048808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048809
    .line 86048810
    if-eq v0, v1, :cond_0

    .line 86048811
    .line 86048812
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 86048813
    .line 86048814
    return-object v0

    .line 86048815
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->r()V

    .line 86048816
    .line 86048817
    .line 86048818
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 86048819
    .line 86048820
    iget-object v0, v0, Lf47/i;->e:Lf47/l$b;

    .line 86048821
    .line 86048822
    iput p1, v0, Lf47/l$b;->h:I

    .line 86048823
    .line 86048824
    iput-object p2, v0, Lf47/l$b;->i:Ljava/lang/String;

    .line 86048825
    .line 86048826
    iput-object p3, v0, Lf47/l$b;->j:Ljava/lang/String;

    .line 86048827
    .line 86048828
    iput-wide p4, v0, Lf47/l$b;->k:J

    .line 86048829
    .line 86048830
    iput-object p6, v0, Lf47/l$b;->l:Ljava/lang/String;

    .line 86048831
    .line 86048832
    return-object p0
.end method

.method public h()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "43"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    const-string v0, "VideoContext"

    .line 65555
    .line 65556
    const-string v1, "clearEditMusic"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65562
    .line 65563
    iget-object v1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    iput v2, v1, Lf47/m$m0;->y:I

    .line 65567
    .line 65568
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65569
    .line 65570
    const/4 v1, 0x0

    .line 65571
    iput-object v1, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 65572
    .line 65573
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->w4()V

    .line 65574
    .line 65575
    .line 65576
    return-object p0
.end method

.method public h0()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->f:Lf47/m$x;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-wide v0, v0, Lf47/m$x;->d:J

    .line 65547
    .line 65548
    long-to-int v1, v0

    .line 65549
    return v1

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    return v0
.end method

.method public h1(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18415617
    .line 18415618
    const-string v1, "214"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18415628
    .line 18415629
    .line 18415630
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415631
    .line 18415632
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18415633
    .line 18415634
    iget-object v1, v0, Lf47/e$i;->K:Lf47/e$x;

    .line 18415635
    .line 18415636
    if-nez v1, :cond_1

    .line 18415637
    .line 18415638
    new-instance v1, Lf47/e$x;

    .line 18415639
    .line 18415640
    invoke-direct {v1}, Lf47/e$x;-><init>()V

    .line 18415641
    .line 18415642
    .line 18415643
    iput-object v1, v0, Lf47/e$i;->K:Lf47/e$x;

    .line 18415644
    .line 18415645
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415646
    .line 18415647
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18415648
    .line 18415649
    iget-object v0, v0, Lf47/e$i;->K:Lf47/e$x;

    .line 18415650
    .line 18415651
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    iput-object p1, v0, Lf47/e$x;->c:Ljava/lang/String;

    .line 18415656
    .line 18415657
    return-void
.end method

.method public h2(Lcom/kuaishou/android/model/music/Music;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 14

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284547
    .line 18284548
    const-string v2, "52"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284560
    .line 18284561
    .line 18284562
    iget-wide v10, p1, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 18284563
    .line 18284564
    iget-wide v12, p1, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 18284565
    .line 18284566
    const-class v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284567
    .line 18284568
    const-string v3, "51"

    .line 18284569
    .line 18284570
    move-object v4, p0

    .line 18284571
    move-object v5, p1

    .line 18284572
    move-wide v6, v10

    .line 18284573
    move-wide v8, v12

    .line 18284574
    invoke-static/range {v2 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    if-eq v1, v0, :cond_1

    .line 18284579
    .line 18284580
    check-cast v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284584
    .line 18284585
    .line 18284586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v1, "setEditMusic name: "

    .line 18284592
    .line 18284593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 18284597
    .line 18284598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v0

    .line 18284605
    const-string v1, "VideoContext"

    .line 18284606
    .line 18284607
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284611
    .line 18284612
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18284613
    .line 18284614
    invoke-static {p1, v10, v11, v12, v13}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->k(Lcom/kuaishou/android/model/music/Music;JJ)Lf47/j$a;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    iput-object p1, v0, Lf47/e$i;->i:Lf47/j$a;

    .line 18284619
    .line 18284620
    :goto_0
    return-object p0
.end method

.method public h3(Ljava/util/List;Ljava/util/List;Ly4k/t$b;Ljava/util/List;Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ly4k/t$b<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 86048768
    move-object/from16 v0, p0

    .line 86048769
    .line 86048770
    move-object/from16 v1, p1

    .line 86048771
    .line 86048772
    move-object/from16 v2, p2

    .line 86048773
    .line 86048774
    move-object/from16 v3, p3

    .line 86048775
    .line 86048776
    move-object/from16 v4, p4

    .line 86048777
    .line 86048778
    const-class v5, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 86048779
    .line 86048780
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048781
    .line 86048782
    .line 86048783
    move-result v6

    .line 86048784
    const/4 v7, 0x0

    .line 86048785
    if-eqz v6, :cond_0

    .line 86048786
    .line 86048787
    const/4 v6, 0x5

    .line 86048788
    new-array v6, v6, [Ljava/lang/Object;

    .line 86048789
    .line 86048790
    aput-object v1, v6, v7

    .line 86048791
    .line 86048792
    const/4 v8, 0x1

    .line 86048793
    aput-object v2, v6, v8

    .line 86048794
    .line 86048795
    const/4 v8, 0x2

    .line 86048796
    aput-object v3, v6, v8

    .line 86048797
    .line 86048798
    const/4 v8, 0x3

    .line 86048799
    aput-object v4, v6, v8

    .line 86048800
    .line 86048801
    const/4 v8, 0x4

    .line 86048802
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048803
    .line 86048804
    .line 86048805
    move-result-object v9

    .line 86048806
    aput-object v9, v6, v8

    .line 86048807
    .line 86048808
    const-string v8, "85"

    .line 86048809
    .line 86048810
    invoke-static {v6, v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048811
    .line 86048812
    .line 86048813
    move-result-object v5

    .line 86048814
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 86048815
    .line 86048816
    if-eq v5, v6, :cond_0

    .line 86048817
    .line 86048818
    check-cast v5, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 86048819
    .line 86048820
    return-object v5

    .line 86048821
    :cond_0
    if-eqz p5, :cond_1

    .line 86048822
    .line 86048823
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 86048824
    .line 86048825
    .line 86048826
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 86048827
    .line 86048828
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86048829
    .line 86048830
    .line 86048831
    new-instance v6, Ljava/util/ArrayList;

    .line 86048832
    .line 86048833
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 86048834
    .line 86048835
    .line 86048836
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86048837
    .line 86048838
    .line 86048839
    move-result v8

    .line 86048840
    if-eqz v8, :cond_5

    .line 86048841
    .line 86048842
    const/4 v2, 0x0

    .line 86048843
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 86048844
    .line 86048845
    .line 86048846
    move-result v8

    .line 86048847
    if-ge v2, v8, :cond_a

    .line 86048848
    .line 86048849
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048850
    .line 86048851
    .line 86048852
    move-result-object v8

    .line 86048853
    if-nez v8, :cond_2

    .line 86048854
    .line 86048855
    goto :goto_2

    .line 86048856
    :cond_2
    if-eqz v4, :cond_3

    .line 86048857
    .line 86048858
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 86048859
    .line 86048860
    .line 86048861
    move-result v8

    .line 86048862
    if-ge v2, v8, :cond_3

    .line 86048863
    .line 86048864
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048865
    .line 86048866
    .line 86048867
    move-result-object v8

    .line 86048868
    check-cast v8, Ljava/lang/String;

    .line 86048869
    .line 86048870
    move-object v15, v8

    .line 86048871
    goto :goto_1

    .line 86048872
    :cond_3
    const/4 v15, 0x0

    .line 86048873
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048874
    .line 86048875
    .line 86048876
    move-result-object v8

    .line 86048877
    move-object v10, v8

    .line 86048878
    check-cast v10, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 86048879
    .line 86048880
    const-wide/16 v11, 0x0

    .line 86048881
    .line 86048882
    const-wide/16 v13, 0x0

    .line 86048883
    .line 86048884
    invoke-static/range {v10 .. v15}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->v(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;JJLjava/lang/String;)Lf47/k$e;

    .line 86048885
    .line 86048886
    .line 86048887
    move-result-object v8

    .line 86048888
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048889
    .line 86048890
    .line 86048891
    move-result-object v10

    .line 86048892
    check-cast v10, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 86048893
    .line 86048894
    invoke-interface {v3, v10}, Ly4k/t$b;->a(Ljava/lang/Object;)Z

    .line 86048895
    .line 86048896
    .line 86048897
    move-result v10

    .line 86048898
    if-eqz v10, :cond_4

    .line 86048899
    .line 86048900
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86048901
    .line 86048902
    .line 86048903
    goto :goto_2

    .line 86048904
    :cond_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86048905
    .line 86048906
    .line 86048907
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 86048908
    .line 86048909
    goto :goto_0

    .line 86048910
    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 86048911
    .line 86048912
    .line 86048913
    move-result v8

    .line 86048914
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 86048915
    .line 86048916
    .line 86048917
    move-result v10

    .line 86048918
    if-ne v8, v10, :cond_6

    .line 86048919
    .line 86048920
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 86048921
    .line 86048922
    .line 86048923
    move-result v8

    .line 86048924
    goto :goto_3

    .line 86048925
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 86048926
    .line 86048927
    .line 86048928
    move-result v8

    .line 86048929
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 86048930
    .line 86048931
    .line 86048932
    move-result v10

    .line 86048933
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 86048934
    .line 86048935
    .line 86048936
    move-result v8

    .line 86048937
    :goto_3
    const/4 v10, 0x0

    .line 86048938
    const/4 v11, 0x0

    .line 86048939
    :goto_4
    if-ge v10, v8, :cond_a

    .line 86048940
    .line 86048941
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048942
    .line 86048943
    .line 86048944
    move-result-object v12

    .line 86048945
    check-cast v12, Ljava/lang/Integer;

    .line 86048946
    .line 86048947
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 86048948
    .line 86048949
    .line 86048950
    move-result v12

    .line 86048951
    if-lez v12, :cond_9

    .line 86048952
    .line 86048953
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048954
    .line 86048955
    .line 86048956
    move-result-object v13

    .line 86048957
    if-eqz v13, :cond_9

    .line 86048958
    .line 86048959
    if-eqz v4, :cond_7

    .line 86048960
    .line 86048961
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 86048962
    .line 86048963
    .line 86048964
    move-result v13

    .line 86048965
    if-ge v10, v13, :cond_7

    .line 86048966
    .line 86048967
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048968
    .line 86048969
    .line 86048970
    move-result-object v13

    .line 86048971
    check-cast v13, Ljava/lang/String;

    .line 86048972
    .line 86048973
    move-object/from16 v19, v13

    .line 86048974
    .line 86048975
    goto :goto_5

    .line 86048976
    :cond_7
    const/16 v19, 0x0

    .line 86048977
    .line 86048978
    :goto_5
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048979
    .line 86048980
    .line 86048981
    move-result-object v13

    .line 86048982
    move-object v14, v13

    .line 86048983
    check-cast v14, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 86048984
    .line 86048985
    move/from16 p5, v8

    .line 86048986
    .line 86048987
    int-to-long v7, v11

    .line 86048988
    move/from16 v20, v10

    .line 86048989
    .line 86048990
    int-to-long v9, v12

    .line 86048991
    move-wide v15, v7

    .line 86048992
    move-wide/from16 v17, v9

    .line 86048993
    .line 86048994
    invoke-static/range {v14 .. v19}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->v(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;JJLjava/lang/String;)Lf47/k$e;

    .line 86048995
    .line 86048996
    .line 86048997
    move-result-object v7

    .line 86048998
    move/from16 v8, v20

    .line 86048999
    .line 86049000
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86049001
    .line 86049002
    .line 86049003
    move-result-object v9

    .line 86049004
    check-cast v9, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 86049005
    .line 86049006
    invoke-interface {v3, v9}, Ly4k/t$b;->a(Ljava/lang/Object;)Z

    .line 86049007
    .line 86049008
    .line 86049009
    move-result v9

    .line 86049010
    if-eqz v9, :cond_8

    .line 86049011
    .line 86049012
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86049013
    .line 86049014
    .line 86049015
    goto :goto_6

    .line 86049016
    :cond_8
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86049017
    .line 86049018
    .line 86049019
    :goto_6
    add-int/2addr v11, v12

    .line 86049020
    goto :goto_7

    .line 86049021
    :cond_9
    move/from16 p5, v8

    .line 86049022
    .line 86049023
    move v8, v10

    .line 86049024
    :goto_7
    add-int/lit8 v10, v8, 0x1

    .line 86049025
    .line 86049026
    move/from16 v8, p5

    .line 86049027
    .line 86049028
    const/4 v7, 0x0

    .line 86049029
    goto :goto_4

    .line 86049030
    :cond_a
    iget-object v1, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 86049031
    .line 86049032
    iget-object v1, v1, Lf47/i;->c:Lf47/k$l;

    .line 86049033
    .line 86049034
    const/4 v2, 0x0

    .line 86049035
    new-array v3, v2, [Lf47/k$e;

    .line 86049036
    .line 86049037
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86049038
    .line 86049039
    .line 86049040
    move-result-object v3

    .line 86049041
    check-cast v3, [Lf47/k$e;

    .line 86049042
    .line 86049043
    iput-object v3, v1, Lf47/k$l;->u:[Lf47/k$e;

    .line 86049044
    .line 86049045
    iget-object v1, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 86049046
    .line 86049047
    iget-object v1, v1, Lf47/i;->c:Lf47/k$l;

    .line 86049048
    .line 86049049
    new-array v2, v2, [Lf47/k$e;

    .line 86049050
    .line 86049051
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86049052
    .line 86049053
    .line 86049054
    move-result-object v2

    .line 86049055
    check-cast v2, [Lf47/k$e;

    .line 86049056
    .line 86049057
    iput-object v2, v1, Lf47/k$l;->Q:[Lf47/k$e;

    .line 86049058
    .line 86049059
    return-object v0
.end method

.method public h4(ZZZZ[IZ)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 4

    .line 104660992
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661005
    .line 104661006
    .line 104661007
    move-result-object v3

    .line 104661008
    aput-object v3, v1, v2

    .line 104661009
    .line 104661010
    const/4 v2, 0x1

    .line 104661011
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661012
    .line 104661013
    .line 104661014
    move-result-object v3

    .line 104661015
    aput-object v3, v1, v2

    .line 104661016
    .line 104661017
    const/4 v2, 0x2

    .line 104661018
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661019
    .line 104661020
    .line 104661021
    move-result-object v3

    .line 104661022
    aput-object v3, v1, v2

    .line 104661023
    .line 104661024
    const/4 v2, 0x3

    .line 104661025
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661026
    .line 104661027
    .line 104661028
    move-result-object v3

    .line 104661029
    aput-object v3, v1, v2

    .line 104661030
    .line 104661031
    const/4 v2, 0x4

    .line 104661032
    aput-object p5, v1, v2

    .line 104661033
    .line 104661034
    const/4 v2, 0x5

    .line 104661035
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661036
    .line 104661037
    .line 104661038
    move-result-object v3

    .line 104661039
    aput-object v3, v1, v2

    .line 104661040
    .line 104661041
    const-string v2, "102"

    .line 104661042
    .line 104661043
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661044
    .line 104661045
    .line 104661046
    move-result-object v0

    .line 104661047
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104661048
    .line 104661049
    if-eq v0, v1, :cond_0

    .line 104661050
    .line 104661051
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 104661052
    .line 104661053
    return-object v0

    .line 104661054
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 104661055
    .line 104661056
    .line 104661057
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 104661058
    .line 104661059
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 104661060
    .line 104661061
    new-instance v1, Lf47/e$t;

    .line 104661062
    .line 104661063
    invoke-direct {v1}, Lf47/e$t;-><init>()V

    .line 104661064
    .line 104661065
    .line 104661066
    iput-object v1, v0, Lf47/e$i;->y:Lf47/e$t;

    .line 104661067
    .line 104661068
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 104661069
    .line 104661070
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 104661071
    .line 104661072
    iget-object v0, v0, Lf47/e$i;->y:Lf47/e$t;

    .line 104661073
    .line 104661074
    iput-boolean p1, v0, Lf47/e$t;->a:Z

    .line 104661075
    .line 104661076
    iput-boolean p2, v0, Lf47/e$t;->b:Z

    .line 104661077
    .line 104661078
    iput-boolean p3, v0, Lf47/e$t;->c:Z

    .line 104661079
    .line 104661080
    iput-boolean p4, v0, Lf47/e$t;->d:Z

    .line 104661081
    .line 104661082
    iput-object p5, v0, Lf47/e$t;->e:[I

    .line 104661083
    .line 104661084
    iput-boolean p6, v0, Lf47/e$t;->f:Z

    .line 104661085
    .line 104661086
    return-object p0
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "245"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65551
    .line 65552
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v1, v0, Lf47/m$m0;->j1:Lf47/m$j;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    iput-object v1, v0, Lf47/m$m0;->j1:Lf47/m$j;

    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public i0()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->f:Lf47/m$x;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget v0, v0, Lf47/m$x;->a:I

    .line 65547
    .line 65548
    return v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return v0
.end method

.method public i1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "213"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947663
    .line 33947664
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 33947665
    .line 33947666
    iget-object v1, v0, Lf47/e$i;->K:Lf47/e$x;

    .line 33947667
    .line 33947668
    if-eqz v1, :cond_1

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    new-instance v1, Lf47/e$x;

    .line 33947672
    .line 33947673
    invoke-direct {v1}, Lf47/e$x;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    iput-object v1, v0, Lf47/e$i;->K:Lf47/e$x;

    .line 33947677
    .line 33947678
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947679
    .line 33947680
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 33947681
    .line 33947682
    iget-object v0, v0, Lf47/e$i;->K:Lf47/e$x;

    .line 33947683
    .line 33947684
    iput-object p1, v0, Lf47/e$x;->a:Ljava/lang/String;

    .line 33947685
    .line 33947686
    iput-object p2, v0, Lf47/e$x;->b:Ljava/lang/String;

    .line 33947687
    .line 33947688
    return-void
.end method

.method public i2(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677761
    .line 18677762
    const-string v1, "60"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18677776
    .line 18677777
    .line 18677778
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677781
    .line 18677782
    .line 18677783
    const-string v1, "setEditMusicSource "

    .line 18677784
    .line 18677785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    .line 18677788
    invoke-static {}, Lcom/kwai/feature/post/api/music/data/MusicSource;->values()[Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v1

    .line 18677792
    aget-object v1, v1, p1

    .line 18677793
    .line 18677794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v0

    .line 18677801
    const-string v1, "VideoContext"

    .line 18677802
    .line 18677803
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677804
    .line 18677805
    .line 18677806
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 18677807
    .line 18677808
    .line 18677809
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18677810
    .line 18677811
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18677812
    .line 18677813
    iput p1, v0, Lf47/m$m0;->y:I

    .line 18677814
    .line 18677815
    return-object p0
.end method

.method public i3([Lf47/k$e;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2
    .param p1    # [Lf47/k$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "86"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-object p1, v0, Lf47/k$l;->u:[Lf47/k$e;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public i4(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "205"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039381
    .line 17039382
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    iput-object p1, v0, Lf47/m$m0;->n:Ljava/lang/String;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public j()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    iput-object v1, v0, Lf47/m$m0;->w0:Lf47/m$r;

    .line 65544
    .line 65545
    :cond_0
    return-void
.end method

.method public j0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, v0, Lf47/m$l0;->b:Ljava/lang/String;

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    const-string v0, ""

    .line 65550
    .line 65551
    return-object v0
.end method

.method public j1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138805248
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 138805249
    .line 138805250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805251
    .line 138805252
    .line 138805253
    move-result v1

    .line 138805254
    if-eqz v1, :cond_0

    .line 138805255
    .line 138805256
    const/16 v1, 0x8

    .line 138805257
    .line 138805258
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805259
    .line 138805260
    const/4 v2, 0x0

    .line 138805261
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805262
    .line 138805263
    .line 138805264
    move-result-object v3

    .line 138805265
    aput-object v3, v1, v2

    .line 138805266
    .line 138805267
    const/4 v2, 0x1

    .line 138805268
    aput-object p3, v1, v2

    .line 138805269
    .line 138805270
    const/4 v2, 0x2

    .line 138805271
    aput-object p4, v1, v2

    .line 138805272
    .line 138805273
    const/4 v2, 0x3

    .line 138805274
    aput-object p5, v1, v2

    .line 138805275
    .line 138805276
    const/4 v2, 0x4

    .line 138805277
    aput-object p6, v1, v2

    .line 138805278
    .line 138805279
    const/4 v2, 0x5

    .line 138805280
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805281
    .line 138805282
    .line 138805283
    move-result-object v3

    .line 138805284
    aput-object v3, v1, v2

    .line 138805285
    .line 138805286
    const/4 v2, 0x6

    .line 138805287
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805288
    .line 138805289
    .line 138805290
    move-result-object v3

    .line 138805291
    aput-object v3, v1, v2

    .line 138805292
    .line 138805293
    const/4 v2, 0x7

    .line 138805294
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805295
    .line 138805296
    .line 138805297
    move-result-object v3

    .line 138805298
    aput-object v3, v1, v2

    .line 138805299
    .line 138805300
    const-string v2, "212"

    .line 138805301
    .line 138805302
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805303
    .line 138805304
    .line 138805305
    move-result v0

    .line 138805306
    if-eqz v0, :cond_0

    .line 138805307
    .line 138805308
    return-void

    .line 138805309
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 138805310
    .line 138805311
    .line 138805312
    sget v0, Lhjd/b;->a:I

    .line 138805313
    .line 138805314
    if-eqz v0, :cond_1

    .line 138805315
    .line 138805316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138805317
    .line 138805318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805319
    .line 138805320
    .line 138805321
    const-string v1, "saveFinalAiCutInfo() called with: finalDuration = ["

    .line 138805322
    .line 138805323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805324
    .line 138805325
    .line 138805326
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138805327
    .line 138805328
    .line 138805329
    const-string v1, "], finalMusicId = ["

    .line 138805330
    .line 138805331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805332
    .line 138805333
    .line 138805334
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805335
    .line 138805336
    .line 138805337
    const-string v1, "], finalMusicName = ["

    .line 138805338
    .line 138805339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805340
    .line 138805341
    .line 138805342
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805343
    .line 138805344
    .line 138805345
    const-string v1, "], styleId = ["

    .line 138805346
    .line 138805347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805348
    .line 138805349
    .line 138805350
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805351
    .line 138805352
    .line 138805353
    const-string v1, "], styleName = ["

    .line 138805354
    .line 138805355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805356
    .line 138805357
    .line 138805358
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805359
    .line 138805360
    .line 138805361
    const-string v1, "], materialCount = ["

    .line 138805362
    .line 138805363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805364
    .line 138805365
    .line 138805366
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805367
    .line 138805368
    .line 138805369
    const-string v1, "], imageCount = ["

    .line 138805370
    .line 138805371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805372
    .line 138805373
    .line 138805374
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805375
    .line 138805376
    .line 138805377
    const-string v1, "], videoCount = ["

    .line 138805378
    .line 138805379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805380
    .line 138805381
    .line 138805382
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805383
    .line 138805384
    .line 138805385
    const-string v1, "]"

    .line 138805386
    .line 138805387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805388
    .line 138805389
    .line 138805390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805391
    .line 138805392
    .line 138805393
    move-result-object v0

    .line 138805394
    const-string v1, "VideoContext"

    .line 138805395
    .line 138805396
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805397
    .line 138805398
    .line 138805399
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 138805400
    .line 138805401
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 138805402
    .line 138805403
    iget-object v1, v0, Lf47/m$m0;->T:Lf47/m$a;

    .line 138805404
    .line 138805405
    if-nez v1, :cond_2

    .line 138805406
    .line 138805407
    new-instance v1, Lf47/m$a;

    .line 138805408
    .line 138805409
    invoke-direct {v1}, Lf47/m$a;-><init>()V

    .line 138805410
    .line 138805411
    .line 138805412
    iput-object v1, v0, Lf47/m$m0;->T:Lf47/m$a;

    .line 138805413
    .line 138805414
    :cond_2
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 138805415
    .line 138805416
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 138805417
    .line 138805418
    iget-object v0, v0, Lf47/m$m0;->T:Lf47/m$a;

    .line 138805419
    .line 138805420
    iput-wide p1, v0, Lf47/m$a;->g:J

    .line 138805421
    .line 138805422
    iput p7, v0, Lf47/m$a;->b:I

    .line 138805423
    .line 138805424
    iput p8, v0, Lf47/m$a;->c:I

    .line 138805425
    .line 138805426
    iput p9, v0, Lf47/m$a;->d:I

    .line 138805427
    .line 138805428
    iput-object p3, v0, Lf47/m$a;->n:Ljava/lang/String;

    .line 138805429
    .line 138805430
    iput-object p4, v0, Lf47/m$a;->o:Ljava/lang/String;

    .line 138805431
    .line 138805432
    iput-object p5, v0, Lf47/m$a;->l:Ljava/lang/String;

    .line 138805433
    .line 138805434
    iput-object p6, v0, Lf47/m$a;->m:Ljava/lang/String;

    .line 138805435
    .line 138805436
    return-void
.end method

.method public j2(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "53"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iput p1, v0, Lf47/e$i;->f:I

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public j3([Lf47/k$e;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 7
    .param p1    # [Lf47/k$e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "87"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    array-length v0, p1

    .line 33947664
    if-nez v0, :cond_1

    .line 33947665
    .line 33947666
    return-object p0

    .line 33947667
    :cond_1
    array-length v0, p1

    .line 33947668
    const/4 v1, 0x1

    .line 33947669
    const-string v2, "setMagicEmoji() "

    .line 33947670
    .line 33947671
    const-string v3, "RECORD"

    .line 33947672
    .line 33947673
    const/16 v4, 0x1e

    .line 33947674
    .line 33947675
    const-string v5, "VideoContext"

    .line 33947676
    .line 33947677
    if-le v0, v4, :cond_2

    .line 33947678
    .line 33947679
    const/4 v0, 0x0

    .line 33947680
    invoke-static {p1, v0, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    check-cast p1, [Lf47/k$e;

    .line 33947685
    .line 33947686
    new-instance v0, Ljava/lang/RuntimeException;

    .line 33947687
    .line 33947688
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v6, "too many magic len="

    .line 33947694
    .line 33947695
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    array-length v6, p1

    .line 33947699
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v4

    .line 33947706
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-static {v3, v5, v2, v0, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_2
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947713
    .line 33947714
    .line 33947715
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947716
    .line 33947717
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 33947718
    .line 33947719
    iput-object p1, v0, Lf47/k$l;->u:[Lf47/k$e;

    .line 33947720
    .line 33947721
    invoke-static {p0, p2}, Ljk9/f;->c(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Ljava/lang/String;)Lf47/m$o;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v0

    .line 33947725
    if-nez v0, :cond_3

    .line 33947726
    .line 33947727
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947728
    .line 33947729
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    const-string v4, "cant find importPart for "

    .line 33947735
    .line 33947736
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p2

    .line 33947746
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-static {v3, v5, v2, p1, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 33947750
    .line 33947751
    .line 33947752
    goto :goto_0

    .line 33947753
    :cond_3
    iput-object p1, v0, Lf47/m$o;->p:[Lf47/k$e;

    .line 33947754
    .line 33947755
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947758
    .line 33947759
    .line 33947760
    const-string v0, "setMagicEmoji: set importpart.magicEmojis size="

    .line 33947761
    .line 33947762
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    .line 33947765
    array-length p1, p1

    .line 33947766
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947767
    .line 33947768
    .line 33947769
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p1

    .line 33947773
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947774
    .line 33947775
    .line 33947776
    :goto_0
    return-object p0
.end method

.method public j4(Lorg/json/JSONObject;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    iput-object p1, v0, Lf47/m$m0;->k0:Ljava/lang/String;

    .line 17039390
    .line 17039391
    return-object p0
.end method

.method public k()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "42"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    const-string v0, "VideoContext"

    .line 65555
    .line 65556
    const-string v1, "clearMusic"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65562
    .line 65563
    iget-object v1, v0, Lf47/i;->d:Lf47/e$i;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    iput-object v2, v1, Lf47/e$i;->i:Lf47/j$a;

    .line 65567
    .line 65568
    iget-object v1, v0, Lf47/i;->c:Lf47/k$l;

    .line 65569
    .line 65570
    iput-object v2, v1, Lf47/k$l;->o:Lf47/j$a;

    .line 65571
    .line 65572
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65573
    .line 65574
    const/4 v1, 0x0

    .line 65575
    iput v1, v0, Lf47/m$m0;->y:I

    .line 65576
    .line 65577
    iput v1, v0, Lf47/m$m0;->n0:I

    .line 65578
    .line 65579
    return-object p0
.end method

.method public k0()Lf47/e$i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public k1()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->b:Li5k/n;

    .line 65548
    .line 65549
    iget-object v1, v0, Li5k/n;->c:Ljava/util/List;

    .line 65550
    .line 65551
    monitor-enter v1

    .line 65552
    :try_start_0
    iget-object v2, v0, Li5k/n;->c:Ljava/util/List;

    .line 65553
    .line 65554
    iget-object v3, v0, Li5k/n;->d:Li5k/n$a;

    .line 65555
    .line 65556
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65557
    .line 65558
    .line 65559
    new-instance v2, Li5k/n$a;

    .line 65560
    .line 65561
    invoke-direct {v2, v0}, Li5k/n$a;-><init>(Li5k/n;)V

    .line 65562
    .line 65563
    .line 65564
    iput-object v2, v0, Li5k/n;->d:Li5k/n$a;

    .line 65565
    .line 65566
    monitor-exit v1

    .line 65567
    return-void

    .line 65568
    :catchall_0
    move-exception v0

    .line 65569
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    throw v0
.end method

.method public k2(Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;Ljava/util/List;Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;Z)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51314689
    .line 51314690
    const-string v1, "234"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 51314708
    .line 51314709
    .line 51314710
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->FRIENDS:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 51314711
    .line 51314712
    if-eq p1, v0, :cond_2

    .line 51314713
    .line 51314714
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PART_INVISIBLE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 51314715
    .line 51314716
    if-eq p1, v0, :cond_2

    .line 51314717
    .line 51314718
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PART_VISIBLE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 51314719
    .line 51314720
    if-eq p1, v0, :cond_2

    .line 51314721
    .line 51314722
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PUBLIC:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 51314723
    .line 51314724
    if-eq p1, v0, :cond_2

    .line 51314725
    .line 51314726
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;->PRIVATE:Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;

    .line 51314727
    .line 51314728
    if-ne p1, v0, :cond_1

    .line 51314729
    .line 51314730
    goto :goto_0

    .line 51314731
    :cond_1
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 51314732
    .line 51314733
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 51314734
    .line 51314735
    const/4 p2, 0x0

    .line 51314736
    iput-object p2, p1, Lf47/e$i;->S:Lf47/m$z;

    .line 51314737
    .line 51314738
    goto/16 :goto_4

    .line 51314739
    .line 51314740
    :cond_2
    :goto_0
    new-instance v0, Lf47/m$z;

    .line 51314741
    .line 51314742
    invoke-direct {v0}, Lf47/m$z;-><init>()V

    .line 51314743
    .line 51314744
    .line 51314745
    sget-object v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext$a;->a:[I

    .line 51314746
    .line 51314747
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51314748
    .line 51314749
    .line 51314750
    move-result p1

    .line 51314751
    aget p1, v1, p1

    .line 51314752
    .line 51314753
    const/4 v1, 0x4

    .line 51314754
    const/4 v2, 0x1

    .line 51314755
    const/4 v3, 0x0

    .line 51314756
    if-eq p1, v2, :cond_7

    .line 51314757
    .line 51314758
    const/4 v4, 0x2

    .line 51314759
    if-eq p1, v4, :cond_5

    .line 51314760
    .line 51314761
    const/4 p3, 0x3

    .line 51314762
    if-eq p1, p3, :cond_4

    .line 51314763
    .line 51314764
    if-eq p1, v1, :cond_3

    .line 51314765
    .line 51314766
    iput v3, v0, Lf47/m$z;->a:I

    .line 51314767
    .line 51314768
    goto :goto_1

    .line 51314769
    :cond_3
    iput p3, v0, Lf47/m$z;->a:I

    .line 51314770
    .line 51314771
    goto :goto_1

    .line 51314772
    :cond_4
    iput v4, v0, Lf47/m$z;->a:I

    .line 51314773
    .line 51314774
    goto :goto_1

    .line 51314775
    :cond_5
    iput v2, v0, Lf47/m$z;->a:I

    .line 51314776
    .line 51314777
    if-eqz p3, :cond_6

    .line 51314778
    .line 51314779
    iput-boolean v2, v0, Lf47/m$z;->c:Z

    .line 51314780
    .line 51314781
    goto :goto_1

    .line 51314782
    :cond_6
    iput-boolean v3, v0, Lf47/m$z;->c:Z

    .line 51314783
    .line 51314784
    goto :goto_1

    .line 51314785
    :cond_7
    iput v1, v0, Lf47/m$z;->a:I

    .line 51314786
    .line 51314787
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51314788
    .line 51314789
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51314790
    .line 51314791
    .line 51314792
    if-eqz p2, :cond_9

    .line 51314793
    .line 51314794
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51314795
    .line 51314796
    .line 51314797
    move-result p3

    .line 51314798
    if-nez p3, :cond_9

    .line 51314799
    .line 51314800
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object p2

    .line 51314804
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314805
    .line 51314806
    .line 51314807
    move-result p3

    .line 51314808
    if-eqz p3, :cond_8

    .line 51314809
    .line 51314810
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p3

    .line 51314814
    check-cast p3, Lcom/kwai/framework/model/user/User;

    .line 51314815
    .line 51314816
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p3

    .line 51314820
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51314821
    .line 51314822
    .line 51314823
    goto :goto_2

    .line 51314824
    :cond_8
    new-array p2, v3, [Ljava/lang/String;

    .line 51314825
    .line 51314826
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51314827
    .line 51314828
    .line 51314829
    move-result-object p1

    .line 51314830
    check-cast p1, [Ljava/lang/String;

    .line 51314831
    .line 51314832
    iput-object p1, v0, Lf47/m$z;->b:[Ljava/lang/String;

    .line 51314833
    .line 51314834
    goto :goto_3

    .line 51314835
    :cond_9
    new-array p1, v3, [Ljava/lang/String;

    .line 51314836
    .line 51314837
    iput-object p1, v0, Lf47/m$z;->b:[Ljava/lang/String;

    .line 51314838
    .line 51314839
    :goto_3
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 51314840
    .line 51314841
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 51314842
    .line 51314843
    iput-object v0, p1, Lf47/e$i;->S:Lf47/m$z;

    .line 51314844
    .line 51314845
    :goto_4
    return-object p0
.end method

.method public k3([Lf47/k$f;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3
    .param p1    # [Lf47/k$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const-string v1, "260"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {p0, p2}, Ljk9/f;->c(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Ljava/lang/String;)Lf47/m$o;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-string v1, "VideoContext"

    .line 33947671
    .line 33947672
    if-nez v0, :cond_1

    .line 33947673
    .line 33947674
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947675
    .line 33947676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v2, "cant find importPart for "

    .line 33947682
    .line 33947683
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    const/4 p2, 0x1

    .line 33947697
    const-string v0, "MagicFace"

    .line 33947698
    .line 33947699
    const-string v2, "setMagicFaceEffectRange() "

    .line 33947700
    .line 33947701
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    iput-object p1, v0, Lf47/m$o;->r:[Lf47/k$f;

    .line 33947706
    .line 33947707
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    const-string v0, "setMagicEmoji: set importpart.magicEmojis size="

    .line 33947713
    .line 33947714
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    array-length p1, p1

    .line 33947718
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    :goto_0
    return-object p0
.end method

.method public k4(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "182"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/k$l;->K:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public l()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "248"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->N0()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65554
    .line 65555
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    iput-object v1, v0, Lf47/e$i;->U:[Lf47/e$q;

    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public l0()Lf47/i;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "219"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lf47/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    return-object v0
.end method

.method public l1(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138805248
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 138805249
    .line 138805250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805251
    .line 138805252
    .line 138805253
    move-result v1

    .line 138805254
    if-eqz v1, :cond_0

    .line 138805255
    .line 138805256
    const/16 v1, 0x8

    .line 138805257
    .line 138805258
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805259
    .line 138805260
    const/4 v2, 0x0

    .line 138805261
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805262
    .line 138805263
    .line 138805264
    move-result-object v3

    .line 138805265
    aput-object v3, v1, v2

    .line 138805266
    .line 138805267
    const/4 v2, 0x1

    .line 138805268
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805269
    .line 138805270
    .line 138805271
    move-result-object v3

    .line 138805272
    aput-object v3, v1, v2

    .line 138805273
    .line 138805274
    const/4 v2, 0x2

    .line 138805275
    aput-object p5, v1, v2

    .line 138805276
    .line 138805277
    const/4 v2, 0x3

    .line 138805278
    aput-object p6, v1, v2

    .line 138805279
    .line 138805280
    const/4 v2, 0x4

    .line 138805281
    aput-object p7, v1, v2

    .line 138805282
    .line 138805283
    const/4 v2, 0x5

    .line 138805284
    aput-object p8, v1, v2

    .line 138805285
    .line 138805286
    const/4 v2, 0x6

    .line 138805287
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805288
    .line 138805289
    .line 138805290
    move-result-object v3

    .line 138805291
    aput-object v3, v1, v2

    .line 138805292
    .line 138805293
    const/4 v2, 0x7

    .line 138805294
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805295
    .line 138805296
    .line 138805297
    move-result-object v3

    .line 138805298
    aput-object v3, v1, v2

    .line 138805299
    .line 138805300
    const-string v2, "211"

    .line 138805301
    .line 138805302
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805303
    .line 138805304
    .line 138805305
    move-result v0

    .line 138805306
    if-eqz v0, :cond_0

    .line 138805307
    .line 138805308
    return-void

    .line 138805309
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 138805310
    .line 138805311
    .line 138805312
    sget v0, Lhjd/b;->a:I

    .line 138805313
    .line 138805314
    if-eqz v0, :cond_1

    .line 138805315
    .line 138805316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138805317
    .line 138805318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805319
    .line 138805320
    .line 138805321
    const-string v1, "saveOriginalAiCutInfo() called with: duration = ["

    .line 138805322
    .line 138805323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805324
    .line 138805325
    .line 138805326
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138805327
    .line 138805328
    .line 138805329
    const-string v1, "], durationAlg = ["

    .line 138805330
    .line 138805331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805332
    .line 138805333
    .line 138805334
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138805335
    .line 138805336
    .line 138805337
    const-string v1, "], musicId = ["

    .line 138805338
    .line 138805339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805340
    .line 138805341
    .line 138805342
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805343
    .line 138805344
    .line 138805345
    const-string v1, "], musicName = ["

    .line 138805346
    .line 138805347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805348
    .line 138805349
    .line 138805350
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805351
    .line 138805352
    .line 138805353
    const-string v1, "], styleId = ["

    .line 138805354
    .line 138805355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805356
    .line 138805357
    .line 138805358
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805359
    .line 138805360
    .line 138805361
    const-string v1, "], styleName = ["

    .line 138805362
    .line 138805363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805364
    .line 138805365
    .line 138805366
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805367
    .line 138805368
    .line 138805369
    const-string v1, "], materialCount = ["

    .line 138805370
    .line 138805371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805372
    .line 138805373
    .line 138805374
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805375
    .line 138805376
    .line 138805377
    const-string v1, "]voiceVolume="

    .line 138805378
    .line 138805379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805380
    .line 138805381
    .line 138805382
    invoke-virtual {v0, p10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805383
    .line 138805384
    .line 138805385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805386
    .line 138805387
    .line 138805388
    move-result-object v0

    .line 138805389
    const-string v1, "VideoContext"

    .line 138805390
    .line 138805391
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805392
    .line 138805393
    .line 138805394
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 138805395
    .line 138805396
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 138805397
    .line 138805398
    iget-object v1, v0, Lf47/m$m0;->T:Lf47/m$a;

    .line 138805399
    .line 138805400
    if-nez v1, :cond_2

    .line 138805401
    .line 138805402
    new-instance v1, Lf47/m$a;

    .line 138805403
    .line 138805404
    invoke-direct {v1}, Lf47/m$a;-><init>()V

    .line 138805405
    .line 138805406
    .line 138805407
    iput-object v1, v0, Lf47/m$m0;->T:Lf47/m$a;

    .line 138805408
    .line 138805409
    :cond_2
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 138805410
    .line 138805411
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 138805412
    .line 138805413
    iget-object v0, v0, Lf47/m$m0;->T:Lf47/m$a;

    .line 138805414
    .line 138805415
    iput-wide p1, v0, Lf47/m$a;->e:J

    .line 138805416
    .line 138805417
    iput-wide p3, v0, Lf47/m$a;->f:J

    .line 138805418
    .line 138805419
    iput p9, v0, Lf47/m$a;->a:I

    .line 138805420
    .line 138805421
    iput-object p5, v0, Lf47/m$a;->j:Ljava/lang/String;

    .line 138805422
    .line 138805423
    iput-object p6, v0, Lf47/m$a;->k:Ljava/lang/String;

    .line 138805424
    .line 138805425
    iput-object p7, v0, Lf47/m$a;->h:Ljava/lang/String;

    .line 138805426
    .line 138805427
    iput-object p8, v0, Lf47/m$a;->i:Ljava/lang/String;

    .line 138805428
    .line 138805429
    iput p10, v0, Lf47/m$a;->p:I

    .line 138805430
    .line 138805431
    return-void
.end method

.method public l2(Ljava/lang/String;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    const-string v2, "setEditSessionId() "

    .line 18677781
    .line 18677782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    .line 18677788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v1

    .line 18677792
    const/4 v2, 0x0

    .line 18677793
    new-array v2, v2, [Ljava/lang/Object;

    .line 18677794
    .line 18677795
    const-string v3, "VideoContext"

    .line 18677796
    .line 18677797
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677798
    .line 18677799
    .line 18677800
    if-nez p1, :cond_1

    .line 18677801
    .line 18677802
    return-void

    .line 18677803
    :cond_1
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18677804
    .line 18677805
    .line 18677806
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 18677807
    .line 18677808
    .line 18677809
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18677810
    .line 18677811
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18677812
    .line 18677813
    iput-object p1, v0, Lf47/m$m0;->i1:Ljava/lang/String;

    .line 18677814
    .line 18677815
    return-void
.end method

.method public l3(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "64"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->e:Lf47/l$b;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/l$b;->b:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public l4(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "66"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->P0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    iput-object p1, v0, Lf47/m$m0;->i:Ljava/lang/String;

    .line 17039390
    .line 17039391
    return-object p0
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "243"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65551
    .line 65552
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v1, v0, Lf47/m$m0;->x0:Lf47/m$y;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    iput-object v1, v0, Lf47/m$m0;->x0:Lf47/m$y;

    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public m0()Lf47/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m1(Ljava/lang/String;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    const-string v2, "setAICaptionTopic() "

    .line 18677781
    .line 18677782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    .line 18677788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v1

    .line 18677792
    const/4 v2, 0x0

    .line 18677793
    new-array v2, v2, [Ljava/lang/Object;

    .line 18677794
    .line 18677795
    const-string v3, "VideoContext"

    .line 18677796
    .line 18677797
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677798
    .line 18677799
    .line 18677800
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 18677801
    .line 18677802
    .line 18677803
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18677804
    .line 18677805
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18677806
    .line 18677807
    iput-object p1, v0, Lf47/m$m0;->C1:Ljava/lang/String;

    .line 18677808
    .line 18677809
    return-void
.end method

.method public m2(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "124"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->O0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/e$i;->j:Lf47/e$j;

    .line 17039386
    .line 17039387
    iput-boolean p1, v0, Lf47/e$j;->d:Z

    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public m3(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "193"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/k$l;->n:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public m4(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "122"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->O0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/e$i;->j:Lf47/e$j;

    .line 17039386
    .line 17039387
    iput-boolean p1, v0, Lf47/e$j;->i:Z

    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public n()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "45"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iput-object v1, v0, Lf47/k$l;->o:Lf47/j$a;

    .line 65560
    .line 65561
    return-object p0
.end method

.method public n0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->u:Lf47/m$b0;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-boolean v0, v0, Lf47/m$b0;->e:Z

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public n1(D)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18415617
    .line 18415618
    const-string v1, "74"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18415632
    .line 18415633
    .line 18415634
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->M0()V

    .line 18415635
    .line 18415636
    .line 18415637
    :try_start_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18415638
    .line 18415639
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18415640
    .line 18415641
    iget-object v0, v0, Lf47/e$i;->k:Lf47/e$f;

    .line 18415642
    .line 18415643
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 18415644
    .line 18415645
    .line 18415646
    .line 18415647
    .line 18415648
    mul-double p1, p1, v1

    .line 18415649
    .line 18415650
    double-to-int p1, p1

    .line 18415651
    iput p1, v0, Lf47/e$f;->t:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415652
    .line 18415653
    goto :goto_0

    .line 18415654
    :catch_0
    move-exception p1

    .line 18415655
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 18415656
    .line 18415657
    .line 18415658
    :goto_0
    return-object p0
.end method

.method public n2(J)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "80"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->P0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/m$m0;->g:Lf47/m$l;

    .line 17039386
    .line 17039387
    iput-wide p1, v0, Lf47/m$l;->d:J

    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public n3(Ljava/util/List;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;",
            ">;)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "178"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    invoke-static {v0, p1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->u(Lf47/i;Ljava/util/List;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-object p0
.end method

.method public n4(Z)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18612225
    .line 18612226
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 18612227
    .line 18612228
    iput-boolean p1, v0, Lf47/k$l;->f0:Z

    .line 18612229
    .line 18612230
    return-void
.end method

.method public o()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "232"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65548
    .line 65549
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v1, v0, Lf47/m$m0;->k1:[Ljava/lang/String;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    iput-object v1, v0, Lf47/m$m0;->k1:[Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const/4 v1, 0x0

    .line 65565
    new-array v1, v1, [Ljava/lang/Object;

    .line 65566
    .line 65567
    const-string v2, "VideoContext"

    .line 65568
    .line 65569
    const-string v3, "clearUnusableData() videoInfo.coRelationList set null"

    .line 65570
    .line 65571
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method

.method public o0()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->u:Lf47/m$b0;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget v0, v0, Lf47/m$b0;->a:I

    .line 65547
    .line 65548
    return v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return v0
.end method

.method public o1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677761
    .line 18677762
    const-string v1, "195"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18677776
    .line 18677777
    .line 18677778
    sget v0, Lhjd/b;->a:I

    .line 18677779
    .line 18677780
    if-eqz v0, :cond_1

    .line 18677781
    .line 18677782
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677785
    .line 18677786
    .line 18677787
    const-string v1, "setActivity activity: "

    .line 18677788
    .line 18677789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    const-string v1, "VideoContext"

    .line 18677800
    .line 18677801
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677802
    .line 18677803
    .line 18677804
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18677805
    .line 18677806
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18677807
    .line 18677808
    sget-object v1, Lpk9/i;->a:Lpk9/i;

    .line 18677809
    .line 18677810
    invoke-virtual {v1, p1}, Lpk9/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18677811
    .line 18677812
    .line 18677813
    move-result-object p1

    .line 18677814
    iput-object p1, v0, Lf47/m$m0;->x:Ljava/lang/String;

    .line 18677815
    .line 18677816
    return-object p0
.end method

.method public o2(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "65"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039381
    .line 17039382
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    iput-object p1, v0, Lf47/m$m0;->h:Ljava/lang/String;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public o3(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 33947648
    const-class p2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947649
    .line 33947650
    const/4 v0, 0x0

    .line 33947651
    const-string v1, "264"

    .line 33947652
    .line 33947653
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object p2

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq p2, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast p2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947662
    .line 33947663
    return-object p2

    .line 33947664
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object p2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947671
    .line 33947672
    iget-object p2, p2, Lf47/i;->b:Lf47/m$m0;

    .line 33947673
    .line 33947674
    iget-object v1, p2, Lf47/m$m0;->b1:Lf47/m$v;

    .line 33947675
    .line 33947676
    if-nez v1, :cond_1

    .line 33947677
    .line 33947678
    new-instance v1, Lf47/m$v;

    .line 33947679
    .line 33947680
    invoke-direct {v1}, Lf47/m$v;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    iput-object v1, p2, Lf47/m$m0;->b1:Lf47/m$v;

    .line 33947684
    .line 33947685
    :cond_1
    if-eqz p1, :cond_2

    .line 33947686
    .line 33947687
    iget-object p2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947688
    .line 33947689
    iget-object p2, p2, Lf47/i;->b:Lf47/m$m0;

    .line 33947690
    .line 33947691
    iget-object p2, p2, Lf47/m$m0;->b1:Lf47/m$v;

    .line 33947692
    .line 33947693
    iput-object p1, p2, Lf47/m$v;->a:Ljava/lang/String;

    .line 33947694
    .line 33947695
    :cond_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    const-string v2, "setMerchantCommentParam commentId:"

    .line 33947705
    .line 33947706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    const-string p1, ",goodsId:"

    .line 33947713
    .line 33947714
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    const-string p1, ",oldCommentId:"

    .line 33947721
    .line 33947722
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947726
    .line 33947727
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 33947728
    .line 33947729
    iget-object p1, p1, Lf47/m$m0;->b1:Lf47/m$v;

    .line 33947730
    .line 33947731
    iget-object p1, p1, Lf47/m$v;->a:Ljava/lang/String;

    .line 33947732
    .line 33947733
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    .line 33947736
    const-string p1, ",oldGoodsId:"

    .line 33947737
    .line 33947738
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947742
    .line 33947743
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 33947744
    .line 33947745
    iget-object p1, p1, Lf47/m$m0;->b1:Lf47/m$v;

    .line 33947746
    .line 33947747
    iget-object p1, p1, Lf47/m$v;->b:Ljava/lang/String;

    .line 33947748
    .line 33947749
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    const/4 v0, 0x0

    .line 33947757
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947758
    .line 33947759
    const-string v1, "VideoContext"

    .line 33947760
    .line 33947761
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947762
    .line 33947763
    .line 33947764
    return-object p0
.end method

.method public o4(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "265"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    if-nez p1, :cond_1

    .line 17039379
    .line 17039380
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039381
    .line 17039382
    iget-object p1, p1, Lf47/i;->a:Lf47/a;

    .line 17039383
    .line 17039384
    const-string v0, ""

    .line 17039385
    .line 17039386
    iput-object v0, p1, Lf47/a;->n:Ljava/lang/String;

    .line 17039387
    .line 17039388
    return-object p0

    .line 17039389
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039390
    .line 17039391
    iget-object v0, v0, Lf47/i;->a:Lf47/a;

    .line 17039392
    .line 17039393
    iput-object p1, v0, Lf47/a;->n:Ljava/lang/String;

    .line 17039394
    .line 17039395
    return-object p0
.end method

.method public p()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :try_start_0
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65557
    .line 65558
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c1([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :catch_0
    move-exception v1

    .line 65567
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-object v0
.end method

.method public p0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "241"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->S0()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65562
    .line 65563
    iget-object v0, v0, Lf47/m$m0;->x0:Lf47/m$y;

    .line 65564
    .line 65565
    iget-object v0, v0, Lf47/m$y;->f:Ljava/lang/String;

    .line 65566
    .line 65567
    return-object v0
.end method

.method public p1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "79"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    :try_start_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039385
    .line 17039386
    new-instance v1, Lorg/json/JSONArray;

    .line 17039387
    .line 17039388
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-static {v0, v1}, Ljk9/h;->b(Lf47/i;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039392
    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :catch_0
    move-exception p1

    .line 17039396
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_1
    :goto_0
    return-object p0
.end method

.method public p2(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "164"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039385
    .line 17039386
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039387
    .line 17039388
    iput-object p1, v0, Lf47/k$l;->R:Ljava/lang/String;

    .line 17039389
    .line 17039390
    :cond_1
    return-object p0
.end method

.method public p3(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "27"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039381
    .line 17039382
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    iput-object p1, v0, Lf47/m$m0;->a:Ljava/lang/String;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public p4(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743297
    .line 18743298
    const-string v1, "103"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18743312
    .line 18743313
    .line 18743314
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743315
    .line 18743316
    .line 18743317
    const-string v0, "fullScreen3"

    .line 18743318
    .line 18743319
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18743320
    .line 18743321
    .line 18743322
    move-result v0

    .line 18743323
    if-nez v0, :cond_2

    .line 18743324
    .line 18743325
    const-string v0, "normal1"

    .line 18743326
    .line 18743327
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18743328
    .line 18743329
    .line 18743330
    move-result p1

    .line 18743331
    if-nez p1, :cond_1

    .line 18743332
    .line 18743333
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743334
    .line 18743335
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 18743336
    .line 18743337
    const/4 v0, 0x0

    .line 18743338
    iput v0, p1, Lf47/e$i;->a:I

    .line 18743339
    .line 18743340
    goto :goto_0

    .line 18743341
    :cond_1
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743342
    .line 18743343
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 18743344
    .line 18743345
    const/4 v0, 0x2

    .line 18743346
    iput v0, p1, Lf47/e$i;->a:I

    .line 18743347
    .line 18743348
    goto :goto_0

    .line 18743349
    :cond_2
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18743350
    .line 18743351
    iget-object p1, p1, Lf47/i;->d:Lf47/e$i;

    .line 18743352
    .line 18743353
    const/4 v0, 0x3

    .line 18743354
    iput v0, p1, Lf47/e$i;->a:I

    .line 18743355
    .line 18743356
    :goto_0
    return-object p0
.end method

.method public q(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "256"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039382
    .line 17039383
    iput-boolean p1, v0, Lf47/m$m0;->L0:Z

    .line 17039384
    .line 17039385
    return-void
.end method

.method public q0()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-wide v0, v0, Lf47/k$l;->i:D

    .line 65543
    .line 65544
    return-wide v0

    .line 65545
    :cond_0
    const-wide/16 v0, 0x0

    .line 65546
    .line 65547
    return-wide v0
.end method

.method public q1(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "112"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->r()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v1, v0, Lf47/i;->e:Lf47/l$b;

    .line 17039384
    .line 17039385
    iput-boolean p1, v1, Lf47/l$b;->d:Z

    .line 17039386
    .line 17039387
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039388
    .line 17039389
    if-eqz v0, :cond_1

    .line 17039390
    .line 17039391
    iget-object v0, v0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 17039392
    .line 17039393
    if-eqz v0, :cond_1

    .line 17039394
    .line 17039395
    iput-boolean p1, v0, Lf47/m$e0;->f:Z

    .line 17039396
    .line 17039397
    :cond_1
    return-object p0
.end method

.method public q2(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "162"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->P0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/m$m0;->g:Lf47/m$l;

    .line 17039386
    .line 17039387
    iput p1, v0, Lf47/m$l;->b:I

    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public q3(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947651
    .line 33947652
    const-string v2, "84"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v2

    .line 33947667
    const/4 v3, 0x0

    .line 33947668
    const/4 v4, 0x1

    .line 33947669
    if-eqz v2, :cond_1

    .line 33947670
    .line 33947671
    const/4 v2, 0x6

    .line 33947672
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    aput-object p1, v2, v3

    .line 33947675
    .line 33947676
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947677
    .line 33947678
    aput-object v5, v2, v4

    .line 33947679
    .line 33947680
    const/4 v5, 0x2

    .line 33947681
    aput-object p2, v2, v5

    .line 33947682
    .line 33947683
    const/4 v5, 0x3

    .line 33947684
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947685
    .line 33947686
    aput-object v6, v2, v5

    .line 33947687
    .line 33947688
    const/4 v5, 0x4

    .line 33947689
    aput-object v6, v2, v5

    .line 33947690
    .line 33947691
    const/4 v5, 0x5

    .line 33947692
    aput-object v6, v2, v5

    .line 33947693
    .line 33947694
    const-string v5, "83"

    .line 33947695
    .line 33947696
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    if-eq v1, v0, :cond_1

    .line 33947701
    .line 33947702
    check-cast v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    new-instance v0, Lf47/k$i;

    .line 33947706
    .line 33947707
    invoke-direct {v0}, Lf47/k$i;-><init>()V

    .line 33947708
    .line 33947709
    .line 33947710
    iput-object p1, v0, Lf47/k$i;->d:Ljava/lang/String;

    .line 33947711
    .line 33947712
    iput-boolean v4, v0, Lf47/k$i;->a:Z

    .line 33947713
    .line 33947714
    iput-boolean v3, v0, Lf47/k$i;->f:Z

    .line 33947715
    .line 33947716
    iput-boolean v3, v0, Lf47/k$i;->b:Z

    .line 33947717
    .line 33947718
    iput-boolean v4, v0, Lf47/k$i;->c:Z

    .line 33947719
    .line 33947720
    iput-object p2, v0, Lf47/k$i;->e:Ljava/lang/String;

    .line 33947721
    .line 33947722
    iput-boolean v4, v0, Lf47/k$i;->g:Z

    .line 33947723
    .line 33947724
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947725
    .line 33947726
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 33947727
    .line 33947728
    iput-object v0, p1, Lf47/m$m0;->u1:Lf47/k$i;

    .line 33947729
    .line 33947730
    :goto_0
    return-object p0
.end method

.method public q4(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "255"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039382
    .line 17039383
    iput p1, v0, Lf47/m$m0;->I0:I

    .line 17039384
    .line 17039385
    return-void
.end method

.method public final r()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->N0()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65554
    .line 65555
    iget-object v1, v0, Lf47/i;->e:Lf47/l$b;

    .line 65556
    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    new-instance v1, Lf47/l$b;

    .line 65560
    .line 65561
    invoke-direct {v1}, Lf47/l$b;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iput-object v1, v0, Lf47/i;->e:Lf47/l$b;

    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public r0()Lf47/k$a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "137"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lf47/k$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65557
    .line 65558
    iget-object v0, v0, Lf47/k$l;->P:Lf47/k$a;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public r1(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "272"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039381
    .line 17039382
    iget-object v0, v0, Lf47/m$m0;->R:Lf47/m$b;

    .line 17039383
    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    iput-boolean p1, v0, Lf47/m$b;->m:Z

    .line 17039387
    .line 17039388
    :cond_1
    return-object p0
.end method

.method public r2(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "161"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->P0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/m$m0;->g:Lf47/m$l;

    .line 17039386
    .line 17039387
    iput p1, v0, Lf47/m$l;->a:I

    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public r3([Lf47/k$j;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "141"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    if-eqz p1, :cond_1

    .line 17039379
    .line 17039380
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039381
    .line 17039382
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039383
    .line 17039384
    iput-object p1, v0, Lf47/k$l;->r:[Lf47/k$j;

    .line 17039385
    .line 17039386
    :cond_1
    return-object p0
.end method

.method public r4(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "246"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039382
    .line 17039383
    iput p1, v0, Lf47/m$m0;->E0:I

    .line 17039384
    .line 17039385
    return-void
.end method

.method public s0()Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "46"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65552
    .line 65553
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65554
    .line 65555
    iget-object v0, v0, Lf47/k$l;->o:Lf47/j$a;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->j(Lf47/j$a;)Lcom/kuaishou/android/model/music/Music;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public s1(I[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Ljava/lang/String;[I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 7
    .param p2    # [Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 85262336
    const-class p4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p5

    .line 85262342
    if-eqz p5, :cond_0

    .line 85262343
    .line 85262344
    const/4 p5, 0x5

    .line 85262345
    new-array p5, p5, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v0, 0x0

    .line 85262348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v1

    .line 85262352
    aput-object v1, p5, v0

    .line 85262353
    .line 85262354
    const/4 v0, 0x1

    .line 85262355
    aput-object p2, p5, v0

    .line 85262356
    .line 85262357
    const/4 v0, 0x2

    .line 85262358
    aput-object p3, p5, v0

    .line 85262359
    .line 85262360
    const/4 v0, 0x3

    .line 85262361
    const/4 v1, 0x0

    .line 85262362
    aput-object v1, p5, v0

    .line 85262363
    .line 85262364
    const/4 v0, 0x4

    .line 85262365
    aput-object v1, p5, v0

    .line 85262366
    .line 85262367
    const-string v0, "189"

    .line 85262368
    .line 85262369
    invoke-static {p5, p0, p4, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object p4

    .line 85262373
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 85262374
    .line 85262375
    if-eq p4, p5, :cond_0

    .line 85262376
    .line 85262377
    check-cast p4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 85262378
    .line 85262379
    return-object p4

    .line 85262380
    :cond_0
    const/4 v6, 0x0

    .line 85262381
    const/4 v4, 0x0

    .line 85262382
    const/4 v5, 0x0

    .line 85262383
    move-object v0, p0

    .line 85262384
    move v1, p1

    .line 85262385
    move-object v2, p2

    .line 85262386
    move-object v3, p3

    .line 85262387
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->t1(I[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Ljava/lang/String;[I[Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 85262388
    .line 85262389
    .line 85262390
    move-result-object p1

    .line 85262391
    return-object p1
.end method

.method public s2(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677761
    .line 18677762
    const-string v1, "201"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18677776
    .line 18677777
    .line 18677778
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18677779
    .line 18677780
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18677781
    .line 18677782
    const/4 v2, 0x0

    .line 18677783
    const-string v3, "15"

    .line 18677784
    .line 18677785
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677786
    .line 18677787
    .line 18677788
    move-result v1

    .line 18677789
    if-eqz v1, :cond_1

    .line 18677790
    .line 18677791
    goto :goto_0

    .line 18677792
    :cond_1
    if-nez v0, :cond_2

    .line 18677793
    .line 18677794
    goto :goto_0

    .line 18677795
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18677796
    .line 18677797
    .line 18677798
    move-result v1

    .line 18677799
    if-nez v1, :cond_3

    .line 18677800
    .line 18677801
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18677802
    .line 18677803
    iput-object p1, v0, Lf47/m$m0;->H1:Ljava/lang/String;

    .line 18677804
    .line 18677805
    goto :goto_0

    .line 18677806
    :cond_3
    iget-object p1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18677807
    .line 18677808
    const-string v0, ""

    .line 18677809
    .line 18677810
    iput-object v0, p1, Lf47/m$m0;->H1:Ljava/lang/String;

    .line 18677811
    .line 18677812
    :goto_0
    return-object p0
.end method

.method public s3(Ljava/util/List;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;",
            ">;)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284545
    .line 18284546
    const-string v1, "172"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->V0()V

    .line 18284563
    .line 18284564
    .line 18284565
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284566
    .line 18284567
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18284568
    .line 18284569
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    new-array v1, v1, [Lf47/m$m;

    .line 18284574
    .line 18284575
    iput-object v1, v0, Lf47/m$m0;->Q0:[Lf47/m$m;

    .line 18284576
    .line 18284577
    const/4 v0, 0x0

    .line 18284578
    :goto_0
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284579
    .line 18284580
    iget-object v1, v1, Lf47/i;->b:Lf47/m$m0;

    .line 18284581
    .line 18284582
    iget-object v1, v1, Lf47/m$m0;->Q0:[Lf47/m$m;

    .line 18284583
    .line 18284584
    array-length v1, v1

    .line 18284585
    if-ge v0, v1, :cond_1

    .line 18284586
    .line 18284587
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    check-cast v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;

    .line 18284592
    .line 18284593
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284594
    .line 18284595
    iget-object v2, v2, Lf47/i;->b:Lf47/m$m0;

    .line 18284596
    .line 18284597
    iget-object v2, v2, Lf47/m$m0;->Q0:[Lf47/m$m;

    .line 18284598
    .line 18284599
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/ExifInfo;->toPhotoMeta()Lf47/m$m;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    aput-object v1, v2, v0

    .line 18284604
    .line 18284605
    add-int/lit8 v0, v0, 0x1

    .line 18284606
    .line 18284607
    goto :goto_0

    .line 18284608
    :cond_1
    return-object p0
.end method

.method public s4(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "192"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039375
    .line 17039376
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039377
    .line 17039378
    add-int/lit8 p1, p1, 0x1

    .line 17039379
    .line 17039380
    iput p1, v0, Lf47/e$i;->r:I

    .line 17039381
    .line 17039382
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "197"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->u()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public t0()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget v0, v0, Lf47/m$m0;->n0:I

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public t1(I[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Ljava/lang/String;[I[Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 17

    .line 104660992
    move-object/from16 v0, p0

    .line 104660993
    .line 104660994
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 104660995
    .line 104660996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660997
    .line 104660998
    .line 104660999
    move-result v2

    .line 104661000
    if-eqz v2, :cond_0

    .line 104661001
    .line 104661002
    const/4 v2, 0x6

    .line 104661003
    new-array v2, v2, [Ljava/lang/Object;

    .line 104661004
    .line 104661005
    const/4 v3, 0x0

    .line 104661006
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661007
    .line 104661008
    .line 104661009
    move-result-object v4

    .line 104661010
    aput-object v4, v2, v3

    .line 104661011
    .line 104661012
    const/4 v3, 0x1

    .line 104661013
    aput-object p2, v2, v3

    .line 104661014
    .line 104661015
    const/4 v3, 0x2

    .line 104661016
    aput-object p3, v2, v3

    .line 104661017
    .line 104661018
    const/4 v3, 0x3

    .line 104661019
    aput-object p4, v2, v3

    .line 104661020
    .line 104661021
    const/4 v3, 0x4

    .line 104661022
    aput-object p5, v2, v3

    .line 104661023
    .line 104661024
    const/4 v3, 0x5

    .line 104661025
    aput-object p6, v2, v3

    .line 104661026
    .line 104661027
    const-string v3, "188"

    .line 104661028
    .line 104661029
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661030
    .line 104661031
    .line 104661032
    move-result-object v1

    .line 104661033
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 104661034
    .line 104661035
    if-eq v1, v2, :cond_0

    .line 104661036
    .line 104661037
    check-cast v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 104661038
    .line 104661039
    return-object v1

    .line 104661040
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 104661041
    .line 104661042
    .line 104661043
    iget-object v4, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 104661044
    .line 104661045
    if-eqz v4, :cond_1

    .line 104661046
    .line 104661047
    const/4 v7, 0x0

    .line 104661048
    const/4 v8, 0x0

    .line 104661049
    const/4 v9, 0x0

    .line 104661050
    const/4 v10, 0x0

    .line 104661051
    const/4 v11, 0x0

    .line 104661052
    const/4 v12, 0x0

    .line 104661053
    const/4 v13, 0x0

    .line 104661054
    move/from16 v5, p1

    .line 104661055
    .line 104661056
    move-object/from16 v6, p2

    .line 104661057
    .line 104661058
    move-object/from16 v14, p4

    .line 104661059
    .line 104661060
    move-object/from16 v15, p5

    .line 104661061
    .line 104661062
    move-object/from16 v16, p6

    .line 104661063
    .line 104661064
    invoke-static/range {v4 .. v16}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->s(Lf47/i;I[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Ljava/lang/String;[I[Z[Z[Z[Z[Ljava/lang/String;[I[Z)V

    .line 104661065
    .line 104661066
    .line 104661067
    :cond_1
    return-object v0
.end method

.method public t2(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    iput p1, v0, Lf47/k$l;->A:I

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public t3(D)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "41"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    iput-wide p1, v0, Lf47/e$i;->x:D

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public t4(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "215"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039375
    .line 17039376
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    iput-object p1, v0, Lf47/m$m0;->P:Ljava/lang/String;

    .line 17039385
    .line 17039386
    :cond_1
    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "196"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65552
    .line 65553
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    return-object v0

    .line 65559
    :cond_1
    sget-object v1, Lpk9/i;->a:Lpk9/i;

    .line 65560
    .line 65561
    iget-object v0, v0, Lf47/m$m0;->x:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lpk9/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method

.method public u0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/k$l;->f:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    return-object v0
.end method

.method public u1(I[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Ljava/lang/String;[I[Z[Z[Z[Z[Ljava/lang/String;[I[Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 17
    .param p2    # [Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 206372864
    move-object/from16 v0, p0

    .line 206372865
    .line 206372866
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 206372867
    .line 206372868
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206372869
    .line 206372870
    .line 206372871
    move-result v2

    .line 206372872
    if-eqz v2, :cond_0

    .line 206372873
    .line 206372874
    const/16 v2, 0xc

    .line 206372875
    .line 206372876
    new-array v2, v2, [Ljava/lang/Object;

    .line 206372877
    .line 206372878
    const/4 v3, 0x0

    .line 206372879
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206372880
    .line 206372881
    .line 206372882
    move-result-object v4

    .line 206372883
    aput-object v4, v2, v3

    .line 206372884
    .line 206372885
    const/4 v3, 0x1

    .line 206372886
    aput-object p2, v2, v3

    .line 206372887
    .line 206372888
    const/4 v3, 0x2

    .line 206372889
    aput-object p3, v2, v3

    .line 206372890
    .line 206372891
    const/4 v3, 0x3

    .line 206372892
    aput-object p4, v2, v3

    .line 206372893
    .line 206372894
    const/4 v3, 0x4

    .line 206372895
    aput-object p5, v2, v3

    .line 206372896
    .line 206372897
    const/4 v3, 0x5

    .line 206372898
    aput-object p6, v2, v3

    .line 206372899
    .line 206372900
    const/4 v3, 0x6

    .line 206372901
    aput-object p7, v2, v3

    .line 206372902
    .line 206372903
    const/4 v3, 0x7

    .line 206372904
    aput-object p8, v2, v3

    .line 206372905
    .line 206372906
    const/16 v3, 0x8

    .line 206372907
    .line 206372908
    aput-object p9, v2, v3

    .line 206372909
    .line 206372910
    const/16 v3, 0x9

    .line 206372911
    .line 206372912
    aput-object p10, v2, v3

    .line 206372913
    .line 206372914
    const/16 v3, 0xa

    .line 206372915
    .line 206372916
    aput-object p11, v2, v3

    .line 206372917
    .line 206372918
    const/16 v3, 0xb

    .line 206372919
    .line 206372920
    aput-object p12, v2, v3

    .line 206372921
    .line 206372922
    const-string v3, "187"

    .line 206372923
    .line 206372924
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 206372925
    .line 206372926
    .line 206372927
    move-result-object v1

    .line 206372928
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 206372929
    .line 206372930
    if-eq v1, v2, :cond_0

    .line 206372931
    .line 206372932
    check-cast v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 206372933
    .line 206372934
    return-object v1

    .line 206372935
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 206372936
    .line 206372937
    .line 206372938
    iget-object v4, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 206372939
    .line 206372940
    if-eqz v4, :cond_1

    .line 206372941
    .line 206372942
    move/from16 v5, p1

    .line 206372943
    .line 206372944
    move-object/from16 v6, p2

    .line 206372945
    .line 206372946
    move-object/from16 v7, p3

    .line 206372947
    .line 206372948
    move-object/from16 v8, p4

    .line 206372949
    .line 206372950
    move-object/from16 v9, p5

    .line 206372951
    .line 206372952
    move-object/from16 v10, p6

    .line 206372953
    .line 206372954
    move-object/from16 v11, p7

    .line 206372955
    .line 206372956
    move-object/from16 v12, p8

    .line 206372957
    .line 206372958
    move-object/from16 v13, p9

    .line 206372959
    .line 206372960
    move-object/from16 v14, p10

    .line 206372961
    .line 206372962
    move-object/from16 v15, p11

    .line 206372963
    .line 206372964
    move-object/from16 v16, p12

    .line 206372965
    .line 206372966
    invoke-static/range {v4 .. v16}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->s(Lf47/i;I[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;[Ljava/lang/String;[I[Z[Z[Z[Z[Ljava/lang/String;[I[Z)V

    .line 206372967
    .line 206372968
    .line 206372969
    :cond_1
    return-object v0
.end method

.method public u2(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284547
    .line 18284548
    const-string v2, "163"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284560
    .line 18284561
    .line 18284562
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284563
    .line 18284564
    iget-object v2, v2, Lf47/i;->b:Lf47/m$m0;

    .line 18284565
    .line 18284566
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v3

    .line 18284570
    iput-object v3, v2, Lf47/m$m0;->c:Ljava/lang/String;

    .line 18284571
    .line 18284572
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v2

    .line 18284576
    if-nez v2, :cond_2

    .line 18284577
    .line 18284578
    new-instance v2, Ljava/io/File;

    .line 18284579
    .line 18284580
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-wide v2

    .line 18284587
    const-string p1, "159"

    .line 18284588
    .line 18284589
    invoke-static {v1, p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p1

    .line 18284593
    if-eq p1, v0, :cond_1

    .line 18284594
    .line 18284595
    check-cast p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284596
    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_1
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->Q0()V

    .line 18284602
    .line 18284603
    .line 18284604
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284605
    .line 18284606
    iget-object p1, p1, Lf47/i;->b:Lf47/m$m0;

    .line 18284607
    .line 18284608
    iget-object p1, p1, Lf47/m$m0;->f:Lf47/m$x;

    .line 18284609
    .line 18284610
    iput-wide v2, p1, Lf47/m$x;->d:J

    .line 18284611
    .line 18284612
    :cond_2
    :goto_0
    return-object p0
.end method

.method public u3(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "63"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->e:Lf47/l$b;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/l$b;->c:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public u4(Landroid/content/Context;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18481153
    .line 18481154
    const-string v1, "17"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v1, "18"

    .line 18481164
    .line 18481165
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481170
    .line 18481171
    const/4 v2, 0x1

    .line 18481172
    if-eq v0, v1, :cond_1

    .line 18481173
    .line 18481174
    check-cast v0, Ljava/lang/Boolean;

    .line 18481175
    .line 18481176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v0

    .line 18481180
    goto :goto_0

    .line 18481181
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->b:Li5k/n;

    .line 18481182
    .line 18481183
    iget-object v0, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 18481184
    .line 18481185
    if-eqz v0, :cond_2

    .line 18481186
    .line 18481187
    const/4 v0, 0x1

    .line 18481188
    goto :goto_0

    .line 18481189
    :cond_2
    const/4 v0, 0x0

    .line 18481190
    :goto_0
    if-nez v0, :cond_7

    .line 18481191
    .line 18481192
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->b:Li5k/n;

    .line 18481193
    .line 18481194
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    :try_start_0
    iget-object v1, v0, Li5k/n;->c:Ljava/util/List;

    .line 18481198
    .line 18481199
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18481200
    :try_start_1
    iget-object v3, v0, Li5k/n;->c:Ljava/util/List;

    .line 18481201
    .line 18481202
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 18481203
    .line 18481204
    .line 18481205
    const-string v3, "sensor"

    .line 18481206
    .line 18481207
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object p1

    .line 18481211
    check-cast p1, Landroid/hardware/SensorManager;

    .line 18481212
    .line 18481213
    iput-object p1, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 18481214
    .line 18481215
    const-string v3, "dqn0zzdqsr/wukmku{/jbteybtf0TgouptIgmrft"

    .line 18481216
    .line 18481217
    const/4 v4, 0x3

    .line 18481218
    invoke-static {p1, v4, v3}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p1

    .line 18481222
    if-eqz p1, :cond_3

    .line 18481223
    .line 18481224
    iget-object v3, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 18481225
    .line 18481226
    const-string v5, "dqn0zzdqsr/wukmku{/jbteybtf0TgouptIgmrft"

    .line 18481227
    .line 18481228
    invoke-static {v3, v0, p1, v4, v5}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 18481229
    .line 18481230
    .line 18481231
    :cond_3
    iget-object p1, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 18481232
    .line 18481233
    const-string v3, "dqn0zzdqsr/wukmku{/jbteybtf0TgouptIgmrft"

    .line 18481234
    .line 18481235
    invoke-static {p1, v2, v3}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p1

    .line 18481239
    if-eqz p1, :cond_4

    .line 18481240
    .line 18481241
    iget-object v2, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 18481242
    .line 18481243
    const-string v3, "dqn0zzdqsr/wukmku{/jbteybtf0TgouptIgmrft"

    .line 18481244
    .line 18481245
    invoke-static {v2, v0, p1, v4, v3}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    :cond_4
    iget-object p1, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 18481249
    .line 18481250
    const/16 v2, 0x9

    .line 18481251
    .line 18481252
    const-string v3, "dqn0zzdqsr/wukmku{/jbteybtf0TgouptIgmrft"

    .line 18481253
    .line 18481254
    invoke-static {p1, v2, v3}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object p1

    .line 18481258
    if-eqz p1, :cond_5

    .line 18481259
    .line 18481260
    iget-object v2, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 18481261
    .line 18481262
    const-string v3, "dqn0zzdqsr/wukmku{/jbteybtf0TgouptIgmrft"

    .line 18481263
    .line 18481264
    invoke-static {v2, v0, p1, v4, v3}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 18481265
    .line 18481266
    .line 18481267
    :cond_5
    iget-object p1, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 18481268
    .line 18481269
    const/4 v2, 0x4

    .line 18481270
    const-string v3, "dqn0zzdqsr/wukmku{/jbteybtf0TgouptIgmrft"

    .line 18481271
    .line 18481272
    invoke-static {p1, v2, v3}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object p1

    .line 18481276
    if-eqz p1, :cond_6

    .line 18481277
    .line 18481278
    iget-object v2, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 18481279
    .line 18481280
    const-string v3, "dqn0zzdqsr/wukmku{/jbteybtf0TgouptIgmrft"

    .line 18481281
    .line 18481282
    invoke-static {v2, v0, p1, v4, v3}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 18481283
    .line 18481284
    .line 18481285
    :cond_6
    monitor-exit v1

    .line 18481286
    goto :goto_1

    .line 18481287
    :catchall_0
    move-exception p1

    .line 18481288
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481289
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18481290
    :catchall_1
    move-exception p1

    .line 18481291
    sget v0, Lhjd/b;->a:I

    .line 18481292
    .line 18481293
    if-eqz v0, :cond_7

    .line 18481294
    .line 18481295
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18481296
    .line 18481297
    .line 18481298
    :cond_7
    :goto_1
    return-void
.end method

.method public v()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, v0, Lf47/m$m0;->T:Lf47/m$a;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    iget v0, v0, Lf47/m$a;->a:I

    .line 65549
    .line 65550
    return v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    return v0
.end method

.method public v0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "109"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65552
    .line 65553
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, v0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget v0, v0, Lf47/m$e0;->d:I

    .line 65562
    .line 65563
    const/4 v1, -0x1

    .line 65564
    if-eq v0, v1, :cond_1

    .line 65565
    .line 65566
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    return-object v0
.end method

.method public v1(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "67"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039381
    .line 17039382
    iput-boolean p1, v0, Lf47/m$m0;->r:Z

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public v2(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "123"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->O0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/e$i;->j:Lf47/e$j;

    .line 17039386
    .line 17039387
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    iput-object p1, v0, Lf47/e$j;->a:Ljava/lang/String;

    .line 17039392
    .line 17039393
    return-object p0
.end method

.method public v3(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "40"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039381
    .line 17039382
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    iput-object p1, v0, Lf47/e$i;->e:Ljava/lang/String;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public v4()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->b:Li5k/n;

    .line 65552
    .line 65553
    iget-object v1, v0, Li5k/n;->c:Ljava/util/List;

    .line 65554
    .line 65555
    monitor-enter v1

    .line 65556
    :try_start_0
    iget-object v2, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 65557
    .line 65558
    if-eqz v2, :cond_1

    .line 65559
    .line 65560
    invoke-static {v2, v0}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    iput-object v2, v0, Li5k/n;->b:Landroid/hardware/SensorManager;

    .line 65565
    .line 65566
    :cond_1
    monitor-exit v1

    .line 65567
    return-object p0

    .line 65568
    :catchall_0
    move-exception v0

    .line 65569
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    throw v0
.end method

.method public w()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget v0, v0, Lf47/e$i;->d:F

    .line 65543
    .line 65544
    return v0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    return v0
.end method

.method public w0()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget v0, v0, Lf47/m$e0;->c:I

    .line 65547
    .line 65548
    return v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return v0
.end method

.method public w1(II[D[D)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    const-class v6, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 67567633
    .line 67567634
    const-string v7, "21"

    .line 67567635
    .line 67567636
    move-object v3, p3

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq v0, v1, :cond_0

    .line 67567646
    .line 67567647
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 67567648
    .line 67567649
    return-object v0

    .line 67567650
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 67567651
    .line 67567652
    .line 67567653
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567654
    .line 67567655
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567656
    .line 67567657
    .line 67567658
    const-string v1, "setAudioInfo segmentCount: "

    .line 67567659
    .line 67567660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567661
    .line 67567662
    .line 67567663
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567664
    .line 67567665
    .line 67567666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567667
    .line 67567668
    .line 67567669
    move-result-object v0

    .line 67567670
    const-string v1, "VideoContext"

    .line 67567671
    .line 67567672
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567673
    .line 67567674
    .line 67567675
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 67567676
    .line 67567677
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 67567678
    .line 67567679
    new-array v1, p1, [Lf47/e$c;

    .line 67567680
    .line 67567681
    iput-object v1, v0, Lf47/e$i;->q:[Lf47/e$c;

    .line 67567682
    .line 67567683
    const/4 v0, 0x0

    .line 67567684
    :goto_0
    if-ge v0, p1, :cond_2

    .line 67567685
    .line 67567686
    array-length v1, p4

    .line 67567687
    if-ge v0, v1, :cond_2

    .line 67567688
    .line 67567689
    array-length v1, p3

    .line 67567690
    if-ge v0, v1, :cond_2

    .line 67567691
    .line 67567692
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 67567693
    .line 67567694
    iget-object v1, v1, Lf47/i;->d:Lf47/e$i;

    .line 67567695
    .line 67567696
    iget-object v1, v1, Lf47/e$i;->q:[Lf47/e$c;

    .line 67567697
    .line 67567698
    array-length v1, v1

    .line 67567699
    if-lt v0, v1, :cond_1

    .line 67567700
    .line 67567701
    goto :goto_1

    .line 67567702
    :cond_1
    new-instance v1, Lf47/e$c;

    .line 67567703
    .line 67567704
    invoke-direct {v1}, Lf47/e$c;-><init>()V

    .line 67567705
    .line 67567706
    .line 67567707
    iput p2, v1, Lf47/e$c;->a:I

    .line 67567708
    .line 67567709
    new-instance v2, Lf47/e$s;

    .line 67567710
    .line 67567711
    invoke-direct {v2}, Lf47/e$s;-><init>()V

    .line 67567712
    .line 67567713
    .line 67567714
    aget-wide v3, p4, v0

    .line 67567715
    .line 67567716
    iput-wide v3, v2, Lf47/e$s;->b:D

    .line 67567717
    .line 67567718
    aget-wide v3, p3, v0

    .line 67567719
    .line 67567720
    iput-wide v3, v2, Lf47/e$s;->a:D

    .line 67567721
    .line 67567722
    iput-object v2, v1, Lf47/e$c;->b:Lf47/e$s;

    .line 67567723
    .line 67567724
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 67567725
    .line 67567726
    iget-object v2, v2, Lf47/i;->d:Lf47/e$i;

    .line 67567727
    .line 67567728
    iget-object v2, v2, Lf47/e$i;->q:[Lf47/e$c;

    .line 67567729
    .line 67567730
    aput-object v1, v2, v0

    .line 67567731
    .line 67567732
    add-int/lit8 v0, v0, 0x1

    .line 67567733
    .line 67567734
    goto :goto_0

    .line 67567735
    :cond_2
    :goto_1
    return-object p0
.end method

.method public w2(F)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "121"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->O0()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039382
    .line 17039383
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17039384
    .line 17039385
    iget-object v0, v0, Lf47/e$i;->j:Lf47/e$j;

    .line 17039386
    .line 17039387
    iput p1, v0, Lf47/e$j;->b:F

    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public w3(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "252"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->W0()V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17039382
    .line 17039383
    iput p1, v0, Lf47/m$m0;->J0:I

    .line 17039384
    .line 17039385
    return-void
.end method

.method public final w4()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "62"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->e0()Lcom/kuaishou/android/model/music/Music;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65557
    .line 65558
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->t0()I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    iput v1, v0, Lf47/m$m0;->y:I

    .line 65565
    .line 65566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v1, "syncMusicSource not have editMusic ,source is record source: "

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-static {}, Lcom/kwai/feature/post/api/music/data/MusicSource;->values()[Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->t0()I

    .line 65581
    .line 65582
    .line 65583
    move-result v2

    .line 65584
    aget-object v1, v1, v2

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const-string v1, "VideoContext"

    .line 65594
    .line 65595
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_1
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65539
    .line 65540
    iget v0, v0, Lf47/k$l;->p:I

    .line 65541
    .line 65542
    const/4 v1, 0x1

    .line 65543
    if-eq v0, v1, :cond_1

    .line 65544
    .line 65545
    const/4 v1, 0x2

    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    const-string v0, ""

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "arc"

    .line 65552
    .line 65553
    return-object v0

    .line 65554
    :cond_1
    const-string v0, "ks"

    .line 65555
    .line 65556
    return-object v0
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, v0, Lf47/m$e0;->b:Ljava/lang/String;

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return-object v0
.end method

.method public x1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 7

    .line 17104896
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17104897
    .line 17104898
    const-string v1, "202"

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
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17104915
    .line 17104916
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 17104917
    .line 17104918
    const/4 v2, 0x0

    .line 17104919
    const-string v3, "16"

    .line 17104920
    .line 17104921
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v1

    .line 17104925
    if-eqz v1, :cond_1

    .line 17104926
    .line 17104927
    goto/16 :goto_1

    .line 17104928
    .line 17104929
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104936
    .line 17104937
    .line 17104938
    const-string v4, "setAuthorService() serviceData="

    .line 17104939
    .line 17104940
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v3

    .line 17104950
    const/4 v4, 0x0

    .line 17104951
    new-array v5, v4, [Ljava/lang/Object;

    .line 17104952
    .line 17104953
    const-string v6, "PhotoMetaUtils"

    .line 17104954
    .line 17104955
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v1

    .line 17104962
    if-eqz v1, :cond_2

    .line 17104963
    .line 17104964
    iget-object p1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17104965
    .line 17104966
    iput-object v2, p1, Lf47/m$m0;->V:Lf47/m$d;

    .line 17104967
    .line 17104968
    goto :goto_1

    .line 17104969
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17104970
    .line 17104971
    const-class v3, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;

    .line 17104972
    .line 17104973
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object p1

    .line 17104977
    check-cast p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104978
    .line 17104979
    move-object v2, p1

    .line 17104980
    goto :goto_0

    .line 17104981
    :catch_0
    move-exception p1

    .line 17104982
    const/4 v1, 0x2

    .line 17104983
    const-string v3, "PostApi"

    .line 17104984
    .line 17104985
    const-string v5, "setAuthorService"

    .line 17104986
    .line 17104987
    invoke-static {v3, v6, v5, p1, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17104988
    .line 17104989
    .line 17104990
    :goto_0
    if-nez v2, :cond_3

    .line 17104991
    .line 17104992
    goto :goto_1

    .line 17104993
    :cond_3
    iget-object p1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17104994
    .line 17104995
    new-instance v1, Lf47/m$d;

    .line 17104996
    .line 17104997
    invoke-direct {v1}, Lf47/m$d;-><init>()V

    .line 17104998
    .line 17104999
    .line 17105000
    iput-object v1, p1, Lf47/m$m0;->V:Lf47/m$d;

    .line 17105001
    .line 17105002
    iget-object p1, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17105003
    .line 17105004
    iget-object p1, p1, Lf47/m$m0;->V:Lf47/m$d;

    .line 17105005
    .line 17105006
    const/4 v1, 0x1

    .line 17105007
    new-array v1, v1, [Lf47/m$c;

    .line 17105008
    .line 17105009
    iput-object v1, p1, Lf47/m$d;->a:[Lf47/m$c;

    .line 17105010
    .line 17105011
    new-instance p1, Lf47/m$c;

    .line 17105012
    .line 17105013
    invoke-direct {p1}, Lf47/m$c;-><init>()V

    .line 17105014
    .line 17105015
    .line 17105016
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 17105017
    .line 17105018
    iget-object v0, v0, Lf47/m$m0;->V:Lf47/m$d;

    .line 17105019
    .line 17105020
    iget-object v0, v0, Lf47/m$d;->a:[Lf47/m$c;

    .line 17105021
    .line 17105022
    aput-object p1, v0, v4

    .line 17105023
    .line 17105024
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->getTaskType()I

    .line 17105025
    .line 17105026
    .line 17105027
    move-result v0

    .line 17105028
    iput v0, p1, Lf47/m$c;->a:I

    .line 17105029
    .line 17105030
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->getSubtype()Ljava/lang/String;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v0

    .line 17105034
    iput-object v0, p1, Lf47/m$c;->c:Ljava/lang/String;

    .line 17105035
    .line 17105036
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17105037
    .line 17105038
    .line 17105039
    move-result v0

    .line 17105040
    if-eqz v0, :cond_4

    .line 17105041
    .line 17105042
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->getEntryId()Ljava/lang/String;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object v0

    .line 17105046
    iput-object v0, p1, Lf47/m$c;->c:Ljava/lang/String;

    .line 17105047
    .line 17105048
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->getServiceId()Ljava/lang/String;

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-object v0

    .line 17105052
    iput-object v0, p1, Lf47/m$c;->b:Ljava/lang/String;

    .line 17105053
    .line 17105054
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->getBizScene()Ljava/lang/String;

    .line 17105055
    .line 17105056
    .line 17105057
    move-result-object v0

    .line 17105058
    iput-object v0, p1, Lf47/m$c;->d:Ljava/lang/String;

    .line 17105059
    .line 17105060
    :goto_1
    return-object p0
.end method

.method public x2(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 1

    .line 18612224
    if-eqz p1, :cond_0

    .line 18612225
    .line 18612226
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18612227
    .line 18612228
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 18612229
    .line 18612230
    iget-object v0, v0, Lf47/e$i;->j:Lf47/e$j;

    .line 18612231
    .line 18612232
    iput p1, v0, Lf47/e$j;->c:I

    .line 18612233
    .line 18612234
    :cond_0
    return-object p0
.end method

.method public x3(J)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284545
    .line 18284546
    const-string v1, "166"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->Q0()V

    .line 18284563
    .line 18284564
    .line 18284565
    const-wide/16 v0, 0x0

    .line 18284566
    .line 18284567
    cmp-long v2, p1, v0

    .line 18284568
    .line 18284569
    if-gtz v2, :cond_1

    .line 18284570
    .line 18284571
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, "setOriginDuration return duration:"

    .line 18284581
    .line 18284582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    const/4 p2, 0x0

    .line 18284593
    new-array p2, p2, [Ljava/lang/Object;

    .line 18284594
    .line 18284595
    const-string v1, "VideoContext"

    .line 18284596
    .line 18284597
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284598
    .line 18284599
    .line 18284600
    return-object p0

    .line 18284601
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284602
    .line 18284603
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18284604
    .line 18284605
    iget-object v0, v0, Lf47/m$m0;->f:Lf47/m$x;

    .line 18284606
    .line 18284607
    iput-wide p1, v0, Lf47/m$x;->c:J

    .line 18284608
    .line 18284609
    return-object p0
.end method

.method public x4()V
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 196609
    .line 196610
    const-string v1, "228"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    const/4 v1, 0x0

    .line 196624
    new-array v2, v1, [Ljava/lang/Object;

    .line 196625
    .line 196626
    const-string v3, "VideoContext"

    .line 196627
    .line 196628
    const-string v4, "syncVideoInfoToImportParts()"

    .line 196629
    .line 196630
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196631
    .line 196632
    .line 196633
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196634
    .line 196635
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 196636
    .line 196637
    if-eqz v0, :cond_2

    .line 196638
    .line 196639
    iget-object v2, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 196640
    .line 196641
    if-eqz v2, :cond_2

    .line 196642
    .line 196643
    iget-object v2, v0, Lf47/m$m0;->E:[Lf47/m$o;

    .line 196644
    .line 196645
    array-length v4, v2

    .line 196646
    if-nez v4, :cond_1

    .line 196647
    .line 196648
    goto :goto_1

    .line 196649
    :cond_1
    iput-object v2, v0, Lf47/m$m0;->E:[Lf47/m$o;

    .line 196650
    .line 196651
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v4

    .line 196655
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196658
    .line 196659
    .line 196660
    const-string v6, "syncVideoInfoToImportParts importParts num="

    .line 196661
    .line 196662
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    array-length v6, v2

    .line 196666
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    const-string v6, " third party="

    .line 196670
    .line 196671
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    .line 196674
    iget-object v6, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 196675
    .line 196676
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v5

    .line 196683
    new-array v6, v1, [Ljava/lang/Object;

    .line 196684
    .line 196685
    invoke-virtual {v4, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196686
    .line 196687
    .line 196688
    array-length v3, v2

    .line 196689
    :goto_0
    if-ge v1, v3, :cond_2

    .line 196690
    .line 196691
    aget-object v4, v2, v1

    .line 196692
    .line 196693
    iget-object v5, v0, Lf47/m$m0;->w:Lf47/m$l0;

    .line 196694
    .line 196695
    iput-object v5, v4, Lf47/m$o;->o:Lf47/m$l0;

    .line 196696
    .line 196697
    add-int/lit8 v1, v1, 0x1

    .line 196698
    .line 196699
    goto :goto_0

    .line 196700
    :cond_2
    :goto_1
    return-void
.end method

.method public y()[B
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "217"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [B

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public y0()Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 196611
    .line 196612
    const-string v2, "203"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 196624
    .line 196625
    .line 196626
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196627
    .line 196628
    const-class v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 196629
    .line 196630
    const/4 v3, 0x0

    .line 196631
    const-string v4, "17"

    .line 196632
    .line 196633
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v2

    .line 196637
    if-eq v2, v0, :cond_1

    .line 196638
    .line 196639
    move-object v3, v2

    .line 196640
    check-cast v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 196641
    .line 196642
    goto :goto_0

    .line 196643
    :cond_1
    if-eqz v1, :cond_4

    .line 196644
    .line 196645
    iget-object v0, v1, Lf47/i;->b:Lf47/m$m0;

    .line 196646
    .line 196647
    if-nez v0, :cond_2

    .line 196648
    .line 196649
    goto :goto_0

    .line 196650
    :cond_2
    iget-object v0, v0, Lf47/m$m0;->V:Lf47/m$d;

    .line 196651
    .line 196652
    if-eqz v0, :cond_4

    .line 196653
    .line 196654
    iget-object v1, v0, Lf47/m$d;->a:[Lf47/m$c;

    .line 196655
    .line 196656
    if-eqz v1, :cond_4

    .line 196657
    .line 196658
    array-length v2, v1

    .line 196659
    if-eqz v2, :cond_4

    .line 196660
    .line 196661
    const/4 v2, 0x0

    .line 196662
    aget-object v1, v1, v2

    .line 196663
    .line 196664
    iget-object v1, v1, Lf47/m$c;->c:Ljava/lang/String;

    .line 196665
    .line 196666
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196667
    .line 196668
    .line 196669
    move-result v1

    .line 196670
    if-eqz v1, :cond_3

    .line 196671
    .line 196672
    goto :goto_0

    .line 196673
    :cond_3
    new-instance v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 196674
    .line 196675
    invoke-direct {v3}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;-><init>()V

    .line 196676
    .line 196677
    .line 196678
    iget-object v0, v0, Lf47/m$d;->a:[Lf47/m$c;

    .line 196679
    .line 196680
    aget-object v1, v0, v2

    .line 196681
    .line 196682
    iget-object v1, v1, Lf47/m$c;->b:Ljava/lang/String;

    .line 196683
    .line 196684
    iput-object v1, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 196685
    .line 196686
    aget-object v1, v0, v2

    .line 196687
    .line 196688
    iget-object v1, v1, Lf47/m$c;->c:Ljava/lang/String;

    .line 196689
    .line 196690
    iput-object v1, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 196691
    .line 196692
    aget-object v0, v0, v2

    .line 196693
    .line 196694
    iget-object v0, v0, Lf47/m$c;->c:Ljava/lang/String;

    .line 196695
    .line 196696
    iput-object v0, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 196697
    .line 196698
    :cond_4
    :goto_0
    return-object v3
.end method

.method public y1(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "270"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->e:Lf47/l$b;

    .line 17039381
    .line 17039382
    iput p1, v0, Lf47/l$b;->g:I

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public y2(Ljava/lang/String;ZZ)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51183617
    .line 51183618
    const-string v1, "207"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 51183632
    .line 51183633
    .line 51183634
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 51183635
    .line 51183636
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 51183637
    .line 51183638
    new-instance v1, Lf47/m$n;

    .line 51183639
    .line 51183640
    invoke-direct {v1}, Lf47/m$n;-><init>()V

    .line 51183641
    .line 51183642
    .line 51183643
    iput-object v1, v0, Lf47/m$m0;->A:Lf47/m$n;

    .line 51183644
    .line 51183645
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 51183646
    .line 51183647
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 51183648
    .line 51183649
    iget-object v0, v0, Lf47/m$m0;->A:Lf47/m$n;

    .line 51183650
    .line 51183651
    iput-boolean p2, v0, Lf47/m$n;->b:Z

    .line 51183652
    .line 51183653
    iput-object p1, v0, Lf47/m$n;->a:Ljava/lang/String;

    .line 51183654
    .line 51183655
    iput-boolean p3, v0, Lf47/m$n;->c:Z

    .line 51183656
    .line 51183657
    return-void
.end method

.method public y3(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284545
    .line 18284546
    const-string v1, "157"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->Q0()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-gtz p1, :cond_1

    .line 18284566
    .line 18284567
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284574
    .line 18284575
    .line 18284576
    const-string v2, "setOriginHeight return value:"

    .line 18284577
    .line 18284578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object p1

    .line 18284588
    const/4 v1, 0x0

    .line 18284589
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284590
    .line 18284591
    const-string v2, "VideoContext"

    .line 18284592
    .line 18284593
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284594
    .line 18284595
    .line 18284596
    return-object p0

    .line 18284597
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284598
    .line 18284599
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18284600
    .line 18284601
    iget-object v0, v0, Lf47/m$m0;->f:Lf47/m$x;

    .line 18284602
    .line 18284603
    iput p1, v0, Lf47/m$x;->b:I

    .line 18284604
    .line 18284605
    return-object p0
.end method

.method public y4(Z)Lf47/i;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18612225
    .line 18612226
    const-string v1, "216"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq p1, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast p1, Lf47/i;

    .line 18612237
    .line 18612238
    return-object p1

    .line 18612239
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18612240
    .line 18612241
    .line 18612242
    iget-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18612243
    .line 18612244
    return-object p1
.end method

.method public z()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 65537
    .line 65538
    const-string v1, "38"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 65555
    .line 65556
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    return-object v1

    .line 65562
    :cond_1
    iget v0, v0, Lf47/k$l;->a:I

    .line 65563
    .line 65564
    const/4 v2, 0x1

    .line 65565
    if-ne v0, v2, :cond_2

    .line 65566
    .line 65567
    const-string v0, "f"

    .line 65568
    .line 65569
    return-object v0

    .line 65570
    :cond_2
    const/4 v2, 0x2

    .line 65571
    if-ne v0, v2, :cond_3

    .line 65572
    .line 65573
    const-string v0, "b"

    .line 65574
    .line 65575
    return-object v0

    .line 65576
    :cond_3
    return-object v1
.end method

.method public z0()Lorg/json/JSONArray;
    .locals 9

    .line 196608
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 196609
    .line 196610
    const-string v1, "168"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lorg/json/JSONArray;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196624
    .line 196625
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 196626
    .line 196627
    if-eqz v0, :cond_3

    .line 196628
    .line 196629
    iget-object v0, v0, Lf47/k$l;->s:[Lf47/k$o;

    .line 196630
    .line 196631
    if-eqz v0, :cond_3

    .line 196632
    .line 196633
    array-length v0, v0

    .line 196634
    if-gtz v0, :cond_1

    .line 196635
    .line 196636
    goto :goto_2

    .line 196637
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    .line 196638
    .line 196639
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 196640
    .line 196641
    .line 196642
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 196643
    .line 196644
    iget-object v1, v1, Lf47/i;->c:Lf47/k$l;

    .line 196645
    .line 196646
    iget-object v1, v1, Lf47/k$l;->s:[Lf47/k$o;

    .line 196647
    .line 196648
    array-length v2, v1

    .line 196649
    const/4 v3, 0x0

    .line 196650
    :goto_0
    if-ge v3, v2, :cond_2

    .line 196651
    .line 196652
    aget-object v4, v1, v3

    .line 196653
    .line 196654
    new-instance v5, Lorg/json/JSONObject;

    .line 196655
    .line 196656
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 196657
    .line 196658
    .line 196659
    :try_start_0
    const-string v6, "start"

    .line 196660
    .line 196661
    iget-wide v7, v4, Lf47/k$o;->a:J

    .line 196662
    .line 196663
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 196664
    .line 196665
    .line 196666
    const-string v6, "duration"

    .line 196667
    .line 196668
    iget-wide v7, v4, Lf47/k$o;->b:J

    .line 196669
    .line 196670
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 196671
    .line 196672
    .line 196673
    const-string v6, "scale"

    .line 196674
    .line 196675
    iget v4, v4, Lf47/k$o;->c:F

    .line 196676
    .line 196677
    float-to-double v7, v4

    .line 196678
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 196682
    .line 196683
    .line 196684
    goto :goto_1

    .line 196685
    :catch_0
    move-exception v4

    .line 196686
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196689
    .line 196690
    .line 196691
    const-string v6, "getSpeedParts error:"

    .line 196692
    .line 196693
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196694
    .line 196695
    .line 196696
    invoke-virtual {v4}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v4

    .line 196700
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196701
    .line 196702
    .line 196703
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v4

    .line 196707
    const-string v5, "VideoContext"

    .line 196708
    .line 196709
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196710
    .line 196711
    .line 196712
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 196713
    .line 196714
    goto :goto_0

    .line 196715
    :cond_2
    return-object v0

    .line 196716
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 196717
    return-object v0
.end method

.method public z1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039361
    .line 17039362
    const-string v1, "115"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 17039379
    .line 17039380
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 17039381
    .line 17039382
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    iput-object p1, v0, Lf47/k$l;->q:Ljava/lang/String;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public z2(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 51183617
    .line 51183618
    const-string v1, "208"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 51183632
    .line 51183633
    .line 51183634
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 51183635
    .line 51183636
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 51183637
    .line 51183638
    iget-object v1, v0, Lf47/k$l;->Y:Lf47/k$d;

    .line 51183639
    .line 51183640
    if-nez v1, :cond_1

    .line 51183641
    .line 51183642
    new-instance v1, Lf47/k$d;

    .line 51183643
    .line 51183644
    invoke-direct {v1}, Lf47/k$d;-><init>()V

    .line 51183645
    .line 51183646
    .line 51183647
    iput-object v1, v0, Lf47/k$l;->Y:Lf47/k$d;

    .line 51183648
    .line 51183649
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 51183650
    .line 51183651
    iget-object v0, v0, Lf47/i;->c:Lf47/k$l;

    .line 51183652
    .line 51183653
    iget-object v0, v0, Lf47/k$l;->Y:Lf47/k$d;

    .line 51183654
    .line 51183655
    iput p1, v0, Lf47/k$d;->a:I

    .line 51183656
    .line 51183657
    iput-object p2, v0, Lf47/k$d;->b:Ljava/lang/String;

    .line 51183658
    .line 51183659
    iput-object p3, v0, Lf47/k$d;->c:Ljava/lang/String;

    .line 51183660
    .line 51183661
    return-void
.end method

.method public z3(I)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284545
    .line 18284546
    const-string v1, "156"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->Q0()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-gtz p1, :cond_1

    .line 18284566
    .line 18284567
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284574
    .line 18284575
    .line 18284576
    const-string v2, "setOriginWidth return value:"

    .line 18284577
    .line 18284578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object p1

    .line 18284588
    const/4 v1, 0x0

    .line 18284589
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284590
    .line 18284591
    const-string v2, "VideoContext"

    .line 18284592
    .line 18284593
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284594
    .line 18284595
    .line 18284596
    return-object p0

    .line 18284597
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 18284598
    .line 18284599
    iget-object v0, v0, Lf47/i;->b:Lf47/m$m0;

    .line 18284600
    .line 18284601
    iget-object v0, v0, Lf47/m$m0;->f:Lf47/m$x;

    .line 18284602
    .line 18284603
    iput p1, v0, Lf47/m$x;->a:I

    .line 18284604
    .line 18284605
    return-object p0
.end method

.method public z4(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ljava/util/List;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 10
    .param p1    # Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 33947648
    const-string v0, "VideoContext"

    .line 33947649
    .line 33947650
    const-string v1, "Edit"

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947653
    .line 33947654
    const-string v3, "276"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v2

    .line 33947660
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947661
    .line 33947662
    if-eq v2, v3, :cond_0

    .line 33947663
    .line 33947664
    check-cast v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 33947665
    .line 33947666
    return-object v2

    .line 33947667
    :cond_0
    invoke-static {}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c()V

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947671
    .line 33947672
    iget-object v2, v2, Lf47/i;->d:Lf47/e$i;

    .line 33947673
    .line 33947674
    const/4 v3, 0x1

    .line 33947675
    new-array v3, v3, [Lf47/k$e;

    .line 33947676
    .line 33947677
    iput-object v3, v2, Lf47/e$i;->O:[Lf47/k$e;

    .line 33947678
    .line 33947679
    const-wide/16 v5, 0x0

    .line 33947680
    .line 33947681
    const-wide/16 v7, 0x0

    .line 33947682
    .line 33947683
    const-string v9, ""

    .line 33947684
    .line 33947685
    move-object v4, p1

    .line 33947686
    invoke-static/range {v4 .. v9}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->v(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;JJLjava/lang/String;)Lf47/k$e;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    const/4 v2, 0x0

    .line 33947691
    aput-object p1, v3, v2

    .line 33947692
    .line 33947693
    if-eqz p2, :cond_3

    .line 33947694
    .line 33947695
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    if-eqz p1, :cond_1

    .line 33947700
    .line 33947701
    goto :goto_2

    .line 33947702
    :cond_1
    const-wide/16 v3, 0x0

    .line 33947703
    .line 33947704
    const/4 p1, 0x2

    .line 33947705
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v5

    .line 33947709
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v5

    .line 33947713
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947717
    goto :goto_0

    .line 33947718
    :catch_0
    move-exception v5

    .line 33947719
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947722
    .line 33947723
    .line 33947724
    const-string v7, "updateEditAIMagicEmoji failed to parse uid, uid="

    .line 33947725
    .line 33947726
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v7

    .line 33947733
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v7

    .line 33947737
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v6

    .line 33947744
    invoke-static {v1, v0, v6, v5, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 33947745
    .line 33947746
    .line 33947747
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v5

    .line 33947751
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object v5

    .line 33947755
    new-instance v6, Lorg/json/JSONObject;

    .line 33947756
    .line 33947757
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 33947758
    .line 33947759
    .line 33947760
    new-instance v7, Lorg/json/JSONArray;

    .line 33947761
    .line 33947762
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object p2

    .line 33947769
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947770
    .line 33947771
    .line 33947772
    move-result v8

    .line 33947773
    if-eqz v8, :cond_2

    .line 33947774
    .line 33947775
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v8

    .line 33947779
    check-cast v8, Ljava/lang/String;

    .line 33947780
    .line 33947781
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 33947782
    .line 33947783
    .line 33947784
    goto :goto_1

    .line 33947785
    :cond_2
    :try_start_1
    const-string p2, "selectedKeyWords"

    .line 33947786
    .line 33947787
    invoke-virtual {v6, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947788
    .line 33947789
    .line 33947790
    iget-object p2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->a:Lf47/i;

    .line 33947791
    .line 33947792
    iget-object p2, p2, Lf47/i;->d:Lf47/e$i;

    .line 33947793
    .line 33947794
    iget-object p2, p2, Lf47/e$i;->O:[Lf47/k$e;

    .line 33947795
    .line 33947796
    aget-object p2, p2, v2

    .line 33947797
    .line 33947798
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-object v2

    .line 33947802
    invoke-static {v3, v4, v5, v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->w(JLjava/lang/String;Ljava/lang/String;)Lf47/k$e$e;

    .line 33947803
    .line 33947804
    .line 33947805
    move-result-object v2

    .line 33947806
    iput-object v2, p2, Lf47/k$e;->C:Lf47/k$e$e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33947807
    .line 33947808
    goto :goto_2

    .line 33947809
    :catch_1
    move-exception p2

    .line 33947810
    const-string v2, "updateEditAIMagicEmoji failed to conver json"

    .line 33947811
    .line 33947812
    invoke-static {v1, v0, v2, p2, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 33947813
    .line 33947814
    .line 33947815
    :cond_3
    :goto_2
    return-object p0
.end method
