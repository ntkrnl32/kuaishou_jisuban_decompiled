.class public final Lcw0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcw0/a$a;
    }
.end annotation


# static fields
.field public static final l:Lcw0/a$a;


# instance fields
.field public a:Lcom/kwai/video/waynelive/LivePlayerController;

.field public final b:La85/g;

.field public c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

.field public d:Z

.field public volatile e:Z

.field public final f:Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;

.field public final g:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public final h:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

.field public final i:Lcw0/a$h;

.field public final j:Lcw0/a$c;

.field public final k:Lcw0/a$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcw0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcw0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcw0/a;->l:Lcw0/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcw0/a;

    .line 16973827
    .line 16973828
    const-string v2, "liveDataSourceConfig"

    .line 16973829
    .line 16973830
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    new-instance v2, Lcw0/a$d;

    .line 16973837
    .line 16973838
    invoke-direct {v2, p0}, Lcw0/a$d;-><init>(Lcw0/a;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object v2, p0, Lcw0/a;->f:Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;

    .line 16973842
    .line 16973843
    new-instance v2, Lcw0/a$g;

    .line 16973844
    .line 16973845
    invoke-direct {v2, p0}, Lcw0/a$g;-><init>(Lcw0/a;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v2, p0, Lcw0/a;->g:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 16973849
    .line 16973850
    new-instance v2, Lcw0/a$e;

    .line 16973851
    .line 16973852
    invoke-direct {v2, p0}, Lcw0/a$e;-><init>(Lcw0/a;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iput-object v2, p0, Lcw0/a;->h:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 16973856
    .line 16973857
    new-instance v2, Lcw0/a$h;

    .line 16973858
    .line 16973859
    invoke-direct {v2, p0}, Lcw0/a$h;-><init>(Lcw0/a;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v2, p0, Lcw0/a;->i:Lcw0/a$h;

    .line 16973863
    .line 16973864
    new-instance v2, Lcw0/a$c;

    .line 16973865
    .line 16973866
    invoke-direct {v2, p0}, Lcw0/a$c;-><init>(Lcw0/a;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object v2, p0, Lcw0/a;->j:Lcw0/a$c;

    .line 16973870
    .line 16973871
    new-instance v2, Lcw0/a$f;

    .line 16973872
    .line 16973873
    invoke-direct {v2, p0}, Lcw0/a$f;-><init>(Lcw0/a;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object v2, p0, Lcw0/a;->k:Lcw0/a$f;

    .line 16973877
    .line 16973878
    sget-object v2, Lcw0/g;->a:Lcw0/g$a;

    .line 16973879
    .line 16973880
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v4, "crateLive "

    .line 16973886
    .line 16973887
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    const-string v4, "KsWebViewLivePlayer"

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v4, v3}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p0, p1}, Lcw0/a;->d(Ljava/lang/String;)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    const-string v3, "2"

    .line 16973907
    .line 16973908
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v5

    .line 16973912
    if-eq v5, v0, :cond_0

    .line 16973913
    .line 16973914
    check-cast v5, Lcw0/b;

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_0
    :try_start_0
    sget-object v5, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 16973918
    .line 16973919
    const-class v6, Lcw0/b;

    .line 16973920
    .line 16973921
    invoke-virtual {v5, p1, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    const-string v5, "{\n      GsonUtil.KP_MID_\u2026eParam::class.java)\n    }"

    .line 16973926
    .line 16973927
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    check-cast p1, Lcw0/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973931
    .line 16973932
    move-object v5, p1

    .line 16973933
    goto :goto_0

    .line 16973934
    :catch_0
    move-exception p1

    .line 16973935
    invoke-virtual {p0, p1}, Lcw0/a;->a(Ljava/lang/Exception;)V

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance p1, Lcw0/b;

    .line 16973939
    .line 16973940
    const/4 v6, 0x0

    .line 16973941
    const/4 v7, 0x0

    .line 16973942
    const/4 v8, 0x0

    .line 16973943
    const/4 v9, 0x0

    .line 16973944
    const/4 v10, 0x0

    .line 16973945
    const/16 v11, 0x1f

    .line 16973946
    .line 16973947
    const/4 v12, 0x0

    .line 16973948
    move-object v5, p1

    .line 16973949
    invoke-direct/range {v5 .. v12}, Lcw0/b;-><init>(Ljava/lang/String;ILjava/util/List;ZLcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;ILrfk/u;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_0
    invoke-virtual {v5}, Lcw0/b;->c()Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    iget-boolean p1, p1, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->reportAudienceStatEvent:Z

    .line 16973957
    .line 16973958
    iput-boolean p1, p0, Lcw0/a;->d:Z

    .line 16973959
    .line 16973960
    new-instance p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 16973961
    .line 16973962
    invoke-direct {p1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v5}, Lcw0/b;->a()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v6

    .line 16973969
    invoke-virtual {p1, v6}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->liveStreamId(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    invoke-virtual {v5}, Lcw0/b;->c()Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v6

    .line 16973977
    iget-boolean v6, v6, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->forceUseMinResolution:Z

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v6}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->forceUseLowestQuality(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    iget-boolean v6, v5, Lcw0/b;->mShouldUseHardwareDecoding:Z

    .line 16973984
    .line 16973985
    invoke-virtual {p1, v6}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->shouldUseHardwareDecoding(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    const-string v6, ":ks-features:ft-platform:kswebview-extensions"

    .line 16973990
    .line 16973991
    invoke-virtual {p1, v6}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    const-string v6, "31"

    .line 16973996
    .line 16973997
    invoke-virtual {p1, v6}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizType(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object p1

    .line 16974001
    invoke-virtual {v5}, Lcw0/b;->c()Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v6

    .line 16974005
    invoke-virtual {v6}, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->a()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v6

    .line 16974009
    const-class v7, Lcw0/h;

    .line 16974010
    .line 16974011
    const/4 v8, 0x0

    .line 16974012
    invoke-static {v6, v8, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v3

    .line 16974016
    if-eq v3, v0, :cond_1

    .line 16974017
    .line 16974018
    check-cast v3, Ljava/lang/String;

    .line 16974019
    .line 16974020
    goto :goto_2

    .line 16974021
    :cond_1
    const-string v0, "webUrl"

    .line 16974022
    .line 16974023
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    sget-object v0, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 16974027
    .line 16974028
    new-instance v3, Lcw0/c;

    .line 16974029
    .line 16974030
    const/4 v7, 0x1

    .line 16974031
    invoke-direct {v3, v8, v6, v7, v8}, Lcw0/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 16974039
    .line 16974040
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v0

    .line 16974047
    const-string v3, "{\n    JSONObject(content).toString()\n  }"

    .line 16974048
    .line 16974049
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16974050
    .line 16974051
    .line 16974052
    goto :goto_1

    .line 16974053
    :catch_1
    const-string v0, ""

    .line 16974054
    .line 16974055
    :goto_1
    move-object v3, v0

    .line 16974056
    :goto_2
    invoke-virtual {p1, v3}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizExtra(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object p1

    .line 16974060
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->build()Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object p1

    .line 16974064
    const/16 v0, 0x1f

    .line 16974065
    .line 16974066
    invoke-static {v2, p1, v0}, Lj75/d;->a(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;I)Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object p1

    .line 16974070
    const-string v0, "createLivePlayer(\n      \u2026pe.LIVE_PLAYER_YODA\n    )"

    .line 16974071
    .line 16974072
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974073
    .line 16974074
    .line 16974075
    iput-object p1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16974076
    .line 16974077
    iget-object v0, p0, Lcw0/a;->f:Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;

    .line 16974078
    .line 16974079
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addOnCompletionListener(Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;)V

    .line 16974080
    .line 16974081
    .line 16974082
    iget-object p1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16974083
    .line 16974084
    iget-object v0, p0, Lcw0/a;->g:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 16974085
    .line 16974086
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 16974087
    .line 16974088
    .line 16974089
    iget-object p1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16974090
    .line 16974091
    iget-object v0, p0, Lcw0/a;->i:Lcw0/a$h;

    .line 16974092
    .line 16974093
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveUrlSwitchListener(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;)V

    .line 16974094
    .line 16974095
    .line 16974096
    iget-object p1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16974097
    .line 16974098
    iget-object v0, p0, Lcw0/a;->j:Lcw0/a$c;

    .line 16974099
    .line 16974100
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addBufferListener(Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;)V

    .line 16974101
    .line 16974102
    .line 16974103
    iget-object p1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16974104
    .line 16974105
    iget-object v0, p0, Lcw0/a;->k:Lcw0/a$f;

    .line 16974106
    .line 16974107
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    .line 16974108
    .line 16974109
    .line 16974110
    new-instance p1, La85/f$b;

    .line 16974111
    .line 16974112
    invoke-direct {p1}, La85/f$b;-><init>()V

    .line 16974113
    .line 16974114
    .line 16974115
    invoke-virtual {v5}, Lcw0/b;->b()I

    .line 16974116
    .line 16974117
    .line 16974118
    move-result v0

    .line 16974119
    invoke-virtual {p1, v0}, La85/f$b;->h(I)La85/f$b;

    .line 16974120
    .line 16974121
    .line 16974122
    invoke-virtual {v5}, Lcw0/b;->c()Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;

    .line 16974123
    .line 16974124
    .line 16974125
    move-result-object v0

    .line 16974126
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/kswebview/extensions/video/KsWebViewLiveYodaConfig;->a()Ljava/lang/String;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v0

    .line 16974130
    invoke-static {v0}, Lcw0/h;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v0

    .line 16974134
    invoke-virtual {p1, v0}, La85/f$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)La85/f$b;

    .line 16974135
    .line 16974136
    .line 16974137
    const/4 v0, 0x2

    .line 16974138
    invoke-virtual {p1, v0}, La85/f$b;->g(I)La85/f$b;

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-virtual {p1}, La85/f$b;->b()La85/f;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object p1

    .line 16974145
    new-instance v0, Lcw0/a$b;

    .line 16974146
    .line 16974147
    invoke-direct {v0, v5}, Lcw0/a$b;-><init>(Lcw0/b;)V

    .line 16974148
    .line 16974149
    .line 16974150
    new-instance v2, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16974151
    .line 16974152
    iget-object v3, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16974153
    .line 16974154
    invoke-direct {v2, v3, p1, v0}, Lcom/kuaishou/live/playeradapter/statistics/a;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;La85/f;La85/d;)V

    .line 16974155
    .line 16974156
    .line 16974157
    iput-object v2, p0, Lcw0/a;->b:La85/g;

    .line 16974158
    .line 16974159
    const-string p1, "24"

    .line 16974160
    .line 16974161
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974162
    .line 16974163
    .line 16974164
    move-result p1

    .line 16974165
    if-eqz p1, :cond_2

    .line 16974166
    .line 16974167
    goto :goto_3

    .line 16974168
    :cond_2
    invoke-interface {v2}, La85/g;->o()La85/r;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object p1

    .line 16974172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-wide v0

    .line 16974176
    invoke-virtual {p1, v0, v1}, La85/r;->b1(J)V

    .line 16974177
    .line 16974178
    .line 16974179
    invoke-interface {v2}, La85/g;->o()La85/r;

    .line 16974180
    .line 16974181
    .line 16974182
    move-result-object p1

    .line 16974183
    const-wide/16 v0, -0x1

    .line 16974184
    .line 16974185
    invoke-virtual {p1, v0, v1}, La85/r;->R0(J)La85/r;

    .line 16974186
    .line 16974187
    .line 16974188
    invoke-interface {v2}, La85/g;->g()La85/o;

    .line 16974189
    .line 16974190
    .line 16974191
    move-result-object p1

    .line 16974192
    invoke-virtual {p1, v0, v1}, La85/o;->z(J)La85/o;

    .line 16974193
    .line 16974194
    .line 16974195
    invoke-interface {v2}, La85/g;->w()V

    .line 16974196
    .line 16974197
    .line 16974198
    invoke-interface {v2}, La85/g;->s()V

    .line 16974199
    .line 16974200
    .line 16974201
    :goto_3
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 16974202
    .line 16974203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974204
    .line 16974205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974206
    .line 16974207
    .line 16974208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974209
    .line 16974210
    .line 16974211
    const-string v1, " is created"

    .line 16974212
    .line 16974213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974214
    .line 16974215
    .line 16974216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974217
    .line 16974218
    .line 16974219
    move-result-object v0

    .line 16974220
    invoke-virtual {p1, v4, v0}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974221
    .line 16974222
    .line 16974223
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 6

    .line 16973824
    const-class v0, Lcw0/a;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "KsWebViewLivePlayer"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v2, v1}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const-string v0, "e.stackTrace"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    array-length v1, p1

    .line 16973857
    :goto_0
    if-ge v0, v1, :cond_1

    .line 16973858
    .line 16973859
    aget-object v3, p1, v0

    .line 16973860
    .line 16973861
    sget-object v4, Lcw0/g;->a:Lcw0/g$a;

    .line 16973862
    .line 16973863
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    const-string v5, "element.toString()"

    .line 16973868
    .line 16973869
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v4, v2, v3}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    add-int/lit8 v0, v0, 0x1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    return-void
.end method

.method public abPlay(III)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcw0/a;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcw0/a;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;->onNotifyDownloading(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :catch_0
    move-exception p1

    .line 16908308
    invoke-virtual {p0, p1}, Lcw0/a;->a(Ljava/lang/Exception;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lcw0/a;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcw0/a;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, -0x1

    .line 262160
    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;->onNetworkError(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :catch_0
    move-exception v0

    .line 262165
    invoke-virtual {p0, v0}, Lcw0/a;->a(Ljava/lang/Exception;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    :goto_0
    return-void
.end method

.method public canSeekBackward()Z
    .locals 3

    .line 262144
    const-class v0, Lcw0/a;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 262164
    .line 262165
    const-string v1, "KsWebViewLivePlayer"

    .line 262166
    .line 262167
    const-string v2, "canSeekBackward is not supported"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    return v0
.end method

.method public canSeekForward()Z
    .locals 3

    .line 262144
    const-class v0, Lcw0/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 262164
    .line 262165
    const-string v1, "KsWebViewLivePlayer"

    .line 262166
    .line 262167
    const-string v2, "canSeekForward is not supported"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    return v0
.end method

.method public final d(Ljava/lang/String;)Lcom/kwai/video/waynelive/datasource/LiveDataSource;
    .locals 2

    .line 16973824
    const-class v0, Lcw0/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 16973840
    .line 16973841
    const-class v1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "{\n      GsonUtil.KP_MID_\u2026Source::class.java)\n    }"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast p1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :catch_0
    move-exception p1

    .line 16973856
    invoke-virtual {p0, p1}, Lcw0/a;->a(Ljava/lang/Exception;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance p1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16973860
    .line 16973861
    invoke-direct {p1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-object p1
.end method

.method public getCurrentPosition()I
    .locals 4

    .line 393216
    const-class v0, Lcw0/a;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393236
    .line 393237
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getPlayDuration()J

    .line 393238
    .line 393239
    .line 393240
    move-result-wide v0

    .line 393241
    long-to-int v1, v0

    .line 393242
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393243
    .line 393244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    const-string v3, "getCurrentPosition "

    .line 393250
    .line 393251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    const-string v3, "KsWebViewLivePlayer"

    .line 393262
    .line 393263
    invoke-virtual {v0, v3, v2}, Lcw0/g$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    return v1
.end method

.method public getDuration()I
    .locals 3

    .line 262144
    const-class v0, Lcw0/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 262164
    .line 262165
    const-string v1, "KsWebViewLivePlayer"

    .line 262166
    .line 262167
    const-string v2, "getDuration -1"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, -0x1

    .line 262173
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 393216
    const-class v0, Lcw0/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393236
    .line 393237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v2, "isPlaying "

    .line 393243
    .line 393244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    iget-object v2, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393248
    .line 393249
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    const-string v2, "KsWebViewLivePlayer"

    .line 393261
    .line 393262
    invoke-virtual {v0, v2, v1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393266
    .line 393267
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    return v0
.end method

.method public pause()V
    .locals 3

    .line 262144
    const-class v0, Lcw0/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 262156
    .line 262157
    const-string v1, "KsWebViewLivePlayer"

    .line 262158
    .line 262159
    const-string v2, "pause"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262165
    .line 262166
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    iput-boolean v0, p0, Lcw0/a;->e:Z

    .line 262171
    .line 262172
    return-void
.end method

.method public prepareAsync()Z
    .locals 3

    .line 393216
    const-class v0, Lcw0/a;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393236
    .line 393237
    const-string v1, "KsWebViewLivePlayer"

    .line 393238
    .line 393239
    const-string v2, "prepareAsync"

    .line 393240
    .line 393241
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    new-instance v0, Landroid/os/Handler;

    .line 393245
    .line 393246
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 393251
    .line 393252
    .line 393253
    new-instance v1, Lcw0/a$i;

    .line 393254
    .line 393255
    invoke-direct {v1, p0}, Lcw0/a$i;-><init>(Lcw0/a;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 393259
    .line 393260
    .line 393261
    const/4 v0, 0x1

    .line 393262
    return v0
.end method

.method public release()V
    .locals 3

    .line 393216
    const-class v0, Lcw0/a;

    .line 393217
    .line 393218
    const-string v1, "20"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    const-string v2, " is released"

    .line 393238
    .line 393239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const-string v2, "KsWebViewLivePlayer"

    .line 393247
    .line 393248
    invoke-virtual {v0, v2, v1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393252
    .line 393253
    invoke-interface {v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->clearAllListener()V

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393257
    .line 393258
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 393259
    .line 393260
    .line 393261
    iget-boolean v1, p0, Lcw0/a;->d:Z

    .line 393262
    .line 393263
    if-eqz v1, :cond_1

    .line 393264
    .line 393265
    const-string v1, "Report audienceStatEvent"

    .line 393266
    .line 393267
    invoke-virtual {v0, v2, v1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Lcw0/a;->b:La85/g;

    .line 393271
    .line 393272
    invoke-interface {v0}, La85/g;->n()V

    .line 393273
    .line 393274
    .line 393275
    :cond_1
    iget-object v0, p0, Lcw0/a;->b:La85/g;

    .line 393276
    .line 393277
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-virtual {v0}, La85/r;->v0()V

    .line 393282
    .line 393283
    .line 393284
    iget-object v0, p0, Lcw0/a;->b:La85/g;

    .line 393285
    .line 393286
    invoke-interface {v0}, La85/g;->destroy()V

    .line 393287
    .line 393288
    .line 393289
    const/4 v0, 0x0

    .line 393290
    iput-boolean v0, p0, Lcw0/a;->e:Z

    .line 393291
    .line 393292
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcw0/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "seekTo "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string p1, " is not supported"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v1, "KsWebViewLivePlayer"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1, p1}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcw0/a;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 34013204
    .line 34013205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    const-string v1, "setDataSource with uri "

    .line 34013211
    .line 34013212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    const-string p2, " is not supported"

    .line 34013219
    .line 34013220
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p2

    .line 34013227
    const-string v0, "KsWebViewLivePlayer"

    .line 34013228
    .line 34013229
    invoke-virtual {p1, v0, p2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013230
    .line 34013231
    .line 34013232
    const/4 p1, 0x0

    .line 34013233
    return p1
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)Z
    .locals 8

    .line 50659328
    const-class v0, Lcw0/a;

    .line 50659329
    .line 50659330
    const-string v1, "18"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    sget-object p2, Lcw0/g;->a:Lcw0/g$a;

    .line 50659352
    .line 50659353
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    const-string p4, "setDataSource with fd "

    .line 50659359
    .line 50659360
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    .line 50659366
    const-string p1, " is not supported"

    .line 50659367
    .line 50659368
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    const-string p3, "KsWebViewLivePlayer"

    .line 50659376
    .line 50659377
    invoke-virtual {p2, p3, p1}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    const/4 p1, 0x0

    .line 50659381
    return p1
.end method

.method public setDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 8

    .line 67764224
    const-class v0, Lcw0/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lcw0/a;

    .line 67764237
    .line 67764238
    const-string v7, "16"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p2

    .line 67764248
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq p2, p3, :cond_0

    .line 67764251
    .line 67764252
    check-cast p2, Ljava/lang/Boolean;

    .line 67764253
    .line 67764254
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764255
    .line 67764256
    .line 67764257
    move-result p1

    .line 67764258
    return p1

    .line 67764259
    :cond_0
    sget-object p2, Lcw0/g;->a:Lcw0/g$a;

    .line 67764260
    .line 67764261
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764262
    .line 67764263
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764264
    .line 67764265
    .line 67764266
    const-string p4, "setDataSource with url "

    .line 67764267
    .line 67764268
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764272
    .line 67764273
    .line 67764274
    const-string p1, " is not supported"

    .line 67764275
    .line 67764276
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764277
    .line 67764278
    .line 67764279
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object p1

    .line 67764283
    const-string p3, "KsWebViewLivePlayer"

    .line 67764284
    .line 67764285
    invoke-virtual {p2, p3, p1}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764286
    .line 67764287
    .line 67764288
    const/4 p1, 0x1

    .line 67764289
    return p1
.end method

.method public setPlaybackRate(D)V
    .locals 3

    .line 16973824
    const-class v0, Lcw0/a;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "setPlaybackRate "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string p1, " is not supported"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string p2, "KsWebViewLivePlayer"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p2, p1}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public setStateChangedListener(Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;)V
    .locals 3

    .line 16973824
    const-class v0, Lcw0/a;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "setStateChangedListener "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const-string v2, "KsWebViewLivePlayer"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2, v1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Lcw0/a;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 16973860
    .line 16973861
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 16908288
    const-class v0, Lcw0/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16908300
    .line 16908301
    const-string v1, "KsWebViewLivePlayer"

    .line 16908302
    .line 16908303
    const-string v2, "setSurface"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->setSurface(Landroid/view/Surface;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public setVolume(D)V
    .locals 3

    .line 16973824
    const-class v0, Lcw0/a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "setVolume "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const-string v2, "KsWebViewLivePlayer"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2, v1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-wide/16 v0, 0x0

    .line 16973860
    .line 16973861
    cmpg-double v2, p1, v0

    .line 16973862
    .line 16973863
    if-nez v2, :cond_1

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 p1, 0x0

    .line 16973868
    :goto_0
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    iget-object p1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute()V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 393216
    const-class v0, Lcw0/a;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "start, isPlaying ? "

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    iget-boolean v2, p0, Lcw0/a;->e:Z

    .line 393240
    .line 393241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    const-string v2, "KsWebViewLivePlayer"

    .line 393249
    .line 393250
    invoke-virtual {v0, v2, v1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    iget-boolean v0, p0, Lcw0/a;->e:Z

    .line 393254
    .line 393255
    if-nez v0, :cond_1

    .line 393256
    .line 393257
    iget-object v0, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393258
    .line 393259
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay()Z

    .line 393260
    .line 393261
    .line 393262
    const/4 v0, 0x1

    .line 393263
    iput-boolean v0, p0, Lcw0/a;->e:Z

    .line 393264
    .line 393265
    :cond_1
    return-void
.end method

.method public updateLiveSrc(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcw0/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lcw0/g;->a:Lcw0/g$a;

    .line 16973836
    .line 16973837
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v3, "updateLiveSrc "

    .line 16973843
    .line 16973844
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const-string v3, "KsWebViewLivePlayer"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v3, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    if-nez p1, :cond_1

    .line 16973860
    .line 16973861
    const-string p1, ""

    .line 16973862
    .line 16973863
    :cond_1
    invoke-virtual {p0, p1}, Lcw0/a;->d(Ljava/lang/String;)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iget-object v2, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973868
    .line 16973869
    invoke-interface {v2, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string p1, "3"

    .line 16973873
    .line 16973874
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973879
    .line 16973880
    if-eq p1, v0, :cond_2

    .line 16973881
    .line 16973882
    check-cast p1, Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v0, "isPlaying "

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v0, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973900
    .line 16973901
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-virtual {v1, v3, p1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973916
    .line 16973917
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    :goto_0
    if-eqz p1, :cond_3

    .line 16973922
    .line 16973923
    iget-object p1, p0, Lcw0/a;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973924
    .line 16973925
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay()Z

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_3
    return-void
.end method
