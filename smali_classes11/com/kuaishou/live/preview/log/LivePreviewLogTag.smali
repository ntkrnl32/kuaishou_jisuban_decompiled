.class public final enum Lcom/kuaishou/live/preview/log/LivePreviewLogTag;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Laz/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/preview/log/LivePreviewLogTag;",
        ">;",
        "Laz/c;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_AUDIO_AVATAR_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_AUDIO_LIVE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_AUTO_ENTER_FREQUENCY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_BULLET_PLAY_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_CHAT_PRESENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_CONTAINER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_EXCEPTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_FEED_EXTRA:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_FOLLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_GLOBAL_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_NETWORK_SCHEDULER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_PLAY_CONFIG:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_PLAY_VIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_PREFETCH:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_RECO_REASON_LABEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_RIGHT_ACTION_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_RIGHT_ACTION_BAR_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_RIGHT_ACTION_BAR_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_RIGHT_ACTION_BAR_ONLINE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_RIGHT_ACTION_BAR_SHARE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_RIGHT_TOP_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_SHARE_LIKE_DISLIKE_BUTTON:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_SLIDE_SCROLL_BLOCK_MONITOR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_TOP_RIGHT_CONTAINER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_USER_INFO:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_V2:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

.field public static final enum LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    .line 3145728
    new-instance v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145729
    .line 3145730
    const-string v1, "LIVE_PREVIEW"

    .line 3145731
    .line 3145732
    const/4 v2, 0x0

    .line 3145733
    const-string v3, "LivePreview"

    .line 3145734
    .line 3145735
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145736
    .line 3145737
    .line 3145738
    sput-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145739
    .line 3145740
    new-instance v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145741
    .line 3145742
    const-string v3, "LIVE_PREVIEW_EXCEPTION"

    .line 3145743
    .line 3145744
    const/4 v4, 0x1

    .line 3145745
    const-string v5, "LivePreviewException"

    .line 3145746
    .line 3145747
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145748
    .line 3145749
    .line 3145750
    sput-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_EXCEPTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145751
    .line 3145752
    new-instance v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145753
    .line 3145754
    const-string v5, "LIVE_PREVIEW_PLAY_CONFIG"

    .line 3145755
    .line 3145756
    const/4 v6, 0x2

    .line 3145757
    const-string v7, "LivePreviewPlayConfig"

    .line 3145758
    .line 3145759
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145760
    .line 3145761
    .line 3145762
    sput-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_CONFIG:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145763
    .line 3145764
    new-instance v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145765
    .line 3145766
    const-string v7, "LIVE_PREVIEW_LONG_CONNECTION"

    .line 3145767
    .line 3145768
    const/4 v8, 0x3

    .line 3145769
    const-string v9, "LivePreviewLongConnection"

    .line 3145770
    .line 3145771
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145772
    .line 3145773
    .line 3145774
    sput-object v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145775
    .line 3145776
    new-instance v7, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145777
    .line 3145778
    const-string v9, "LIVE_PREVIEW_PREFETCH"

    .line 3145779
    .line 3145780
    const/4 v10, 0x4

    .line 3145781
    const-string v11, "LivePreviewPrefetch"

    .line 3145782
    .line 3145783
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145784
    .line 3145785
    .line 3145786
    sput-object v7, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PREFETCH:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145787
    .line 3145788
    new-instance v9, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145789
    .line 3145790
    const-string v11, "LIVE_PREVIEW_CONTAINER"

    .line 3145791
    .line 3145792
    const/4 v12, 0x5

    .line 3145793
    const-string v13, "LivePreviewContainer"

    .line 3145794
    .line 3145795
    invoke-direct {v9, v11, v12, v13}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145796
    .line 3145797
    .line 3145798
    sput-object v9, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_CONTAINER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145799
    .line 3145800
    new-instance v11, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145801
    .line 3145802
    const-string v13, "LIVE_PREVIEW_PLAYER"

    .line 3145803
    .line 3145804
    const/4 v14, 0x6

    .line 3145805
    const-string v15, "LivePreviewPlayer"

    .line 3145806
    .line 3145807
    invoke-direct {v11, v13, v14, v15}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145808
    .line 3145809
    .line 3145810
    sput-object v11, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145811
    .line 3145812
    new-instance v13, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145813
    .line 3145814
    const-string v15, "LIVE_PREVIEW_PLAY_VIEW"

    .line 3145815
    .line 3145816
    const/4 v14, 0x7

    .line 3145817
    const-string v12, "LivePreviewPlayView"

    .line 3145818
    .line 3145819
    invoke-direct {v13, v15, v14, v12}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145820
    .line 3145821
    .line 3145822
    sput-object v13, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_VIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145823
    .line 3145824
    new-instance v12, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145825
    .line 3145826
    const-string v15, "LIVE_PREVIEW_FOLLOW"

    .line 3145827
    .line 3145828
    const/16 v14, 0x8

    .line 3145829
    .line 3145830
    const-string v10, "LivePreviewFollow"

    .line 3145831
    .line 3145832
    invoke-direct {v12, v15, v14, v10}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145833
    .line 3145834
    .line 3145835
    sput-object v12, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FOLLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145836
    .line 3145837
    new-instance v10, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145838
    .line 3145839
    const-string v15, "LIVE_PREVIEW_VOICE_PARTY"

    .line 3145840
    .line 3145841
    const/16 v14, 0x9

    .line 3145842
    .line 3145843
    const-string v8, "LivePreviewVoiceParty"

    .line 3145844
    .line 3145845
    invoke-direct {v10, v15, v14, v8}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145846
    .line 3145847
    .line 3145848
    sput-object v10, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145849
    .line 3145850
    new-instance v8, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145851
    .line 3145852
    const-string v15, "LIVE_PREVIEW_LIFECYCLE"

    .line 3145853
    .line 3145854
    const/16 v14, 0xa

    .line 3145855
    .line 3145856
    const-string v6, "LivePreviewLifecycle"

    .line 3145857
    .line 3145858
    invoke-direct {v8, v15, v14, v6}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145859
    .line 3145860
    .line 3145861
    sput-object v8, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145862
    .line 3145863
    new-instance v6, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145864
    .line 3145865
    const-string v15, "LIVE_PREVIEW_PENDANT"

    .line 3145866
    .line 3145867
    const/16 v14, 0xb

    .line 3145868
    .line 3145869
    const-string v4, "LivePreviewPendant"

    .line 3145870
    .line 3145871
    invoke-direct {v6, v15, v14, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145872
    .line 3145873
    .line 3145874
    sput-object v6, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145875
    .line 3145876
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145877
    .line 3145878
    const-string v15, "LIVE_PREVIEW_BACK_FLOW"

    .line 3145879
    .line 3145880
    const/16 v14, 0xc

    .line 3145881
    .line 3145882
    const-string v2, "LivePreviewBackFlow"

    .line 3145883
    .line 3145884
    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145885
    .line 3145886
    .line 3145887
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145888
    .line 3145889
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145890
    .line 3145891
    const-string v15, "LIVE_PREVIEW_USER_INFO"

    .line 3145892
    .line 3145893
    const/16 v14, 0xd

    .line 3145894
    .line 3145895
    move-object/from16 v16, v4

    .line 3145896
    .line 3145897
    const-string v4, "LivePreviewUserInfo"

    .line 3145898
    .line 3145899
    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145900
    .line 3145901
    .line 3145902
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_USER_INFO:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145903
    .line 3145904
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145905
    .line 3145906
    const-string v15, "LIVE_PREVIEW_FEED_EXTRA"

    .line 3145907
    .line 3145908
    const/16 v14, 0xe

    .line 3145909
    .line 3145910
    move-object/from16 v17, v2

    .line 3145911
    .line 3145912
    const-string v2, "LivePreviewFeedExtra"

    .line 3145913
    .line 3145914
    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145915
    .line 3145916
    .line 3145917
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FEED_EXTRA:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145918
    .line 3145919
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145920
    .line 3145921
    const-string v15, "LIVE_PREVIEW_SLIDE_BAR"

    .line 3145922
    .line 3145923
    const/16 v14, 0xf

    .line 3145924
    .line 3145925
    move-object/from16 v18, v4

    .line 3145926
    .line 3145927
    const-string v4, "LivePreviewSlideBar"

    .line 3145928
    .line 3145929
    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145930
    .line 3145931
    .line 3145932
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145933
    .line 3145934
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145935
    .line 3145936
    const-string v15, "LIVE_PREVIEW_AUDIO_LIVE"

    .line 3145937
    .line 3145938
    const/16 v14, 0x10

    .line 3145939
    .line 3145940
    move-object/from16 v19, v2

    .line 3145941
    .line 3145942
    const-string v2, "LivePreviewAudioLive"

    .line 3145943
    .line 3145944
    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145945
    .line 3145946
    .line 3145947
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUDIO_LIVE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145948
    .line 3145949
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145950
    .line 3145951
    const-string v15, "LIVE_PREVIEW_AUDIO_AVATAR_ANIMATION"

    .line 3145952
    .line 3145953
    const/16 v14, 0x11

    .line 3145954
    .line 3145955
    move-object/from16 v20, v4

    .line 3145956
    .line 3145957
    const-string v4, "LivePreviewAudioAvatarAnimation"

    .line 3145958
    .line 3145959
    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145960
    .line 3145961
    .line 3145962
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUDIO_AVATAR_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145963
    .line 3145964
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145965
    .line 3145966
    const-string v15, "LIVE_PREVIEW_AUTO_ENTER"

    .line 3145967
    .line 3145968
    const/16 v14, 0x12

    .line 3145969
    .line 3145970
    move-object/from16 v21, v2

    .line 3145971
    .line 3145972
    const-string v2, "LivePreviewAutoEnter"

    .line 3145973
    .line 3145974
    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145975
    .line 3145976
    .line 3145977
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145978
    .line 3145979
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145980
    .line 3145981
    const-string v15, "LIVE_PREVIEW_ENTER_GUIDE"

    .line 3145982
    .line 3145983
    const/16 v14, 0x13

    .line 3145984
    .line 3145985
    move-object/from16 v22, v4

    .line 3145986
    .line 3145987
    const-string v4, "LivePreviewEnterGuideLogTag"

    .line 3145988
    .line 3145989
    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3145990
    .line 3145991
    .line 3145992
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145993
    .line 3145994
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145995
    .line 3145996
    const-string v15, "LIVE_PREVIEW_AUTO_ENTER_FREQUENCY"

    .line 3145997
    .line 3145998
    const/16 v14, 0x14

    .line 3145999
    .line 3146000
    move-object/from16 v23, v2

    .line 3146001
    .line 3146002
    const-string v2, "LivePreviewAutoEnterFrequency"

    .line 3146003
    .line 3146004
    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146005
    .line 3146006
    .line 3146007
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER_FREQUENCY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146008
    .line 3146009
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146010
    .line 3146011
    const-string v15, "LIVE_PREVIEW_GLOBAL_MUTE"

    .line 3146012
    .line 3146013
    const/16 v14, 0x15

    .line 3146014
    .line 3146015
    move-object/from16 v24, v4

    .line 3146016
    .line 3146017
    const-string v4, "LivePreviewGlobalMute"

    .line 3146018
    .line 3146019
    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146020
    .line 3146021
    .line 3146022
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_GLOBAL_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146023
    .line 3146024
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146025
    .line 3146026
    const-string v15, "LIVE_PREVIEW_CHAT_PRESENTER"

    .line 3146027
    .line 3146028
    const/16 v14, 0x16

    .line 3146029
    .line 3146030
    move-object/from16 v25, v2

    .line 3146031
    .line 3146032
    const-string v2, "LivePreviewChatPresenter"

    .line 3146033
    .line 3146034
    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146035
    .line 3146036
    .line 3146037
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_CHAT_PRESENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146038
    .line 3146039
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146040
    .line 3146041
    const-string v14, "LIVE_PREVIEW_TOP_RIGHT_CONTAINER"

    .line 3146042
    .line 3146043
    const/16 v15, 0x17

    .line 3146044
    .line 3146045
    move-object/from16 v26, v4

    .line 3146046
    .line 3146047
    const-string v4, "LivePreviewTopRightContainerPresenter"

    .line 3146048
    .line 3146049
    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146050
    .line 3146051
    .line 3146052
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_TOP_RIGHT_CONTAINER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146053
    .line 3146054
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146055
    .line 3146056
    const-string v14, "LIVE_PREVIEW_DIVERSION_CARD"

    .line 3146057
    .line 3146058
    const/16 v15, 0x18

    .line 3146059
    .line 3146060
    move-object/from16 v27, v2

    .line 3146061
    .line 3146062
    const-string v2, "LivePreviewDiversionCard"

    .line 3146063
    .line 3146064
    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146065
    .line 3146066
    .line 3146067
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146068
    .line 3146069
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146070
    .line 3146071
    const-string v14, "LIVE_PREVIEW_BULLET_PLAY_CARD"

    .line 3146072
    .line 3146073
    const/16 v15, 0x19

    .line 3146074
    .line 3146075
    move-object/from16 v28, v4

    .line 3146076
    .line 3146077
    const-string v4, "LivePreviewBulletPlayCard"

    .line 3146078
    .line 3146079
    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146080
    .line 3146081
    .line 3146082
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BULLET_PLAY_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146083
    .line 3146084
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146085
    .line 3146086
    const-string v14, "LIVE_PREVIEW_RIGHT_TOP_PENDANT"

    .line 3146087
    .line 3146088
    const/16 v15, 0x1a

    .line 3146089
    .line 3146090
    move-object/from16 v29, v2

    .line 3146091
    .line 3146092
    const-string v2, "LivePreviewRightTopPendant"

    .line 3146093
    .line 3146094
    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146095
    .line 3146096
    .line 3146097
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_TOP_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146098
    .line 3146099
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146100
    .line 3146101
    const-string v14, "LIVE_PREVIEW_RECO_REASON_LABEL"

    .line 3146102
    .line 3146103
    const/16 v15, 0x1b

    .line 3146104
    .line 3146105
    move-object/from16 v30, v4

    .line 3146106
    .line 3146107
    const-string v4, "LivePreviewRecoReasonLabel"

    .line 3146108
    .line 3146109
    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146110
    .line 3146111
    .line 3146112
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RECO_REASON_LABEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146113
    .line 3146114
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146115
    .line 3146116
    const-string v14, "LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER"

    .line 3146117
    .line 3146118
    const/16 v15, 0x1c

    .line 3146119
    .line 3146120
    move-object/from16 v31, v2

    .line 3146121
    .line 3146122
    const-string v2, "LivePreviewAutoRedirectBlocker"

    .line 3146123
    .line 3146124
    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146125
    .line 3146126
    .line 3146127
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146128
    .line 3146129
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146130
    .line 3146131
    const-string v14, "LIVE_PREVIEW_SLIDE_SCROLL_BLOCK_MONITOR"

    .line 3146132
    .line 3146133
    const/16 v15, 0x1d

    .line 3146134
    .line 3146135
    move-object/from16 v32, v4

    .line 3146136
    .line 3146137
    const-string v4, "LivePreviewSlideScrollBlockMonitor"

    .line 3146138
    .line 3146139
    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146140
    .line 3146141
    .line 3146142
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_SCROLL_BLOCK_MONITOR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146143
    .line 3146144
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146145
    .line 3146146
    const-string v14, "LIVE_PREVIEW_SHARE_LIKE_DISLIKE_BUTTON"

    .line 3146147
    .line 3146148
    const/16 v15, 0x1e

    .line 3146149
    .line 3146150
    move-object/from16 v33, v2

    .line 3146151
    .line 3146152
    const-string v2, "LivePreviewShareLiveDislikeButton"

    .line 3146153
    .line 3146154
    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146155
    .line 3146156
    .line 3146157
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SHARE_LIKE_DISLIKE_BUTTON:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146158
    .line 3146159
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146160
    .line 3146161
    const-string v14, "LIVE_PREVIEW_RIGHT_ACTION_BAR"

    .line 3146162
    .line 3146163
    const/16 v15, 0x1f

    .line 3146164
    .line 3146165
    move-object/from16 v34, v4

    .line 3146166
    .line 3146167
    const-string v4, "LivePreviewRightActionBar"

    .line 3146168
    .line 3146169
    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146170
    .line 3146171
    .line 3146172
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146173
    .line 3146174
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146175
    .line 3146176
    const-string v14, "LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE"

    .line 3146177
    .line 3146178
    const/16 v15, 0x20

    .line 3146179
    .line 3146180
    move-object/from16 v35, v2

    .line 3146181
    .line 3146182
    const-string v2, "LivePreviewRightActionBarLike"

    .line 3146183
    .line 3146184
    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146185
    .line 3146186
    .line 3146187
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146188
    .line 3146189
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146190
    .line 3146191
    const-string v14, "LIVE_PREVIEW_RIGHT_ACTION_BAR_COMMENT"

    .line 3146192
    .line 3146193
    const/16 v15, 0x21

    .line 3146194
    .line 3146195
    move-object/from16 v36, v4

    .line 3146196
    .line 3146197
    const-string v4, "LivePreviewRightActionBarComment"

    .line 3146198
    .line 3146199
    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146200
    .line 3146201
    .line 3146202
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146203
    .line 3146204
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146205
    .line 3146206
    const-string v14, "LIVE_PREVIEW_RIGHT_ACTION_BAR_SHARE"

    .line 3146207
    .line 3146208
    const/16 v15, 0x22

    .line 3146209
    .line 3146210
    move-object/from16 v37, v2

    .line 3146211
    .line 3146212
    const-string v2, "LivePreviewRightActionBarShare"

    .line 3146213
    .line 3146214
    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146215
    .line 3146216
    .line 3146217
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_SHARE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146218
    .line 3146219
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146220
    .line 3146221
    const-string v14, "LIVE_PREVIEW_RIGHT_ACTION_BAR_ONLINE"

    .line 3146222
    .line 3146223
    const/16 v15, 0x23

    .line 3146224
    .line 3146225
    move-object/from16 v38, v4

    .line 3146226
    .line 3146227
    const-string v4, "LivePreviewRightActionBarOnline"

    .line 3146228
    .line 3146229
    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146230
    .line 3146231
    .line 3146232
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ONLINE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146233
    .line 3146234
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146235
    .line 3146236
    const-string v14, "LIVE_PREVIEW_RIGHT_ACTION_BAR_MUTE"

    .line 3146237
    .line 3146238
    const/16 v15, 0x24

    .line 3146239
    .line 3146240
    move-object/from16 v39, v2

    .line 3146241
    .line 3146242
    const-string v2, "LivePreviewRightActionBarMute"

    .line 3146243
    .line 3146244
    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146245
    .line 3146246
    .line 3146247
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146248
    .line 3146249
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146250
    .line 3146251
    const-string v14, "LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION"

    .line 3146252
    .line 3146253
    const/16 v15, 0x25

    .line 3146254
    .line 3146255
    move-object/from16 v40, v4

    .line 3146256
    .line 3146257
    const-string v4, "LivePreviewRightActionBarEnhancedAnimation"

    .line 3146258
    .line 3146259
    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146260
    .line 3146261
    .line 3146262
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146263
    .line 3146264
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146265
    .line 3146266
    const-string v14, "LIVE_PREVIEW_COMMENT"

    .line 3146267
    .line 3146268
    const/16 v15, 0x26

    .line 3146269
    .line 3146270
    move-object/from16 v41, v2

    .line 3146271
    .line 3146272
    const-string v2, "LivePreviewComment"

    .line 3146273
    .line 3146274
    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146275
    .line 3146276
    .line 3146277
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146278
    .line 3146279
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146280
    .line 3146281
    const-string v14, "LIVE_PREVIEW_NETWORK_SCHEDULER"

    .line 3146282
    .line 3146283
    const/16 v15, 0x27

    .line 3146284
    .line 3146285
    move-object/from16 v42, v4

    .line 3146286
    .line 3146287
    const-string v4, "LivePreviewNetworkScheduler"

    .line 3146288
    .line 3146289
    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146290
    .line 3146291
    .line 3146292
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_NETWORK_SCHEDULER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146293
    .line 3146294
    new-instance v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146295
    .line 3146296
    const-string v14, "LIVE_PREVIEW_V2"

    .line 3146297
    .line 3146298
    const/16 v15, 0x28

    .line 3146299
    .line 3146300
    move-object/from16 v43, v2

    .line 3146301
    .line 3146302
    const-string v2, "LivePreviewV2"

    .line 3146303
    .line 3146304
    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146305
    .line 3146306
    .line 3146307
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_V2:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146308
    .line 3146309
    new-instance v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146310
    .line 3146311
    const-string v14, "LIVE_PREVIEW_BOTTOM_CAROUSEL"

    .line 3146312
    .line 3146313
    const/16 v15, 0x29

    .line 3146314
    .line 3146315
    move-object/from16 v44, v4

    .line 3146316
    .line 3146317
    const-string v4, "LivePreviewBottomCarousel"

    .line 3146318
    .line 3146319
    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3146320
    .line 3146321
    .line 3146322
    sput-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146323
    .line 3146324
    const/16 v4, 0x2a

    .line 3146325
    .line 3146326
    new-array v4, v4, [Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146327
    .line 3146328
    const/4 v14, 0x0

    .line 3146329
    aput-object v0, v4, v14

    .line 3146330
    .line 3146331
    const/4 v0, 0x1

    .line 3146332
    aput-object v1, v4, v0

    .line 3146333
    .line 3146334
    const/4 v0, 0x2

    .line 3146335
    aput-object v3, v4, v0

    .line 3146336
    .line 3146337
    const/4 v0, 0x3

    .line 3146338
    aput-object v5, v4, v0

    .line 3146339
    .line 3146340
    const/4 v0, 0x4

    .line 3146341
    aput-object v7, v4, v0

    .line 3146342
    .line 3146343
    const/4 v0, 0x5

    .line 3146344
    aput-object v9, v4, v0

    .line 3146345
    .line 3146346
    const/4 v0, 0x6

    .line 3146347
    aput-object v11, v4, v0

    .line 3146348
    .line 3146349
    const/4 v0, 0x7

    .line 3146350
    aput-object v13, v4, v0

    .line 3146351
    .line 3146352
    const/16 v0, 0x8

    .line 3146353
    .line 3146354
    aput-object v12, v4, v0

    .line 3146355
    .line 3146356
    const/16 v0, 0x9

    .line 3146357
    .line 3146358
    aput-object v10, v4, v0

    .line 3146359
    .line 3146360
    const/16 v0, 0xa

    .line 3146361
    .line 3146362
    aput-object v8, v4, v0

    .line 3146363
    .line 3146364
    const/16 v0, 0xb

    .line 3146365
    .line 3146366
    aput-object v6, v4, v0

    .line 3146367
    .line 3146368
    const/16 v0, 0xc

    .line 3146369
    .line 3146370
    aput-object v16, v4, v0

    .line 3146371
    .line 3146372
    const/16 v0, 0xd

    .line 3146373
    .line 3146374
    aput-object v17, v4, v0

    .line 3146375
    .line 3146376
    const/16 v0, 0xe

    .line 3146377
    .line 3146378
    aput-object v18, v4, v0

    .line 3146379
    .line 3146380
    const/16 v0, 0xf

    .line 3146381
    .line 3146382
    aput-object v19, v4, v0

    .line 3146383
    .line 3146384
    const/16 v0, 0x10

    .line 3146385
    .line 3146386
    aput-object v20, v4, v0

    .line 3146387
    .line 3146388
    const/16 v0, 0x11

    .line 3146389
    .line 3146390
    aput-object v21, v4, v0

    .line 3146391
    .line 3146392
    const/16 v0, 0x12

    .line 3146393
    .line 3146394
    aput-object v22, v4, v0

    .line 3146395
    .line 3146396
    const/16 v0, 0x13

    .line 3146397
    .line 3146398
    aput-object v23, v4, v0

    .line 3146399
    .line 3146400
    const/16 v0, 0x14

    .line 3146401
    .line 3146402
    aput-object v24, v4, v0

    .line 3146403
    .line 3146404
    const/16 v0, 0x15

    .line 3146405
    .line 3146406
    aput-object v25, v4, v0

    .line 3146407
    .line 3146408
    const/16 v0, 0x16

    .line 3146409
    .line 3146410
    aput-object v26, v4, v0

    .line 3146411
    .line 3146412
    const/16 v0, 0x17

    .line 3146413
    .line 3146414
    aput-object v27, v4, v0

    .line 3146415
    .line 3146416
    const/16 v0, 0x18

    .line 3146417
    .line 3146418
    aput-object v28, v4, v0

    .line 3146419
    .line 3146420
    const/16 v0, 0x19

    .line 3146421
    .line 3146422
    aput-object v29, v4, v0

    .line 3146423
    .line 3146424
    const/16 v0, 0x1a

    .line 3146425
    .line 3146426
    aput-object v30, v4, v0

    .line 3146427
    .line 3146428
    const/16 v0, 0x1b

    .line 3146429
    .line 3146430
    aput-object v31, v4, v0

    .line 3146431
    .line 3146432
    const/16 v0, 0x1c

    .line 3146433
    .line 3146434
    aput-object v32, v4, v0

    .line 3146435
    .line 3146436
    const/16 v0, 0x1d

    .line 3146437
    .line 3146438
    aput-object v33, v4, v0

    .line 3146439
    .line 3146440
    const/16 v0, 0x1e

    .line 3146441
    .line 3146442
    aput-object v34, v4, v0

    .line 3146443
    .line 3146444
    const/16 v0, 0x1f

    .line 3146445
    .line 3146446
    aput-object v35, v4, v0

    .line 3146447
    .line 3146448
    const/16 v0, 0x20

    .line 3146449
    .line 3146450
    aput-object v36, v4, v0

    .line 3146451
    .line 3146452
    const/16 v0, 0x21

    .line 3146453
    .line 3146454
    aput-object v37, v4, v0

    .line 3146455
    .line 3146456
    const/16 v0, 0x22

    .line 3146457
    .line 3146458
    aput-object v38, v4, v0

    .line 3146459
    .line 3146460
    const/16 v0, 0x23

    .line 3146461
    .line 3146462
    aput-object v39, v4, v0

    .line 3146463
    .line 3146464
    const/16 v0, 0x24

    .line 3146465
    .line 3146466
    aput-object v40, v4, v0

    .line 3146467
    .line 3146468
    const/16 v0, 0x25

    .line 3146469
    .line 3146470
    aput-object v41, v4, v0

    .line 3146471
    .line 3146472
    const/16 v0, 0x26

    .line 3146473
    .line 3146474
    aput-object v42, v4, v0

    .line 3146475
    .line 3146476
    const/16 v0, 0x27

    .line 3146477
    .line 3146478
    aput-object v43, v4, v0

    .line 3146479
    .line 3146480
    const/16 v0, 0x28

    .line 3146481
    .line 3146482
    aput-object v44, v4, v0

    .line 3146483
    .line 3146484
    const/16 v0, 0x29

    .line 3146485
    .line 3146486
    aput-object v2, v4, v0

    .line 3146487
    .line 3146488
    sput-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->$VALUES:[Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146489
    .line 3146490
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 50855940
    .line 50855941
    const-string v1, "3"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->mName:Ljava/lang/String;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/preview/log/LivePreviewLogTag;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/preview/log/LivePreviewLogTag;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->$VALUES:[Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/a;->a(Laz/c;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
