.class public final Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext$a;

.field public static final serialVersionUID:J = -0x344d7667084d2b0bL


# instance fields
.field public callIdentifier:Ljava/lang/String;

.field public containerType:Ljava/lang/String;

.field public final enterSessionId:Ljava/lang/String;

.field public enterType:Ljava/lang/String;

.field public exptag:Ljava/lang/String;

.field public hasPageChanged:Z

.field public hasParseFeed:Z

.field public hasRequestSuccess:Z

.field public hasSetSourceType:Z

.field public isLivePlayMerge:Z

.field public kwaiUrl:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public final reportedEnterStepList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public serverExpTag:Ljava/lang/String;

.field public sourceType:I

.field public sourceTypeOrigin:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->Companion:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;ZZZLandroid/content/Intent;)V
    .locals 11

    .line 103415808
    move-object v1, p0

    .line 103415809
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103415810
    .line 103415811
    .line 103415812
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 103415813
    .line 103415814
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415815
    .line 103415816
    .line 103415817
    move-result v0

    .line 103415818
    const/4 v2, 0x5

    .line 103415819
    const/4 v3, 0x4

    .line 103415820
    const/4 v4, 0x3

    .line 103415821
    const/4 v5, 0x2

    .line 103415822
    const/4 v6, 0x1

    .line 103415823
    const/4 v7, 0x6

    .line 103415824
    const/4 v8, 0x0

    .line 103415825
    if-eqz v0, :cond_0

    .line 103415826
    .line 103415827
    new-array v0, v7, [Ljava/lang/Object;

    .line 103415828
    .line 103415829
    aput-object p1, v0, v8

    .line 103415830
    .line 103415831
    aput-object p2, v0, v6

    .line 103415832
    .line 103415833
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415834
    .line 103415835
    .line 103415836
    move-result-object v9

    .line 103415837
    aput-object v9, v0, v5

    .line 103415838
    .line 103415839
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415840
    .line 103415841
    .line 103415842
    move-result-object v9

    .line 103415843
    aput-object v9, v0, v4

    .line 103415844
    .line 103415845
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415846
    .line 103415847
    .line 103415848
    move-result-object v9

    .line 103415849
    aput-object v9, v0, v3

    .line 103415850
    .line 103415851
    aput-object p6, v0, v2

    .line 103415852
    .line 103415853
    const-class v9, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 103415854
    .line 103415855
    const-string v10, "1"

    .line 103415856
    .line 103415857
    invoke-static {v0, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415858
    .line 103415859
    .line 103415860
    move-result v0

    .line 103415861
    if-eqz v0, :cond_0

    .line 103415862
    .line 103415863
    return-void

    .line 103415864
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 103415865
    .line 103415866
    .line 103415867
    move-result-object v0

    .line 103415868
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 103415869
    .line 103415870
    .line 103415871
    move-result-object v0

    .line 103415872
    const-string v9, "randomUUID().toString()"

    .line 103415873
    .line 103415874
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415875
    .line 103415876
    .line 103415877
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->enterSessionId:Ljava/lang/String;

    .line 103415878
    .line 103415879
    const-string v0, ""

    .line 103415880
    .line 103415881
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->enterType:Ljava/lang/String;

    .line 103415882
    .line 103415883
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->containerType:Ljava/lang/String;

    .line 103415884
    .line 103415885
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->kwaiUrl:Ljava/lang/String;

    .line 103415886
    .line 103415887
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->exptag:Ljava/lang/String;

    .line 103415888
    .line 103415889
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->serverExpTag:Ljava/lang/String;

    .line 103415890
    .line 103415891
    new-instance v9, Ljava/util/ArrayList;

    .line 103415892
    .line 103415893
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103415894
    .line 103415895
    .line 103415896
    iput-object v9, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->reportedEnterStepList:Ljava/util/ArrayList;

    .line 103415897
    .line 103415898
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->callIdentifier:Ljava/lang/String;

    .line 103415899
    .line 103415900
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->liveStreamId:Ljava/lang/String;

    .line 103415901
    .line 103415902
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 103415903
    .line 103415904
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415905
    .line 103415906
    .line 103415907
    move-result v0

    .line 103415908
    if-eqz v0, :cond_1

    .line 103415909
    .line 103415910
    new-array v0, v7, [Ljava/lang/Object;

    .line 103415911
    .line 103415912
    aput-object p1, v0, v8

    .line 103415913
    .line 103415914
    aput-object p2, v0, v6

    .line 103415915
    .line 103415916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415917
    .line 103415918
    .line 103415919
    move-result-object v6

    .line 103415920
    aput-object v6, v0, v5

    .line 103415921
    .line 103415922
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415923
    .line 103415924
    .line 103415925
    move-result-object v5

    .line 103415926
    aput-object v5, v0, v4

    .line 103415927
    .line 103415928
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415929
    .line 103415930
    .line 103415931
    move-result-object v4

    .line 103415932
    aput-object v4, v0, v3

    .line 103415933
    .line 103415934
    aput-object p6, v0, v2

    .line 103415935
    .line 103415936
    const-class v2, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 103415937
    .line 103415938
    const-string v3, "2"

    .line 103415939
    .line 103415940
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415941
    .line 103415942
    .line 103415943
    move-result v0

    .line 103415944
    if-eqz v0, :cond_1

    .line 103415945
    .line 103415946
    goto :goto_4

    .line 103415947
    :cond_1
    if-eqz p6, :cond_4

    .line 103415948
    .line 103415949
    if-eqz p5, :cond_2

    .line 103415950
    .line 103415951
    :try_start_0
    const-string v0, "kwai"

    .line 103415952
    .line 103415953
    goto :goto_0

    .line 103415954
    :cond_2
    const-string v0, "native"

    .line 103415955
    .line 103415956
    :goto_0
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->enterType:Ljava/lang/String;

    .line 103415957
    .line 103415958
    invoke-virtual/range {p6 .. p6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 103415959
    .line 103415960
    .line 103415961
    move-result-object v0

    .line 103415962
    if-eqz v0, :cond_4

    .line 103415963
    .line 103415964
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103415965
    .line 103415966
    .line 103415967
    move-result-object v2

    .line 103415968
    const-string v3, "toString()"

    .line 103415969
    .line 103415970
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415971
    .line 103415972
    .line 103415973
    iput-object v2, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->kwaiUrl:Ljava/lang/String;

    .line 103415974
    .line 103415975
    const-string v2, "sourceType"

    .line 103415976
    .line 103415977
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103415978
    .line 103415979
    .line 103415980
    move-result-object v0

    .line 103415981
    if-eqz v0, :cond_3

    .line 103415982
    .line 103415983
    const-string v2, "getQueryParameterFromUri\u2026, Urls.PARAM_SOURCE_TYPE)"

    .line 103415984
    .line 103415985
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415986
    .line 103415987
    .line 103415988
    invoke-static {v0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103415989
    .line 103415990
    .line 103415991
    move-result-object v0

    .line 103415992
    if-eqz v0, :cond_3

    .line 103415993
    .line 103415994
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103415995
    .line 103415996
    .line 103415997
    move-result v8

    .line 103415998
    :cond_3
    invoke-virtual {p0, v8}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->c(I)V

    .line 103415999
    .line 103416000
    .line 103416001
    goto :goto_1

    .line 103416002
    :catch_0
    move-exception v0

    .line 103416003
    goto :goto_3

    .line 103416004
    :cond_4
    :goto_1
    if-eqz p3, :cond_6

    .line 103416005
    .line 103416006
    if-eqz p4, :cond_5

    .line 103416007
    .line 103416008
    const-string v0, "live_slide"

    .line 103416009
    .line 103416010
    goto :goto_2

    .line 103416011
    :cond_5
    const-string v0, "adr_single"

    .line 103416012
    .line 103416013
    goto :goto_2

    .line 103416014
    :cond_6
    if-eqz p4, :cond_7

    .line 103416015
    .line 103416016
    const-string v0, "adr_photo_slide"

    .line 103416017
    .line 103416018
    goto :goto_2

    .line 103416019
    :cond_7
    const-string v0, "mix_slide"

    .line 103416020
    .line 103416021
    :goto_2
    iput-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->containerType:Ljava/lang/String;

    .line 103416022
    .line 103416023
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->a(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103416024
    .line 103416025
    .line 103416026
    goto :goto_4

    .line 103416027
    :goto_3
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 103416028
    .line 103416029
    const-string v3, "initFunnelContext error"

    .line 103416030
    .line 103416031
    invoke-static {v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103416032
    .line 103416033
    .line 103416034
    :goto_4
    return-void
.end method

.method public static synthetic getContainerType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnterType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V
    .locals 2

    .line 35717120
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 35717121
    .line 35717122
    const-string v1, "3"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    if-eqz p1, :cond_1

    .line 35717132
    .line 35717133
    iget v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 35717134
    .line 35717135
    invoke-virtual {p0, v0}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->c(I)V

    .line 35717136
    .line 35717137
    .line 35717138
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35717139
    .line 35717140
    invoke-virtual {p0, v0}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->setLiveStreamFeed(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 35717141
    .line 35717142
    .line 35717143
    iget-object p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mCallIdentifier:Ljava/lang/String;

    .line 35717144
    .line 35717145
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->b(Ljava/lang/String;)V

    .line 35717146
    .line 35717147
    .line 35717148
    :cond_1
    if-eqz p2, :cond_6

    .line 35717149
    .line 35717150
    iget p1, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 35717151
    .line 35717152
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->c(I)V

    .line 35717153
    .line 35717154
    .line 35717155
    iget-object p1, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 35717156
    .line 35717157
    const/4 v0, 0x0

    .line 35717158
    if-eqz p1, :cond_2

    .line 35717159
    .line 35717160
    iget-object p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35717161
    .line 35717162
    goto :goto_0

    .line 35717163
    :cond_2
    move-object p1, v0

    .line 35717164
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->setLiveStreamFeed(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 35717165
    .line 35717166
    .line 35717167
    iget-object p1, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 35717168
    .line 35717169
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->b(Ljava/lang/String;)V

    .line 35717170
    .line 35717171
    .line 35717172
    iget-boolean p1, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsLivePlayMerge:Z

    .line 35717173
    .line 35717174
    if-eqz p1, :cond_6

    .line 35717175
    .line 35717176
    iget-object p1, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLivePlayMergeOriUri:Landroid/net/Uri;

    .line 35717177
    .line 35717178
    if-eqz p1, :cond_3

    .line 35717179
    .line 35717180
    const-string p2, "kwai"

    .line 35717181
    .line 35717182
    goto :goto_1

    .line 35717183
    :cond_3
    const-string p2, "native"

    .line 35717184
    .line 35717185
    :goto_1
    iput-object p2, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->enterType:Ljava/lang/String;

    .line 35717186
    .line 35717187
    if-eqz p1, :cond_4

    .line 35717188
    .line 35717189
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35717190
    .line 35717191
    .line 35717192
    move-result-object v0

    .line 35717193
    :cond_4
    if-nez v0, :cond_5

    .line 35717194
    .line 35717195
    const-string v0, ""

    .line 35717196
    .line 35717197
    goto :goto_2

    .line 35717198
    :cond_5
    const-string p1, "it.mLivePlayMergeOriUri?.toString() ?: \"\""

    .line 35717199
    .line 35717200
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717201
    .line 35717202
    .line 35717203
    :goto_2
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->kwaiUrl:Ljava/lang/String;

    .line 35717204
    .line 35717205
    const/4 p1, 0x1

    .line 35717206
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->isLivePlayMerge:Z

    .line 35717207
    .line 35717208
    :cond_6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    const-string p1, ""

    .line 17104899
    .line 17104900
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->callIdentifier:Ljava/lang/String;

    .line 17104901
    .line 17104902
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 17104896
    if-eqz p1, :cond_0

    .line 17104897
    .line 17104898
    iput p1, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->sourceType:I

    .line 17104899
    .line 17104900
    iput p1, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->sourceTypeOrigin:I

    .line 17104901
    .line 17104902
    :cond_0
    return-void
.end method

.method public final getCallIdentifier()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->callIdentifier:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getContainerType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->containerType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnterSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->enterSessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnterType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->enterType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExptag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->exptag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHasPageChanged()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->hasPageChanged:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasParseFeed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->hasParseFeed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasRequestSuccess()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->hasRequestSuccess:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasSetSourceType()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->hasSetSourceType:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getKwaiUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->kwaiUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->liveStreamId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReportedEnterStepList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->reportedEnterStepList:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getServerExpTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->serverExpTag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSourceType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->sourceType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSourceTypeOrigin()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->sourceTypeOrigin:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isLivePlayMerge()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->isLivePlayMerge:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setHasPageChanged(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->hasPageChanged:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHasRequestSuccess(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->hasRequestSuccess:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLiveStreamFeed(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->hasParseFeed:Z

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    return-void

    .line 17629200
    :cond_1
    if-eqz p1, :cond_7

    .line 17629201
    .line 17629202
    const/4 v0, 0x1

    .line 17629203
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->hasParseFeed:Z

    .line 17629204
    .line 17629205
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17629206
    .line 17629207
    const/4 v1, 0x0

    .line 17629208
    if-eqz v0, :cond_2

    .line 17629209
    .line 17629210
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 17629211
    .line 17629212
    goto :goto_0

    .line 17629213
    :cond_2
    move-object v0, v1

    .line 17629214
    :goto_0
    const-string v2, ""

    .line 17629215
    .line 17629216
    if-nez v0, :cond_3

    .line 17629217
    .line 17629218
    move-object v0, v2

    .line 17629219
    goto :goto_1

    .line 17629220
    :cond_3
    const-string v3, "it.mCommonMeta?.mExpTag ?: \"\""

    .line 17629221
    .line 17629222
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    :goto_1
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->exptag:Ljava/lang/String;

    .line 17629226
    .line 17629227
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17629228
    .line 17629229
    if-eqz v0, :cond_4

    .line 17629230
    .line 17629231
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 17629232
    .line 17629233
    :cond_4
    if-nez v1, :cond_5

    .line 17629234
    .line 17629235
    move-object v1, v2

    .line 17629236
    goto :goto_2

    .line 17629237
    :cond_5
    const-string v0, "it.mCommonMeta?.mServerExpTag ?: \"\""

    .line 17629238
    .line 17629239
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629240
    .line 17629241
    .line 17629242
    :goto_2
    iput-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->serverExpTag:Ljava/lang/String;

    .line 17629243
    .line 17629244
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    if-nez p1, :cond_6

    .line 17629249
    .line 17629250
    goto :goto_3

    .line 17629251
    :cond_6
    const-string v0, "it.id ?: \"\""

    .line 17629252
    .line 17629253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629254
    .line 17629255
    .line 17629256
    move-object v2, p1

    .line 17629257
    :goto_3
    iput-object v2, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->liveStreamId:Ljava/lang/String;

    .line 17629258
    .line 17629259
    :cond_7
    return-void
.end method

.method public final setSourceTypeOnItemShow(I)V
    .locals 1

    .line 17104896
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->hasSetSourceType:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 v0, 0x1

    .line 17104901
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->hasSetSourceType:Z

    .line 17104902
    .line 17104903
    iput p1, p0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->sourceType:I

    .line 17104904
    .line 17104905
    :cond_0
    return-void
.end method
