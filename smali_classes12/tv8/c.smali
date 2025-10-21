.class public Ltv8/c;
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

.method public static a(Ltv8/b;Landroid/content/Intent;)V
    .locals 5

    .line 36503552
    const-class v0, Ltv8/c;

    .line 36503553
    .line 36503554
    const/4 v1, 0x0

    .line 36503555
    const-string v2, "1"

    .line 36503556
    .line 36503557
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503558
    .line 36503559
    .line 36503560
    move-result v0

    .line 36503561
    if-eqz v0, :cond_0

    .line 36503562
    .line 36503563
    return-void

    .line 36503564
    :cond_0
    iget-object v0, p0, Ltv8/b;->O:Landroid/content/Intent;

    .line 36503565
    .line 36503566
    if-eqz v0, :cond_1

    .line 36503567
    .line 36503568
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 36503569
    .line 36503570
    .line 36503571
    :cond_1
    iget-object v0, p0, Ltv8/b;->k:Ljava/lang/String;

    .line 36503572
    .line 36503573
    const-string v1, "tag"

    .line 36503574
    .line 36503575
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36503576
    .line 36503577
    .line 36503578
    const/4 v0, 0x1

    .line 36503579
    const-string v1, "IS_USE_SHARE_PARAM_PASS_TAG"

    .line 36503580
    .line 36503581
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503582
    .line 36503583
    .line 36503584
    iget-object v0, p0, Ltv8/b;->l:Ljava/lang/String;

    .line 36503585
    .line 36503586
    const-string v1, "immutable_text"

    .line 36503587
    .line 36503588
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36503589
    .line 36503590
    .line 36503591
    iget-boolean v0, p0, Ltv8/b;->S:Z

    .line 36503592
    .line 36503593
    const-string v1, "hie_photo_add_entrance"

    .line 36503594
    .line 36503595
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503596
    .line 36503597
    .line 36503598
    iget-boolean v0, p0, Ltv8/b;->i:Z

    .line 36503599
    .line 36503600
    const-string v1, "wont_start_homepage_when_finished_as_last_activity"

    .line 36503601
    .line 36503602
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503603
    .line 36503604
    .line 36503605
    iget-object v0, p0, Ltv8/b;->d:Ljava/lang/String;

    .line 36503606
    .line 36503607
    const-string v1, "from_page"

    .line 36503608
    .line 36503609
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36503610
    .line 36503611
    .line 36503612
    iget-object v0, p0, Ltv8/b;->r:Lcom/kuaishou/android/model/music/Music;

    .line 36503613
    .line 36503614
    const-string v1, "music"

    .line 36503615
    .line 36503616
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36503617
    .line 36503618
    .line 36503619
    :try_start_0
    iget-object v0, p0, Ltv8/b;->j:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 36503620
    .line 36503621
    if-eqz v0, :cond_2

    .line 36503622
    .line 36503623
    const-string v1, "VIDEO_CONTEXT"

    .line 36503624
    .line 36503625
    invoke-virtual {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->y()[B

    .line 36503626
    .line 36503627
    .line 36503628
    move-result-object v0

    .line 36503629
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36503630
    .line 36503631
    .line 36503632
    goto :goto_0

    .line 36503633
    :catch_0
    move-exception v0

    .line 36503634
    const/4 v1, 0x0

    .line 36503635
    const-string v2, "PostShare"

    .line 36503636
    .line 36503637
    const-string v3, "SharePageParamProxy"

    .line 36503638
    .line 36503639
    const-string v4, "inject failed"

    .line 36503640
    .line 36503641
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 36503642
    .line 36503643
    .line 36503644
    :cond_2
    :goto_0
    iget-object v0, p0, Ltv8/b;->h:Landroid/net/Uri;

    .line 36503645
    .line 36503646
    if-nez v0, :cond_3

    .line 36503647
    .line 36503648
    iget-object v1, p0, Ltv8/b;->e:Ljava/io/File;

    .line 36503649
    .line 36503650
    if-eqz v1, :cond_3

    .line 36503651
    .line 36503652
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 36503653
    .line 36503654
    .line 36503655
    move-result-object v0

    .line 36503656
    :cond_3
    iget-object v1, p0, Ltv8/b;->f:Ljava/lang/String;

    .line 36503657
    .line 36503658
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36503659
    .line 36503660
    .line 36503661
    move-result v1

    .line 36503662
    if-nez v1, :cond_4

    .line 36503663
    .line 36503664
    iget-object v1, p0, Ltv8/b;->f:Ljava/lang/String;

    .line 36503665
    .line 36503666
    const-string v2, "cover_path"

    .line 36503667
    .line 36503668
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36503669
    .line 36503670
    .line 36503671
    :cond_4
    iget-object v1, p0, Ltv8/b;->g:Ljava/lang/String;

    .line 36503672
    .line 36503673
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36503674
    .line 36503675
    .line 36503676
    move-result v1

    .line 36503677
    if-nez v1, :cond_5

    .line 36503678
    .line 36503679
    iget-object v1, p0, Ltv8/b;->g:Ljava/lang/String;

    .line 36503680
    .line 36503681
    const-string v2, "ORIGIN_COVER_PATH"

    .line 36503682
    .line 36503683
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36503684
    .line 36503685
    .line 36503686
    :cond_5
    const-string v1, "android.intent.extra.STREAM"

    .line 36503687
    .line 36503688
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36503689
    .line 36503690
    .line 36503691
    iget-object v0, p0, Ltv8/b;->s:Ljava/lang/String;

    .line 36503692
    .line 36503693
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36503694
    .line 36503695
    .line 36503696
    move-result v0

    .line 36503697
    if-nez v0, :cond_6

    .line 36503698
    .line 36503699
    iget-object v0, p0, Ltv8/b;->s:Ljava/lang/String;

    .line 36503700
    .line 36503701
    const-string v1, "SOURCE"

    .line 36503702
    .line 36503703
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36503704
    .line 36503705
    .line 36503706
    :cond_6
    iget-object v0, p0, Ltv8/b;->t:Landroid/net/Uri;

    .line 36503707
    .line 36503708
    if-eqz v0, :cond_7

    .line 36503709
    .line 36503710
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36503711
    .line 36503712
    .line 36503713
    :cond_7
    iget-object v0, p0, Ltv8/b;->u:Ljava/lang/String;

    .line 36503714
    .line 36503715
    const-string v1, "encode_request_key"

    .line 36503716
    .line 36503717
    invoke-static {p1, v1, v0}, Ltv8/c;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 36503718
    .line 36503719
    .line 36503720
    iget v0, p0, Ltv8/b;->v:I

    .line 36503721
    .line 36503722
    const-string v1, "pre_encode_id"

    .line 36503723
    .line 36503724
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36503725
    .line 36503726
    .line 36503727
    iget-object v0, p0, Ltv8/b;->w:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 36503728
    .line 36503729
    if-eqz v0, :cond_8

    .line 36503730
    .line 36503731
    const-string v1, "magic_emoji"

    .line 36503732
    .line 36503733
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36503734
    .line 36503735
    .line 36503736
    :cond_8
    iget-wide v0, p0, Ltv8/b;->x:J

    .line 36503737
    .line 36503738
    const-string v2, "START_SHARE_ACTIVITY_TIME"

    .line 36503739
    .line 36503740
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 36503741
    .line 36503742
    .line 36503743
    iget-object v0, p0, Ltv8/b;->y:Ljava/lang/String;

    .line 36503744
    .line 36503745
    const-string v1, "photo_task_id"

    .line 36503746
    .line 36503747
    invoke-static {p1, v1, v0}, Ltv8/c;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 36503748
    .line 36503749
    .line 36503750
    iget-object v0, p0, Ltv8/b;->z:Ljava/lang/String;

    .line 36503751
    .line 36503752
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36503753
    .line 36503754
    .line 36503755
    move-result v0

    .line 36503756
    if-nez v0, :cond_9

    .line 36503757
    .line 36503758
    iget-object v0, p0, Ltv8/b;->z:Ljava/lang/String;

    .line 36503759
    .line 36503760
    const-string v1, "editSessionId"

    .line 36503761
    .line 36503762
    invoke-static {p1, v1, v0}, Ltv8/c;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 36503763
    .line 36503764
    .line 36503765
    :cond_9
    iget-wide v0, p0, Ltv8/b;->A:J

    .line 36503766
    .line 36503767
    const-string v2, "encode_config_id"

    .line 36503768
    .line 36503769
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 36503770
    .line 36503771
    .line 36503772
    iget-object v0, p0, Ltv8/b;->B:Ljava/io/Serializable;

    .line 36503773
    .line 36503774
    const-string v1, "INTERACT_STICKER_INFO"

    .line 36503775
    .line 36503776
    if-nez v0, :cond_a

    .line 36503777
    .line 36503778
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 36503779
    .line 36503780
    .line 36503781
    goto :goto_1

    .line 36503782
    :cond_a
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36503783
    .line 36503784
    .line 36503785
    :goto_1
    iget-boolean v0, p0, Ltv8/b;->C:Z

    .line 36503786
    .line 36503787
    const-string v1, "cover_need_upload"

    .line 36503788
    .line 36503789
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503790
    .line 36503791
    .line 36503792
    iget-object v0, p0, Ltv8/b;->D:Ljava/lang/String;

    .line 36503793
    .line 36503794
    const-string v1, "same_frame_user_name"

    .line 36503795
    .line 36503796
    invoke-static {p1, v1, v0}, Ltv8/c;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 36503797
    .line 36503798
    .line 36503799
    iget-object v0, p0, Ltv8/b;->E:Ljava/lang/String;

    .line 36503800
    .line 36503801
    const-string v1, "same_frame_photo_id"

    .line 36503802
    .line 36503803
    invoke-static {p1, v1, v0}, Ltv8/c;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 36503804
    .line 36503805
    .line 36503806
    iget-object v0, p0, Ltv8/b;->F:Ljava/lang/Boolean;

    .line 36503807
    .line 36503808
    if-eqz v0, :cond_b

    .line 36503809
    .line 36503810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503811
    .line 36503812
    .line 36503813
    move-result v0

    .line 36503814
    const-string v1, "disable_sameframe_switch"

    .line 36503815
    .line 36503816
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503817
    .line 36503818
    .line 36503819
    :cond_b
    iget v0, p0, Ltv8/b;->G:I

    .line 36503820
    .line 36503821
    const-string v1, "same_frame_available_depth"

    .line 36503822
    .line 36503823
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36503824
    .line 36503825
    .line 36503826
    iget-object v0, p0, Ltv8/b;->H:Ljava/lang/Boolean;

    .line 36503827
    .line 36503828
    if-eqz v0, :cond_c

    .line 36503829
    .line 36503830
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503831
    .line 36503832
    .line 36503833
    move-result v0

    .line 36503834
    const-string v1, "same_frame_allow_lrc"

    .line 36503835
    .line 36503836
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503837
    .line 36503838
    .line 36503839
    :cond_c
    iget-wide v0, p0, Ltv8/b;->I:J

    .line 36503840
    .line 36503841
    const-string v2, "share_video_duration"

    .line 36503842
    .line 36503843
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 36503844
    .line 36503845
    .line 36503846
    iget v0, p0, Ltv8/b;->J:I

    .line 36503847
    .line 36503848
    const-string v1, "EDITING_ACTION"

    .line 36503849
    .line 36503850
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36503851
    .line 36503852
    .line 36503853
    iget-object v0, p0, Ltv8/b;->p:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 36503854
    .line 36503855
    if-eqz v0, :cond_d

    .line 36503856
    .line 36503857
    const-string v1, "back_dialog_style"

    .line 36503858
    .line 36503859
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36503860
    .line 36503861
    .line 36503862
    :cond_d
    iget-object v0, p0, Ltv8/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503863
    .line 36503864
    if-eqz v0, :cond_e

    .line 36503865
    .line 36503866
    invoke-static {v0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 36503867
    .line 36503868
    .line 36503869
    move-result-object v0

    .line 36503870
    const-string v1, "share_qphoto"

    .line 36503871
    .line 36503872
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36503873
    .line 36503874
    .line 36503875
    :cond_e
    iget-boolean v0, p0, Ltv8/b;->L:Z

    .line 36503876
    .line 36503877
    const-string v1, "IS_LONG_PIC_OR_ATLAS"

    .line 36503878
    .line 36503879
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503880
    .line 36503881
    .line 36503882
    iget-object v0, p0, Ltv8/b;->M:Ljava/lang/Boolean;

    .line 36503883
    .line 36503884
    if-eqz v0, :cond_f

    .line 36503885
    .line 36503886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503887
    .line 36503888
    .line 36503889
    move-result v0

    .line 36503890
    const-string v1, "INTENT_SET_POST_SESSION_ENTRY"

    .line 36503891
    .line 36503892
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503893
    .line 36503894
    .line 36503895
    :cond_f
    iget-object v0, p0, Lfx8/g;->mThirdPartyBundle:Landroid/os/Bundle;

    .line 36503896
    .line 36503897
    if-eqz v0, :cond_10

    .line 36503898
    .line 36503899
    const-string v1, "THIRD_PARTY_PASS_THROUGH"

    .line 36503900
    .line 36503901
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36503902
    .line 36503903
    .line 36503904
    :cond_10
    iget-object v0, p0, Ltv8/b;->Z:Ljava/lang/String;

    .line 36503905
    .line 36503906
    if-eqz v0, :cond_11

    .line 36503907
    .line 36503908
    const-string v1, "SHARE_BACK_PROMPT"

    .line 36503909
    .line 36503910
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36503911
    .line 36503912
    .line 36503913
    :cond_11
    iget-object v0, p0, Ltv8/b;->N:Ljava/lang/String;

    .line 36503914
    .line 36503915
    const-string v1, "ktv_info"

    .line 36503916
    .line 36503917
    invoke-static {p1, v1, v0}, Ltv8/c;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 36503918
    .line 36503919
    .line 36503920
    iget-object v0, p0, Ltv8/b;->Q:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;

    .line 36503921
    .line 36503922
    const-string v1, "SHOW_FLOW_FEEDBACK"

    .line 36503923
    .line 36503924
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36503925
    .line 36503926
    .line 36503927
    iget-boolean v0, p0, Ltv8/b;->R:Z

    .line 36503928
    .line 36503929
    const-string v1, "ALREADY_REQUESTED_FEEDBACK"

    .line 36503930
    .line 36503931
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503932
    .line 36503933
    .line 36503934
    iget-boolean v0, p0, Ltv8/b;->T:Z

    .line 36503935
    .line 36503936
    const-string v1, "has_pic_template"

    .line 36503937
    .line 36503938
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503939
    .line 36503940
    .line 36503941
    iget-object v0, p0, Ltv8/b;->U:Ljava/lang/String;

    .line 36503942
    .line 36503943
    const-string v1, "relay_draft_id"

    .line 36503944
    .line 36503945
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36503946
    .line 36503947
    .line 36503948
    iget-boolean v0, p0, Ltv8/b;->c0:Z

    .line 36503949
    .line 36503950
    const-string v1, "IS_EDIT_TO_SHAREPAGE_OPT"

    .line 36503951
    .line 36503952
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36503953
    .line 36503954
    .line 36503955
    sget-object v0, Lgu8/b;->f:Ljava/lang/String;

    .line 36503956
    .line 36503957
    iget-object v1, p0, Ltv8/b;->f0:Ljava/lang/String;

    .line 36503958
    .line 36503959
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36503960
    .line 36503961
    .line 36503962
    invoke-virtual {p0, p1}, Lfx8/g;->write(Landroid/content/Intent;)V

    .line 36503963
    .line 36503964
    .line 36503965
    return-void
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Ltv8/c;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-nez v0, :cond_1

    .line 51052564
    .line 51052565
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51052566
    .line 51052567
    .line 51052568
    :cond_1
    return-void
.end method
