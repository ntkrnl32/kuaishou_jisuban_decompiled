.class public Liu8/b;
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

.method public static a(Landroid/content/Intent;Liu8/a;)V
    .locals 5

    .line 37617664
    const-class v0, Liu8/b;

    .line 37617665
    .line 37617666
    const/4 v1, 0x0

    .line 37617667
    const-string v2, "1"

    .line 37617668
    .line 37617669
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37617670
    .line 37617671
    .line 37617672
    move-result v0

    .line 37617673
    if-eqz v0, :cond_0

    .line 37617674
    .line 37617675
    return-void

    .line 37617676
    :cond_0
    iget-object v0, p1, Liu8/a;->c:Ljava/lang/String;

    .line 37617677
    .line 37617678
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37617679
    .line 37617680
    .line 37617681
    move-result v0

    .line 37617682
    if-nez v0, :cond_1

    .line 37617683
    .line 37617684
    iget-object v0, p1, Liu8/a;->c:Ljava/lang/String;

    .line 37617685
    .line 37617686
    const-string v1, "SOURCE"

    .line 37617687
    .line 37617688
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37617689
    .line 37617690
    .line 37617691
    :cond_1
    iget v0, p1, Liu8/a;->d:I

    .line 37617692
    .line 37617693
    const-string v1, "camera_page_from"

    .line 37617694
    .line 37617695
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37617696
    .line 37617697
    .line 37617698
    iget v0, p1, Liu8/a;->e:I

    .line 37617699
    .line 37617700
    const-string v1, "camera_page_tab_source"

    .line 37617701
    .line 37617702
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37617703
    .line 37617704
    .line 37617705
    iget-boolean v0, p1, Liu8/a;->B0:Z

    .line 37617706
    .line 37617707
    const-string v1, "is_long_video"

    .line 37617708
    .line 37617709
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37617710
    .line 37617711
    .line 37617712
    iget-wide v0, p1, Liu8/a;->f:J

    .line 37617713
    .line 37617714
    const-wide/16 v2, -0x1

    .line 37617715
    .line 37617716
    cmp-long v4, v0, v2

    .line 37617717
    .line 37617718
    if-eqz v4, :cond_2

    .line 37617719
    .line 37617720
    const-string v2, "photoCropId"

    .line 37617721
    .line 37617722
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37617723
    .line 37617724
    .line 37617725
    :cond_2
    iget-object v0, p1, Liu8/a;->C0:Ljava/lang/String;

    .line 37617726
    .line 37617727
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37617728
    .line 37617729
    .line 37617730
    move-result v0

    .line 37617731
    if-nez v0, :cond_3

    .line 37617732
    .line 37617733
    iget-object v0, p1, Liu8/a;->C0:Ljava/lang/String;

    .line 37617734
    .line 37617735
    const-string v1, "photo_task_id"

    .line 37617736
    .line 37617737
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37617738
    .line 37617739
    .line 37617740
    :cond_3
    iget-object v0, p1, Liu8/a;->A:Ljava/util/ArrayList;

    .line 37617741
    .line 37617742
    if-eqz v0, :cond_4

    .line 37617743
    .line 37617744
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37617745
    .line 37617746
    .line 37617747
    move-result v0

    .line 37617748
    if-lez v0, :cond_4

    .line 37617749
    .line 37617750
    iget-object v0, p1, Liu8/a;->A:Ljava/util/ArrayList;

    .line 37617751
    .line 37617752
    const-string v1, "mix_video_tracks"

    .line 37617753
    .line 37617754
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37617755
    .line 37617756
    .line 37617757
    :cond_4
    iget-object v0, p1, Liu8/a;->F0:Ljava/lang/String;

    .line 37617758
    .line 37617759
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37617760
    .line 37617761
    .line 37617762
    move-result v0

    .line 37617763
    if-nez v0, :cond_5

    .line 37617764
    .line 37617765
    iget-object v0, p1, Liu8/a;->F0:Ljava/lang/String;

    .line 37617766
    .line 37617767
    const-string v1, "tag"

    .line 37617768
    .line 37617769
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37617770
    .line 37617771
    .line 37617772
    :cond_5
    iget-object v0, p1, Liu8/a;->G0:Ljava/lang/String;

    .line 37617773
    .line 37617774
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37617775
    .line 37617776
    .line 37617777
    move-result v0

    .line 37617778
    if-nez v0, :cond_6

    .line 37617779
    .line 37617780
    iget-object v0, p1, Liu8/a;->G0:Ljava/lang/String;

    .line 37617781
    .line 37617782
    const-string v1, "immutable_text"

    .line 37617783
    .line 37617784
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37617785
    .line 37617786
    .line 37617787
    :cond_6
    iget-object v0, p1, Liu8/a;->J0:Landroid/content/Intent;

    .line 37617788
    .line 37617789
    if-eqz v0, :cond_7

    .line 37617790
    .line 37617791
    const-string v1, "goto_page_list_when_finish"

    .line 37617792
    .line 37617793
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37617794
    .line 37617795
    .line 37617796
    :cond_7
    iget-object v0, p1, Liu8/a;->D0:[B

    .line 37617797
    .line 37617798
    const-string v1, "VIDEO_CONTEXT"

    .line 37617799
    .line 37617800
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 37617801
    .line 37617802
    .line 37617803
    iget-object v0, p1, Liu8/a;->D:Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 37617804
    .line 37617805
    if-eqz v0, :cond_8

    .line 37617806
    .line 37617807
    const-string v1, "mix_project_output_size"

    .line 37617808
    .line 37617809
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37617810
    .line 37617811
    .line 37617812
    :cond_8
    iget-object v0, p1, Liu8/a;->E:Ljava/util/ArrayList;

    .line 37617813
    .line 37617814
    if-eqz v0, :cond_9

    .line 37617815
    .line 37617816
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37617817
    .line 37617818
    .line 37617819
    move-result v0

    .line 37617820
    if-lez v0, :cond_9

    .line 37617821
    .line 37617822
    iget-object v0, p1, Liu8/a;->E:Ljava/util/ArrayList;

    .line 37617823
    .line 37617824
    const-string v1, "photo_size_list"

    .line 37617825
    .line 37617826
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37617827
    .line 37617828
    .line 37617829
    :cond_9
    iget-boolean v0, p1, Liu8/a;->B:Z

    .line 37617830
    .line 37617831
    const-string v1, "edit_from_mix_preview"

    .line 37617832
    .line 37617833
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37617834
    .line 37617835
    .line 37617836
    iget-boolean v0, p1, Liu8/a;->C:Z

    .line 37617837
    .line 37617838
    const-string v1, "edit_from_mix_preview_page"

    .line 37617839
    .line 37617840
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37617841
    .line 37617842
    .line 37617843
    iget v0, p1, Liu8/a;->x0:I

    .line 37617844
    .line 37617845
    if-eqz v0, :cond_a

    .line 37617846
    .line 37617847
    const-string v1, "start_enter_page_animation"

    .line 37617848
    .line 37617849
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37617850
    .line 37617851
    .line 37617852
    :cond_a
    iget v0, p1, Liu8/a;->y0:I

    .line 37617853
    .line 37617854
    if-eqz v0, :cond_b

    .line 37617855
    .line 37617856
    const-string v1, "start_exit_page_animation"

    .line 37617857
    .line 37617858
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37617859
    .line 37617860
    .line 37617861
    :cond_b
    iget v0, p1, Liu8/a;->z0:I

    .line 37617862
    .line 37617863
    if-eqz v0, :cond_c

    .line 37617864
    .line 37617865
    const-string v1, "activityCloseEnterAnimation"

    .line 37617866
    .line 37617867
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37617868
    .line 37617869
    .line 37617870
    :cond_c
    iget v0, p1, Liu8/a;->A0:I

    .line 37617871
    .line 37617872
    if-eqz v0, :cond_d

    .line 37617873
    .line 37617874
    const-string v1, "activityOpenExitAnimation"

    .line 37617875
    .line 37617876
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37617877
    .line 37617878
    .line 37617879
    :cond_d
    iget-object v0, p1, Liu8/a;->e0:Ljava/io/Serializable;

    .line 37617880
    .line 37617881
    if-eqz v0, :cond_e

    .line 37617882
    .line 37617883
    const-string v1, "INTENT_EDITOR_SPLASH_IMAGE_INFO"

    .line 37617884
    .line 37617885
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37617886
    .line 37617887
    .line 37617888
    :cond_e
    iget-object v0, p1, Liu8/a;->K0:Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;

    .line 37617889
    .line 37617890
    if-eqz v0, :cond_f

    .line 37617891
    .line 37617892
    const-string v1, "video_produce_time"

    .line 37617893
    .line 37617894
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37617895
    .line 37617896
    .line 37617897
    :cond_f
    iget-object v0, p1, Liu8/a;->g:[Ljava/lang/String;

    .line 37617898
    .line 37617899
    if-eqz v0, :cond_10

    .line 37617900
    .line 37617901
    const-string v1, "VIDEOS"

    .line 37617902
    .line 37617903
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 37617904
    .line 37617905
    .line 37617906
    :cond_10
    iget-wide v0, p1, Liu8/a;->L0:J

    .line 37617907
    .line 37617908
    const-wide/16 v2, 0x0

    .line 37617909
    .line 37617910
    cmp-long v4, v0, v2

    .line 37617911
    .line 37617912
    if-eqz v4, :cond_11

    .line 37617913
    .line 37617914
    const-string v4, "START_PREVIEW_ACTIVITY_TIME"

    .line 37617915
    .line 37617916
    invoke-virtual {p0, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37617917
    .line 37617918
    .line 37617919
    :cond_11
    iget-object v0, p1, Liu8/a;->f0:Ljava/lang/String;

    .line 37617920
    .line 37617921
    const-string v1, "EDIT_STATR_PARAMETER"

    .line 37617922
    .line 37617923
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37617924
    .line 37617925
    .line 37617926
    iget v0, p1, Liu8/a;->M0:I

    .line 37617927
    .line 37617928
    const-string v1, "DELAY"

    .line 37617929
    .line 37617930
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37617931
    .line 37617932
    .line 37617933
    iget-boolean v0, p1, Liu8/a;->h:Z

    .line 37617934
    .line 37617935
    const-string v1, "ENABLE_UPLOAD_ATLAS"

    .line 37617936
    .line 37617937
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37617938
    .line 37617939
    .line 37617940
    iget-boolean v0, p1, Liu8/a;->N0:Z

    .line 37617941
    .line 37617942
    const-string v1, "beautify_enabled"

    .line 37617943
    .line 37617944
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37617945
    .line 37617946
    .line 37617947
    iget-boolean v0, p1, Liu8/a;->i:Z

    .line 37617948
    .line 37617949
    const-string v1, "single_picture"

    .line 37617950
    .line 37617951
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37617952
    .line 37617953
    .line 37617954
    iget-boolean v0, p1, Liu8/a;->g0:Z

    .line 37617955
    .line 37617956
    const-string v1, "INTENT_SET_POST_SESSION_ENTRY"

    .line 37617957
    .line 37617958
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37617959
    .line 37617960
    .line 37617961
    iget-boolean v0, p1, Liu8/a;->h0:Z

    .line 37617962
    .line 37617963
    const-string v1, "IS_RECOVER"

    .line 37617964
    .line 37617965
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37617966
    .line 37617967
    .line 37617968
    iget-object v0, p1, Liu8/a;->F:Lcom/kuaishou/android/model/music/Music;

    .line 37617969
    .line 37617970
    if-eqz v0, :cond_12

    .line 37617971
    .line 37617972
    const-string v1, "music"

    .line 37617973
    .line 37617974
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37617975
    .line 37617976
    .line 37617977
    :cond_12
    iget-object v0, p1, Liu8/a;->c0:Lcom/kuaishou/android/model/music/Music;

    .line 37617978
    .line 37617979
    if-eqz v0, :cond_13

    .line 37617980
    .line 37617981
    const-string v1, "ktv_music"

    .line 37617982
    .line 37617983
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37617984
    .line 37617985
    .line 37617986
    :cond_13
    iget-wide v0, p1, Liu8/a;->l:D

    .line 37617987
    .line 37617988
    const-string v4, "edit_max_duration"

    .line 37617989
    .line 37617990
    invoke-virtual {p0, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 37617991
    .line 37617992
    .line 37617993
    iget-boolean v0, p1, Liu8/a;->I0:Z

    .line 37617994
    .line 37617995
    const-string v1, "hie_photo_add_entrance"

    .line 37617996
    .line 37617997
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37617998
    .line 37617999
    .line 37618000
    iget v0, p1, Liu8/a;->j:I

    .line 37618001
    .line 37618002
    const-string v1, "mix_frame_type"

    .line 37618003
    .line 37618004
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618005
    .line 37618006
    .line 37618007
    iget-object v0, p1, Liu8/a;->k:Ljava/lang/String;

    .line 37618008
    .line 37618009
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618010
    .line 37618011
    .line 37618012
    move-result v0

    .line 37618013
    if-nez v0, :cond_14

    .line 37618014
    .line 37618015
    iget-object v0, p1, Liu8/a;->k:Ljava/lang/String;

    .line 37618016
    .line 37618017
    const-string v1, "editSessionId"

    .line 37618018
    .line 37618019
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618020
    .line 37618021
    .line 37618022
    :cond_14
    iget-object v0, p1, Liu8/a;->O:Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

    .line 37618023
    .line 37618024
    if-eqz v0, :cond_15

    .line 37618025
    .line 37618026
    const-string v1, "MUSIC_RECO_PARAMS"

    .line 37618027
    .line 37618028
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37618029
    .line 37618030
    .line 37618031
    :cond_15
    iget-object v0, p1, Liu8/a;->H0:Ljava/lang/String;

    .line 37618032
    .line 37618033
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618034
    .line 37618035
    .line 37618036
    move-result v0

    .line 37618037
    if-nez v0, :cond_16

    .line 37618038
    .line 37618039
    iget-object v0, p1, Liu8/a;->H0:Ljava/lang/String;

    .line 37618040
    .line 37618041
    const-string v1, "from_page"

    .line 37618042
    .line 37618043
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618044
    .line 37618045
    .line 37618046
    :cond_16
    iget-object v0, p1, Liu8/a;->v:[Ljava/lang/String;

    .line 37618047
    .line 37618048
    if-eqz v0, :cond_17

    .line 37618049
    .line 37618050
    const-string v1, "PHOTOS"

    .line 37618051
    .line 37618052
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 37618053
    .line 37618054
    .line 37618055
    :cond_17
    iget-object v0, p1, Liu8/a;->w:[Ljava/lang/String;

    .line 37618056
    .line 37618057
    if-eqz v0, :cond_18

    .line 37618058
    .line 37618059
    const-string v1, "BITMAP_MEMORY_KEYS"

    .line 37618060
    .line 37618061
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 37618062
    .line 37618063
    .line 37618064
    :cond_18
    iget-object v0, p1, Liu8/a;->x:[Ljava/lang/String;

    .line 37618065
    .line 37618066
    if-eqz v0, :cond_19

    .line 37618067
    .line 37618068
    const-string v1, "PHOTOS_DYNAMIC"

    .line 37618069
    .line 37618070
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 37618071
    .line 37618072
    .line 37618073
    :cond_19
    iget-boolean v0, p1, Liu8/a;->y:Z

    .line 37618074
    .line 37618075
    const-string v1, "is_record_to_picture"

    .line 37618076
    .line 37618077
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618078
    .line 37618079
    .line 37618080
    iget-boolean v0, p1, Liu8/a;->z:Z

    .line 37618081
    .line 37618082
    const-string v1, "need_show_continue_take_pic"

    .line 37618083
    .line 37618084
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618085
    .line 37618086
    .line 37618087
    iget-wide v0, p1, Liu8/a;->k0:J

    .line 37618088
    .line 37618089
    cmp-long v4, v0, v2

    .line 37618090
    .line 37618091
    if-eqz v4, :cond_1a

    .line 37618092
    .line 37618093
    const-string v4, "photo_picker_click_next_time"

    .line 37618094
    .line 37618095
    invoke-virtual {p0, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37618096
    .line 37618097
    .line 37618098
    :cond_1a
    iget-object v0, p1, Liu8/a;->T:Ljava/lang/String;

    .line 37618099
    .line 37618100
    const-string v1, "INTENT_EXTRA_JOINT_AUDIO_FILE"

    .line 37618101
    .line 37618102
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618103
    .line 37618104
    .line 37618105
    iget v0, p1, Liu8/a;->m:I

    .line 37618106
    .line 37618107
    if-eqz v0, :cond_1b

    .line 37618108
    .line 37618109
    const-string v1, "ATLAS_COUNT"

    .line 37618110
    .line 37618111
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618112
    .line 37618113
    .line 37618114
    :cond_1b
    iget v0, p1, Liu8/a;->n:I

    .line 37618115
    .line 37618116
    if-eqz v0, :cond_1c

    .line 37618117
    .line 37618118
    const-string v1, "LONG_PICTURE_COUNT"

    .line 37618119
    .line 37618120
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618121
    .line 37618122
    .line 37618123
    :cond_1c
    iget-object v0, p1, Liu8/a;->E0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 37618124
    .line 37618125
    if-eqz v0, :cond_1d

    .line 37618126
    .line 37618127
    const-string v1, "magic_emoji"

    .line 37618128
    .line 37618129
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37618130
    .line 37618131
    .line 37618132
    :cond_1d
    iget-object v0, p1, Liu8/a;->j0:Ljava/util/ArrayList;

    .line 37618133
    .line 37618134
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37618135
    .line 37618136
    .line 37618137
    move-result v0

    .line 37618138
    if-nez v0, :cond_1e

    .line 37618139
    .line 37618140
    iget-object v0, p1, Liu8/a;->j0:Ljava/util/ArrayList;

    .line 37618141
    .line 37618142
    const-string v1, "ENCODE_PROFILE_KEYS"

    .line 37618143
    .line 37618144
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 37618145
    .line 37618146
    .line 37618147
    :cond_1e
    iget-boolean v0, p1, Liu8/a;->a0:Z

    .line 37618148
    .line 37618149
    const-string v1, "INTENT_EXTRA_IS_FOLLOW_SHOOT"

    .line 37618150
    .line 37618151
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618152
    .line 37618153
    .line 37618154
    iget-boolean v0, p1, Liu8/a;->Z:Z

    .line 37618155
    .line 37618156
    const-string v1, "same_frame_layout_in_mode"

    .line 37618157
    .line 37618158
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618159
    .line 37618160
    .line 37618161
    iget-wide v0, p1, Liu8/a;->U:J

    .line 37618162
    .line 37618163
    const-string v4, "musicRecoDelayMs"

    .line 37618164
    .line 37618165
    invoke-virtual {p0, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37618166
    .line 37618167
    .line 37618168
    iget-object v0, p1, Liu8/a;->r:Ljava/lang/String;

    .line 37618169
    .line 37618170
    const-string v1, "VERIFY_FRAME_INFO"

    .line 37618171
    .line 37618172
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618173
    .line 37618174
    .line 37618175
    iget-object v0, p1, Liu8/a;->s:Ljava/lang/String;

    .line 37618176
    .line 37618177
    const-string v1, "ATTRIBUTE_FRAME_INFO"

    .line 37618178
    .line 37618179
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618180
    .line 37618181
    .line 37618182
    iget v0, p1, Liu8/a;->t:I

    .line 37618183
    .line 37618184
    const-string v1, "FRAME_ENCRYPT_START_INDEX"

    .line 37618185
    .line 37618186
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618187
    .line 37618188
    .line 37618189
    iget v0, p1, Liu8/a;->u:I

    .line 37618190
    .line 37618191
    const-string v1, "FRAME_ENCRYPT_LENGTH"

    .line 37618192
    .line 37618193
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618194
    .line 37618195
    .line 37618196
    iget-object v0, p1, Liu8/a;->G:Lcom/yxcorp/gifshow/model/Lyrics;

    .line 37618197
    .line 37618198
    if-eqz v0, :cond_1f

    .line 37618199
    .line 37618200
    const-string v1, "LYRICS"

    .line 37618201
    .line 37618202
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37618203
    .line 37618204
    .line 37618205
    :cond_1f
    iget-boolean v0, p1, Liu8/a;->H:Z

    .line 37618206
    .line 37618207
    const-string v1, "INTENT_EXTRA_IS_ORIGIN_FOLLOW_SHOOT_MUSIC"

    .line 37618208
    .line 37618209
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618210
    .line 37618211
    .line 37618212
    iget-object v0, p1, Liu8/a;->I:Landroid/os/Parcelable;

    .line 37618213
    .line 37618214
    if-eqz v0, :cond_20

    .line 37618215
    .line 37618216
    const-string v1, "MUSIC_INFO_MUSIC"

    .line 37618217
    .line 37618218
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37618219
    .line 37618220
    .line 37618221
    :cond_20
    iget-object v0, p1, Liu8/a;->N:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 37618222
    .line 37618223
    if-eqz v0, :cond_21

    .line 37618224
    .line 37618225
    const-string v1, "music_source"

    .line 37618226
    .line 37618227
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37618228
    .line 37618229
    .line 37618230
    :cond_21
    iget-object v0, p1, Liu8/a;->J:Ljava/lang/String;

    .line 37618231
    .line 37618232
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618233
    .line 37618234
    .line 37618235
    move-result v0

    .line 37618236
    if-nez v0, :cond_22

    .line 37618237
    .line 37618238
    iget-object v0, p1, Liu8/a;->J:Ljava/lang/String;

    .line 37618239
    .line 37618240
    const-string v1, "RECORD_MUSIC_META"

    .line 37618241
    .line 37618242
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618243
    .line 37618244
    .line 37618245
    :cond_22
    iget-wide v0, p1, Liu8/a;->W0:J

    .line 37618246
    .line 37618247
    cmp-long v4, v0, v2

    .line 37618248
    .line 37618249
    if-ltz v4, :cond_23

    .line 37618250
    .line 37618251
    const-string v2, "MUSIC_TAG_CHANNEL_ID"

    .line 37618252
    .line 37618253
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37618254
    .line 37618255
    .line 37618256
    :cond_23
    iget-wide v0, p1, Liu8/a;->K:J

    .line 37618257
    .line 37618258
    const-string v2, "INTENT_EXTRA_BGM_AUDIO_OFFSET"

    .line 37618259
    .line 37618260
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37618261
    .line 37618262
    .line 37618263
    iget v0, p1, Liu8/a;->M:I

    .line 37618264
    .line 37618265
    const-string v1, "MUSIC_START_TIME"

    .line 37618266
    .line 37618267
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618268
    .line 37618269
    .line 37618270
    iget v0, p1, Liu8/a;->L:I

    .line 37618271
    .line 37618272
    const-string v1, "INTENT_EXTRA_BGM_AUDIO_DURATION"

    .line 37618273
    .line 37618274
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618275
    .line 37618276
    .line 37618277
    iget-object v0, p1, Liu8/a;->i0:Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

    .line 37618278
    .line 37618279
    if-eqz v0, :cond_24

    .line 37618280
    .line 37618281
    const-string v1, "INTENT_DATA_COVER_CONFIGURATION"

    .line 37618282
    .line 37618283
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37618284
    .line 37618285
    .line 37618286
    :cond_24
    iget-boolean v0, p1, Liu8/a;->Y:Z

    .line 37618287
    .line 37618288
    if-eqz v0, :cond_25

    .line 37618289
    .line 37618290
    iget-object v0, p1, Liu8/a;->V:Ljava/lang/String;

    .line 37618291
    .line 37618292
    const-string v1, "same_frame_origin_user_name"

    .line 37618293
    .line 37618294
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618295
    .line 37618296
    .line 37618297
    iget-object v0, p1, Liu8/a;->W:Ljava/lang/String;

    .line 37618298
    .line 37618299
    const-string v1, "same_frame_origin_photo_id"

    .line 37618300
    .line 37618301
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618302
    .line 37618303
    .line 37618304
    iget v0, p1, Liu8/a;->X:I

    .line 37618305
    .line 37618306
    const-string v1, "same_frame_available_depth"

    .line 37618307
    .line 37618308
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618309
    .line 37618310
    .line 37618311
    iget-boolean v0, p1, Liu8/a;->Y:Z

    .line 37618312
    .line 37618313
    const-string v1, "INTENT_EXTRA_IS_SAME_FRAME"

    .line 37618314
    .line 37618315
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618316
    .line 37618317
    .line 37618318
    :cond_25
    iget v0, p1, Liu8/a;->o:I

    .line 37618319
    .line 37618320
    if-eqz v0, :cond_26

    .line 37618321
    .line 37618322
    const-string v1, "VIDEO_WIDTH"

    .line 37618323
    .line 37618324
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618325
    .line 37618326
    .line 37618327
    :cond_26
    iget v0, p1, Liu8/a;->p:I

    .line 37618328
    .line 37618329
    if-eqz v0, :cond_27

    .line 37618330
    .line 37618331
    const-string v1, "VIDEO_HEIGHT"

    .line 37618332
    .line 37618333
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618334
    .line 37618335
    .line 37618336
    :cond_27
    iget v0, p1, Liu8/a;->q:I

    .line 37618337
    .line 37618338
    if-eqz v0, :cond_28

    .line 37618339
    .line 37618340
    const-string v1, "VIDEO_CAPTURE_ROTATION"

    .line 37618341
    .line 37618342
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618343
    .line 37618344
    .line 37618345
    :cond_28
    iget-object v0, p1, Liu8/a;->P:Ljava/lang/String;

    .line 37618346
    .line 37618347
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618348
    .line 37618349
    .line 37618350
    move-result v0

    .line 37618351
    if-nez v0, :cond_29

    .line 37618352
    .line 37618353
    iget-object v0, p1, Liu8/a;->P:Ljava/lang/String;

    .line 37618354
    .line 37618355
    const-string v1, "INTENT_EXTRA_BGM_AUDIO_FILE"

    .line 37618356
    .line 37618357
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618358
    .line 37618359
    .line 37618360
    iget-boolean v0, p1, Liu8/a;->Q:Z

    .line 37618361
    .line 37618362
    const-string v1, "INTENT_EXTRA_BGM_AUDIO_IS_WHOLE_FILE"

    .line 37618363
    .line 37618364
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618365
    .line 37618366
    .line 37618367
    :cond_29
    iget-boolean v0, p1, Liu8/a;->R:Z

    .line 37618368
    .line 37618369
    const-string v1, "INTENT_EXTRA_RAW_AUDIO_ENABLED"

    .line 37618370
    .line 37618371
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618372
    .line 37618373
    .line 37618374
    iget-boolean v0, p1, Liu8/a;->S:Z

    .line 37618375
    .line 37618376
    const-string v1, "INTENT_EXTRA_MAGIC_AUDIO_BE_BGM"

    .line 37618377
    .line 37618378
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618379
    .line 37618380
    .line 37618381
    iget-object v0, p1, Liu8/a;->b0:Ljava/lang/String;

    .line 37618382
    .line 37618383
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618384
    .line 37618385
    .line 37618386
    move-result v0

    .line 37618387
    if-nez v0, :cond_2a

    .line 37618388
    .line 37618389
    iget-object v0, p1, Liu8/a;->b0:Ljava/lang/String;

    .line 37618390
    .line 37618391
    const-string v1, "ktv_info"

    .line 37618392
    .line 37618393
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618394
    .line 37618395
    .line 37618396
    :cond_2a
    iget-object v0, p1, Lfx8/g;->mThirdPartyBundle:Landroid/os/Bundle;

    .line 37618397
    .line 37618398
    if-eqz v0, :cond_2b

    .line 37618399
    .line 37618400
    const-string v1, "THIRD_PARTY_PASS_THROUGH"

    .line 37618401
    .line 37618402
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37618403
    .line 37618404
    .line 37618405
    :cond_2b
    iget-object v0, p1, Liu8/a;->l0:Ljava/lang/String;

    .line 37618406
    .line 37618407
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618408
    .line 37618409
    .line 37618410
    move-result v0

    .line 37618411
    if-nez v0, :cond_2c

    .line 37618412
    .line 37618413
    iget-object v0, p1, Liu8/a;->l0:Ljava/lang/String;

    .line 37618414
    .line 37618415
    const-string v1, "editor_start_toast_msg"

    .line 37618416
    .line 37618417
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618418
    .line 37618419
    .line 37618420
    :cond_2c
    iget-object v0, p1, Liu8/a;->m0:Ljava/lang/String;

    .line 37618421
    .line 37618422
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618423
    .line 37618424
    .line 37618425
    move-result v0

    .line 37618426
    if-nez v0, :cond_2d

    .line 37618427
    .line 37618428
    iget-object v0, p1, Liu8/a;->m0:Ljava/lang/String;

    .line 37618429
    .line 37618430
    const-string v1, "SMART_ALBUM_VIDEO_EDITOR_PROJECT"

    .line 37618431
    .line 37618432
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618433
    .line 37618434
    .line 37618435
    :cond_2d
    iget-boolean v0, p1, Liu8/a;->o0:Z

    .line 37618436
    .line 37618437
    const-string v1, "from_click_draft_remind_bubble"

    .line 37618438
    .line 37618439
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618440
    .line 37618441
    .line 37618442
    iget-boolean v0, p1, Liu8/a;->p0:Z

    .line 37618443
    .line 37618444
    const-string v1, "EDIT_CLOSE_ICON_DEFAULT"

    .line 37618445
    .line 37618446
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618447
    .line 37618448
    .line 37618449
    iget-object v0, p1, Liu8/a;->q0:Ljava/lang/String;

    .line 37618450
    .line 37618451
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618452
    .line 37618453
    .line 37618454
    move-result v0

    .line 37618455
    if-nez v0, :cond_2e

    .line 37618456
    .line 37618457
    iget-object v0, p1, Liu8/a;->q0:Ljava/lang/String;

    .line 37618458
    .line 37618459
    const-string v1, "INTENT_DATA_BACK_ICON_TEXT"

    .line 37618460
    .line 37618461
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618462
    .line 37618463
    .line 37618464
    :cond_2e
    iget-object v0, p1, Liu8/a;->O0:Ljava/lang/String;

    .line 37618465
    .line 37618466
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618467
    .line 37618468
    .line 37618469
    move-result v0

    .line 37618470
    if-nez v0, :cond_2f

    .line 37618471
    .line 37618472
    iget-object v0, p1, Liu8/a;->O0:Ljava/lang/String;

    .line 37618473
    .line 37618474
    const-string v1, "INTENT_COVER_ICON_THUMBNAIL"

    .line 37618475
    .line 37618476
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618477
    .line 37618478
    .line 37618479
    :cond_2f
    iget-object v0, p1, Liu8/a;->n0:Ljava/lang/String;

    .line 37618480
    .line 37618481
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618482
    .line 37618483
    .line 37618484
    move-result v0

    .line 37618485
    if-nez v0, :cond_30

    .line 37618486
    .line 37618487
    iget-object v0, p1, Liu8/a;->n0:Ljava/lang/String;

    .line 37618488
    .line 37618489
    const-string v1, "SMART_ALBUM_ID"

    .line 37618490
    .line 37618491
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618492
    .line 37618493
    .line 37618494
    :cond_30
    iget-boolean v0, p1, Liu8/a;->P0:Z

    .line 37618495
    .line 37618496
    const-string v1, "VIDEO_IS_LIP_SYNC"

    .line 37618497
    .line 37618498
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618499
    .line 37618500
    .line 37618501
    iget-object v0, p1, Liu8/a;->R0:Ljava/lang/String;

    .line 37618502
    .line 37618503
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618504
    .line 37618505
    .line 37618506
    move-result v0

    .line 37618507
    if-nez v0, :cond_31

    .line 37618508
    .line 37618509
    iget-object v0, p1, Liu8/a;->R0:Ljava/lang/String;

    .line 37618510
    .line 37618511
    const-string v1, "INTENT_EXTRA_RELAY_EXTRA_INFO"

    .line 37618512
    .line 37618513
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618514
    .line 37618515
    .line 37618516
    :cond_31
    iget-object v0, p1, Liu8/a;->Q0:Lcom/kwai/feature/post/api/core/model/RecreationParam;

    .line 37618517
    .line 37618518
    if-eqz v0, :cond_32

    .line 37618519
    .line 37618520
    const-string v1, "INTENT_EXTRA_RECREATION_PARAM"

    .line 37618521
    .line 37618522
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37618523
    .line 37618524
    .line 37618525
    :cond_32
    iget-object v0, p1, Liu8/a;->S0:Ljava/util/ArrayList;

    .line 37618526
    .line 37618527
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37618528
    .line 37618529
    .line 37618530
    move-result v0

    .line 37618531
    if-nez v0, :cond_33

    .line 37618532
    .line 37618533
    iget-object v0, p1, Liu8/a;->S0:Ljava/util/ArrayList;

    .line 37618534
    .line 37618535
    const-string v1, "pass_through_magic_face_record_info"

    .line 37618536
    .line 37618537
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 37618538
    .line 37618539
    .line 37618540
    :cond_33
    iget-object v0, p1, Liu8/a;->T0:[Z

    .line 37618541
    .line 37618542
    if-eqz v0, :cond_34

    .line 37618543
    .line 37618544
    array-length v1, v0

    .line 37618545
    if-lez v1, :cond_34

    .line 37618546
    .line 37618547
    const-string v1, "magic_face_effect_validate"

    .line 37618548
    .line 37618549
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    .line 37618550
    .line 37618551
    .line 37618552
    :cond_34
    iget-object v0, p1, Liu8/a;->Y0:Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 37618553
    .line 37618554
    if-eqz v0, :cond_35

    .line 37618555
    .line 37618556
    const-string v1, "INTENT_STORY_EDIT_INFO"

    .line 37618557
    .line 37618558
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37618559
    .line 37618560
    .line 37618561
    :cond_35
    iget-object v0, p1, Liu8/a;->Z0:Ljava/lang/String;

    .line 37618562
    .line 37618563
    if-eqz v0, :cond_36

    .line 37618564
    .line 37618565
    const-string v1, "INTENT_STORY_BACKGROUND_ID"

    .line 37618566
    .line 37618567
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618568
    .line 37618569
    .line 37618570
    :cond_36
    iget-object v0, p1, Liu8/a;->a1:Ljava/util/ArrayList;

    .line 37618571
    .line 37618572
    if-eqz v0, :cond_37

    .line 37618573
    .line 37618574
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37618575
    .line 37618576
    .line 37618577
    move-result v0

    .line 37618578
    if-lez v0, :cond_37

    .line 37618579
    .line 37618580
    iget-object v0, p1, Liu8/a;->a1:Ljava/util/ArrayList;

    .line 37618581
    .line 37618582
    const-string v1, "INTENT_STORY_BACKGROUND_IMAGES"

    .line 37618583
    .line 37618584
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37618585
    .line 37618586
    .line 37618587
    :cond_37
    iget-object v0, p1, Liu8/a;->b1:Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    .line 37618588
    .line 37618589
    if-eqz v0, :cond_38

    .line 37618590
    .line 37618591
    const-string v1, "INTENT_FLEX_SCREEN_STATUS_DATA"

    .line 37618592
    .line 37618593
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37618594
    .line 37618595
    .line 37618596
    :cond_38
    iget-object v0, p1, Liu8/a;->U0:Ljava/lang/String;

    .line 37618597
    .line 37618598
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37618599
    .line 37618600
    .line 37618601
    move-result v0

    .line 37618602
    if-nez v0, :cond_39

    .line 37618603
    .line 37618604
    iget-object v0, p1, Liu8/a;->U0:Ljava/lang/String;

    .line 37618605
    .line 37618606
    const-string v1, "activity"

    .line 37618607
    .line 37618608
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37618609
    .line 37618610
    .line 37618611
    :cond_39
    iget-boolean v0, p1, Liu8/a;->d0:Z

    .line 37618612
    .line 37618613
    const-string v1, "INTENT_IS_FROM_ALBUM_PUZZLE_TAB"

    .line 37618614
    .line 37618615
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618616
    .line 37618617
    .line 37618618
    iget v0, p1, Liu8/a;->w0:F

    .line 37618619
    .line 37618620
    const-string v1, "INTENT_MAGIC_VOTE_STICKER_SCALE"

    .line 37618621
    .line 37618622
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 37618623
    .line 37618624
    .line 37618625
    iget-boolean v0, p1, Liu8/a;->r0:Z

    .line 37618626
    .line 37618627
    const-string v1, "INTENT_EXTRA_IS_FROM_IM_MESSAGE"

    .line 37618628
    .line 37618629
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618630
    .line 37618631
    .line 37618632
    iget-boolean v0, p1, Liu8/a;->s0:Z

    .line 37618633
    .line 37618634
    const-string v1, "INTENT_EXTRA_IS_FROM_IM_MESSAGE_ALBUM"

    .line 37618635
    .line 37618636
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618637
    .line 37618638
    .line 37618639
    iget-boolean v0, p1, Liu8/a;->u0:Z

    .line 37618640
    .line 37618641
    const-string v1, "INTENT_IS_FROM_MUSIC_ALBUM"

    .line 37618642
    .line 37618643
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618644
    .line 37618645
    .line 37618646
    iget-boolean v0, p1, Liu8/a;->t0:Z

    .line 37618647
    .line 37618648
    const-string v1, "INTENT_EXTRA_IS_FROM_COMMENT_EDIT"

    .line 37618649
    .line 37618650
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37618651
    .line 37618652
    .line 37618653
    iget v0, p1, Liu8/a;->v0:I

    .line 37618654
    .line 37618655
    const-string v1, "INTENT_EXTRA_PHOTO_VISIBILITY"

    .line 37618656
    .line 37618657
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618658
    .line 37618659
    .line 37618660
    iget v0, p1, Liu8/a;->V0:I

    .line 37618661
    .line 37618662
    const-string v1, "EDIT_DIRECTLY_FORCE_VISIBILITY_EXPIRATION"

    .line 37618663
    .line 37618664
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37618665
    .line 37618666
    .line 37618667
    iget-object v0, p1, Liu8/a;->X0:Ljava/util/ArrayList;

    .line 37618668
    .line 37618669
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37618670
    .line 37618671
    .line 37618672
    move-result v0

    .line 37618673
    if-nez v0, :cond_3a

    .line 37618674
    .line 37618675
    iget-object v0, p1, Liu8/a;->X0:Ljava/util/ArrayList;

    .line 37618676
    .line 37618677
    const-string v1, "MAGIC_TEMPLATE_EXTRA_INFO"

    .line 37618678
    .line 37618679
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37618680
    .line 37618681
    .line 37618682
    :cond_3a
    invoke-virtual {p1, p0}, Lfx8/g;->write(Landroid/content/Intent;)V

    .line 37618683
    .line 37618684
    .line 37618685
    return-void
.end method
