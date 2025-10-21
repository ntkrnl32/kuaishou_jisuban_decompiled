.class public final Lmfd/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfd/e;->f(Ljava/lang/String;Lj0e/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmfd/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

.field public final synthetic d:Lj0e/e;


# direct methods
.method public constructor <init>(Lmfd/e;Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;Lj0e/e;)V
    .locals 0

    iput-object p1, p0, Lmfd/e$c;->b:Lmfd/e;

    iput-object p2, p0, Lmfd/e$c;->c:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    iput-object p3, p0, Lmfd/e$c;->d:Lj0e/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lmfd/e$c;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, v0, Lmfd/e$c;->b:Lmfd/e;

    .line 589838
    .line 589839
    iget-object v2, v0, Lmfd/e$c;->c:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    .line 589840
    .line 589841
    const-string v3, "adNeoH5VideoData"

    .line 589842
    .line 589843
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    iget-object v3, v0, Lmfd/e$c;->d:Lj0e/e;

    .line 589847
    .line 589848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    const-class v4, Lmfd/e;

    .line 589852
    .line 589853
    const-string v5, "4"

    .line 589854
    .line 589855
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v5

    .line 589859
    if-eqz v5, :cond_1

    .line 589860
    .line 589861
    goto/16 :goto_3

    .line 589862
    .line 589863
    :cond_1
    const-string v5, "6"

    .line 589864
    .line 589865
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v5

    .line 589869
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 589870
    .line 589871
    const/4 v7, 0x0

    .line 589872
    if-eq v5, v6, :cond_2

    .line 589873
    .line 589874
    check-cast v5, Ljava/lang/String;

    .line 589875
    .line 589876
    goto :goto_1

    .line 589877
    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    .line 589878
    .line 589879
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 589880
    .line 589881
    .line 589882
    invoke-static {v5}, Lsvi/t;->a(Lorg/json/JSONObject;)V

    .line 589883
    .line 589884
    .line 589885
    new-instance v6, Lorg/json/JSONObject;

    .line 589886
    .line 589887
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->getAdInfo()Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v8

    .line 589894
    const/4 v9, 0x0

    .line 589895
    if-eqz v8, :cond_3

    .line 589896
    .line 589897
    iget-wide v10, v8, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 589898
    .line 589899
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v8

    .line 589903
    goto :goto_0

    .line 589904
    :cond_3
    move-object v8, v9

    .line 589905
    :goto_0
    const-string v10, "pageId"

    .line 589906
    .line 589907
    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->getAdInfo()Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v8

    .line 589914
    if-eqz v8, :cond_4

    .line 589915
    .line 589916
    iget-wide v8, v8, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 589917
    .line 589918
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v9

    .line 589922
    :cond_4
    const-string v8, "subPageId"

    .line 589923
    .line 589924
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589925
    .line 589926
    .line 589927
    const-string v8, "action"

    .line 589928
    .line 589929
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589930
    .line 589931
    .line 589932
    iget-object v8, v1, Lmfd/e;->a:Lmfd/x;

    .line 589933
    .line 589934
    iget-object v8, v8, Lmfd/x;->a:Landroid/app/Activity;

    .line 589935
    .line 589936
    invoke-static {v8}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 589937
    .line 589938
    .line 589939
    move-result v8

    .line 589940
    const-string v9, "width"

    .line 589941
    .line 589942
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589943
    .line 589944
    .line 589945
    iget-object v8, v1, Lmfd/e;->a:Lmfd/x;

    .line 589946
    .line 589947
    iget-object v8, v8, Lmfd/x;->a:Landroid/app/Activity;

    .line 589948
    .line 589949
    invoke-static {v8}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 589950
    .line 589951
    .line 589952
    move-result v8

    .line 589953
    const-string v9, "height"

    .line 589954
    .line 589955
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589956
    .line 589957
    .line 589958
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v8

    .line 589962
    invoke-virtual {v8}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getParamType()I

    .line 589963
    .line 589964
    .line 589965
    move-result v8

    .line 589966
    const-string v9, "browseType"

    .line 589967
    .line 589968
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589969
    .line 589970
    .line 589971
    new-instance v8, Lorg/json/JSONArray;

    .line 589972
    .line 589973
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 589974
    .line 589975
    .line 589976
    invoke-static {v8, v6}, Lrzd/b;->a(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 589977
    .line 589978
    .line 589979
    const-string v6, "impInfo"

    .line 589980
    .line 589981
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589982
    .line 589983
    .line 589984
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v5

    .line 589988
    const-string v6, "params.toString()"

    .line 589989
    .line 589990
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589991
    .line 589992
    .line 589993
    :goto_1
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v6

    .line 589997
    invoke-virtual {v6}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v6

    .line 590001
    sget-object v8, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 590002
    .line 590003
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 590004
    .line 590005
    .line 590006
    move-result-object v8

    .line 590007
    const-string v9, "this as java.lang.String).getBytes(charset)"

    .line 590008
    .line 590009
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590010
    .line 590011
    .line 590012
    const-string v9, "KwaiAdAwardVideo"

    .line 590013
    .line 590014
    const-string v10, "95147564-9763-4413-a937-6f0e3c12caf1"

    .line 590015
    .line 590016
    invoke-interface {v6, v9, v10, v7, v8}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 590017
    .line 590018
    .line 590019
    move-result-object v6

    .line 590020
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v8

    .line 590024
    invoke-virtual {v8}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v8

    .line 590028
    invoke-interface {v8, v9, v10, v7, v5}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v8

    .line 590032
    new-instance v9, Ljava/lang/StringBuilder;

    .line 590033
    .line 590034
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 590035
    .line 590036
    .line 590037
    const-string v10, "params: "

    .line 590038
    .line 590039
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590040
    .line 590041
    .line 590042
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v5

    .line 590049
    new-array v9, v7, [Ljava/lang/Object;

    .line 590050
    .line 590051
    const-string v10, "adNeoH5VideoAction"

    .line 590052
    .line 590053
    invoke-static {v10, v5, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590054
    .line 590055
    .line 590056
    const v5, 0x49c6a210    # 1627202.0f

    .line 590057
    .line 590058
    .line 590059
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v5

    .line 590063
    check-cast v5, Lced/o;

    .line 590064
    .line 590065
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v9

    .line 590069
    invoke-virtual {v9, v6}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v6

    .line 590073
    invoke-interface {v5, v6, v8}, Lced/o;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v5

    .line 590077
    new-instance v6, Ltdd/r;

    .line 590078
    .line 590079
    const/4 v9, 0x0

    .line 590080
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->getAdInfo()Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v8

    .line 590084
    const-wide/16 v10, 0x0

    .line 590085
    .line 590086
    if-eqz v8, :cond_5

    .line 590087
    .line 590088
    iget-wide v12, v8, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 590089
    .line 590090
    goto :goto_2

    .line 590091
    :cond_5
    move-wide v12, v10

    .line 590092
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->getAdInfo()Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v2

    .line 590096
    if-eqz v2, :cond_6

    .line 590097
    .line 590098
    iget-wide v10, v2, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 590099
    .line 590100
    :cond_6
    move-wide v14, v10

    .line 590101
    new-instance v2, Ltdd/l;

    .line 590102
    .line 590103
    sget-object v8, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 590104
    .line 590105
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->P()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v17

    .line 590109
    const/16 v23, 0x0

    .line 590110
    .line 590111
    sget-object v19, Lcom/yxcorp/gifshow/ad/webview/jshandler/d;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/d;

    .line 590112
    .line 590113
    const/16 v20, 0x0

    .line 590114
    .line 590115
    const/16 v21, 0xa

    .line 590116
    .line 590117
    const/16 v22, 0x0

    .line 590118
    .line 590119
    const/16 v18, 0x0

    .line 590120
    .line 590121
    move-object/from16 v16, v2

    .line 590122
    .line 590123
    invoke-direct/range {v16 .. v22}, Ltdd/l;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;Lqfk/l;Lqfk/l;ILrfk/u;)V

    .line 590124
    .line 590125
    .line 590126
    const/16 v16, 0x0

    .line 590127
    .line 590128
    const/16 v17, 0x11

    .line 590129
    .line 590130
    move-object v8, v6

    .line 590131
    move-wide v10, v12

    .line 590132
    move-wide v12, v14

    .line 590133
    move-object v14, v2

    .line 590134
    move-object/from16 v15, v16

    .line 590135
    .line 590136
    move/from16 v16, v17

    .line 590137
    .line 590138
    move-object/from16 v17, v23

    .line 590139
    .line 590140
    invoke-direct/range {v8 .. v17}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 590141
    .line 590142
    .line 590143
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v2

    .line 590147
    new-instance v5, Lp3k/e;

    .line 590148
    .line 590149
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 590150
    .line 590151
    .line 590152
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 590153
    .line 590154
    .line 590155
    move-result-object v2

    .line 590156
    new-instance v5, Lmfd/f;

    .line 590157
    .line 590158
    invoke-direct {v5, v3, v1}, Lmfd/f;-><init>(Lj0e/e;Lmfd/e;)V

    .line 590159
    .line 590160
    .line 590161
    new-instance v6, Lmfd/g;

    .line 590162
    .line 590163
    invoke-direct {v6, v3}, Lmfd/g;-><init>(Lj0e/e;)V

    .line 590164
    .line 590165
    .line 590166
    invoke-virtual {v2, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590167
    .line 590168
    .line 590169
    move-result-object v2

    .line 590170
    const-string v3, "private fun requestData(\u2026\")\n        }\n      ))\n  }"

    .line 590171
    .line 590172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590173
    .line 590174
    .line 590175
    const-string v3, "3"

    .line 590176
    .line 590177
    invoke-static {v2, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590178
    .line 590179
    .line 590180
    move-result v3

    .line 590181
    if-eqz v3, :cond_7

    .line 590182
    .line 590183
    goto :goto_3

    .line 590184
    :cond_7
    iget-object v3, v1, Lmfd/e;->d:Lfek/a;

    .line 590185
    .line 590186
    if-eqz v3, :cond_9

    .line 590187
    .line 590188
    invoke-virtual {v3}, Lfek/a;->isDisposed()Z

    .line 590189
    .line 590190
    .line 590191
    move-result v3

    .line 590192
    const/4 v4, 0x1

    .line 590193
    if-ne v3, v4, :cond_8

    .line 590194
    .line 590195
    const/4 v7, 0x1

    .line 590196
    :cond_8
    if-eqz v7, :cond_a

    .line 590197
    .line 590198
    :cond_9
    new-instance v3, Lfek/a;

    .line 590199
    .line 590200
    invoke-direct {v3}, Lfek/a;-><init>()V

    .line 590201
    .line 590202
    .line 590203
    iput-object v3, v1, Lmfd/e;->d:Lfek/a;

    .line 590204
    .line 590205
    :cond_a
    iget-object v1, v1, Lmfd/e;->d:Lfek/a;

    .line 590206
    .line 590207
    if-eqz v1, :cond_b

    .line 590208
    .line 590209
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 590210
    .line 590211
    .line 590212
    :cond_b
    :goto_3
    return-void
.end method
