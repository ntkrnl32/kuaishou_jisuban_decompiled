.class public final Lr55/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La85/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr55/b$a;
    }
.end annotation


# static fields
.field public static final g:Lr55/b$a;


# instance fields
.field public final b:La85/g;

.field public final c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final e:Lr55/c;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr55/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr55/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr55/b;->g:Lr55/b$a;

    return-void
.end method

.method public constructor <init>(La85/g;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;)V
    .locals 1

    .line 67764224
    const-string v0, "liveLogReporter"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "liveStreamFeed"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "slidePlayViewModel"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "config"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lr55/b;->b:La85/g;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lr55/b;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lr55/b;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Lr55/b;->e:Lr55/c;

    .line 67764254
    .line 67764255
    sget-object p1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 67764256
    .line 67764257
    const-string p2, "LiveNetworkRecordInfoReport"

    .line 67764258
    .line 67764259
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p1

    .line 67764263
    const-string p2, "LIVE_WEAK_NETWORK_RECORD\u2026NetworkRecordInfoReport\")"

    .line 67764264
    .line 67764265
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764266
    .line 67764267
    .line 67764268
    iput-object p1, p0, Lr55/b;->f:Ljava/util/List;

    .line 67764269
    .line 67764270
    return-void
.end method


# virtual methods
.method public synthetic Ac(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V
    .locals 0

    invoke-static {p0, p1}, La85/a;->a(La85/b;Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    return-void
.end method

.method public Ga()V
    .locals 2

    .line 262144
    const-class v0, Lr55/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lr55/b;->l4()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public l4()V
    .locals 14

    .line 720896
    const-class v0, Lr55/b;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lr55/b;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720908
    .line 720909
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    if-eqz v1, :cond_10

    .line 720914
    .line 720915
    iget-object v2, p0, Lr55/b;->e:Lr55/c;

    .line 720916
    .line 720917
    invoke-virtual {v2}, Lr55/c;->i()I

    .line 720918
    .line 720919
    .line 720920
    move-result v2

    .line 720921
    invoke-virtual {v1, v2}, Ltfe/g5;->a(I)Ltfe/t;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    if-nez v1, :cond_1

    .line 720926
    .line 720927
    goto/16 :goto_8

    .line 720928
    .line 720929
    :cond_1
    iget-object v2, p0, Lr55/b;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720930
    .line 720931
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 720932
    .line 720933
    const/4 v3, 0x0

    .line 720934
    if-eqz v2, :cond_2

    .line 720935
    .line 720936
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_2
    move-object v2, v3

    .line 720940
    :goto_0
    const-string v4, ""

    .line 720941
    .line 720942
    if-nez v2, :cond_3

    .line 720943
    .line 720944
    move-object v2, v4

    .line 720945
    :cond_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 720946
    .line 720947
    .line 720948
    move-result v5

    .line 720949
    const/4 v11, 0x1

    .line 720950
    const/4 v12, 0x0

    .line 720951
    if-lez v5, :cond_4

    .line 720952
    .line 720953
    const/4 v5, 0x1

    .line 720954
    goto :goto_1

    .line 720955
    :cond_4
    const/4 v5, 0x0

    .line 720956
    :goto_1
    if-eqz v5, :cond_f

    .line 720957
    .line 720958
    invoke-virtual {v1}, Ltfe/t;->a()Ljava/util/HashSet;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v5

    .line 720962
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v13

    .line 720966
    iget-object v5, p0, Lr55/b;->f:Ljava/util/List;

    .line 720967
    .line 720968
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v10

    .line 720972
    const-string v6, "onBeforeAudienceStatEventReport report"

    .line 720973
    .line 720974
    const-string v7, "liveStreamId"

    .line 720975
    .line 720976
    const-string v9, "isShowed"

    .line 720977
    .line 720978
    move-object v8, v2

    .line 720979
    invoke-static/range {v5 .. v10}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720980
    .line 720981
    .line 720982
    if-nez v13, :cond_c

    .line 720983
    .line 720984
    const-string v5, "6"

    .line 720985
    .line 720986
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v5

    .line 720990
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 720991
    .line 720992
    if-eq v5, v6, :cond_5

    .line 720993
    .line 720994
    check-cast v5, Ljava/lang/String;

    .line 720995
    .line 720996
    goto :goto_5

    .line 720997
    :cond_5
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720998
    .line 720999
    iget-object v5, p0, Lr55/b;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721000
    .line 721001
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v5

    .line 721005
    if-eqz v5, :cond_6

    .line 721006
    .line 721007
    iget-object v5, v5, Ltfe/g5;->Q:Ljava/util/Map;

    .line 721008
    .line 721009
    if-eqz v5, :cond_6

    .line 721010
    .line 721011
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v5

    .line 721015
    goto :goto_2

    .line 721016
    :cond_6
    move-object v5, v3

    .line 721017
    :goto_2
    instance-of v6, v5, Lr55/j;

    .line 721018
    .line 721019
    if-eqz v6, :cond_7

    .line 721020
    .line 721021
    check-cast v5, Lr55/j;

    .line 721022
    .line 721023
    goto :goto_3

    .line 721024
    :cond_7
    move-object v5, v3

    .line 721025
    :goto_3
    if-eqz v5, :cond_8

    .line 721026
    .line 721027
    iget-object v3, p0, Lr55/b;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721028
    .line 721029
    invoke-virtual {v5, v3}, Lr55/j;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lr55/i;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v3

    .line 721033
    :cond_8
    if-eqz v3, :cond_9

    .line 721034
    .line 721035
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721036
    .line 721037
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v3

    .line 721041
    const-string v5, "KWAI_GSON.toJson(\n      \u2026cordInfoPredict\n        )"

    .line 721042
    .line 721043
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721044
    .line 721045
    .line 721046
    move-object v4, v3

    .line 721047
    :cond_9
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 721048
    .line 721049
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721053
    goto :goto_4

    .line 721054
    :catchall_0
    move-exception v3

    .line 721055
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721056
    .line 721057
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v3

    .line 721061
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v3

    .line 721065
    :goto_4
    move-object v5, v4

    .line 721066
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v3

    .line 721070
    if-eqz v3, :cond_a

    .line 721071
    .line 721072
    iget-object v4, p0, Lr55/b;->f:Ljava/util/List;

    .line 721073
    .line 721074
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721075
    .line 721076
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 721077
    .line 721078
    .line 721079
    const-string v7, "getJson throw:"

    .line 721080
    .line 721081
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721082
    .line 721083
    .line 721084
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721085
    .line 721086
    .line 721087
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v3

    .line 721091
    invoke-static {v4, v3}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 721092
    .line 721093
    .line 721094
    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 721095
    .line 721096
    .line 721097
    move-result v3

    .line 721098
    if-lez v3, :cond_b

    .line 721099
    .line 721100
    goto :goto_6

    .line 721101
    :cond_b
    const/4 v11, 0x0

    .line 721102
    :goto_6
    if-eqz v11, :cond_c

    .line 721103
    .line 721104
    iget-object v3, p0, Lr55/b;->b:La85/g;

    .line 721105
    .line 721106
    invoke-interface {v3}, La85/g;->o()La85/r;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v3

    .line 721110
    const-string v4, "network_predict"

    .line 721111
    .line 721112
    invoke-virtual {v3, v4, v5}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 721113
    .line 721114
    .line 721115
    :cond_c
    iget-object v3, p0, Lr55/b;->b:La85/g;

    .line 721116
    .line 721117
    invoke-interface {v3}, La85/g;->o()La85/r;

    .line 721118
    .line 721119
    .line 721120
    move-result-object v3

    .line 721121
    const-string v4, "liveLogReporter.qualityStatistics"

    .line 721122
    .line 721123
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721124
    .line 721125
    .line 721126
    const-string v4, "5"

    .line 721127
    .line 721128
    invoke-static {v0, v4, p0, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 721129
    .line 721130
    .line 721131
    move-result v0

    .line 721132
    if-eqz v0, :cond_d

    .line 721133
    .line 721134
    goto :goto_7

    .line 721135
    :cond_d
    iget-object v0, p0, Lr55/b;->f:Ljava/util/List;

    .line 721136
    .line 721137
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v4

    .line 721141
    const-string v5, "addAseShowReport"

    .line 721142
    .line 721143
    const-string v6, "isShowed"

    .line 721144
    .line 721145
    invoke-static {v0, v5, v6, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721146
    .line 721147
    .line 721148
    if-eqz v13, :cond_e

    .line 721149
    .line 721150
    const-wide/16 v4, 0x1

    .line 721151
    .line 721152
    const-string v0, "network_predict_has_reported_ase"

    .line 721153
    .line 721154
    invoke-virtual {v3, v0, v4, v5}, La85/x;->v(Ljava/lang/String;J)La85/x;

    .line 721155
    .line 721156
    .line 721157
    :cond_e
    :goto_7
    if-nez v13, :cond_10

    .line 721158
    .line 721159
    invoke-virtual {v1}, Ltfe/t;->a()Ljava/util/HashSet;

    .line 721160
    .line 721161
    .line 721162
    move-result-object v0

    .line 721163
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 721164
    .line 721165
    .line 721166
    goto :goto_8

    .line 721167
    :cond_f
    iget-object v0, p0, Lr55/b;->f:Ljava/util/List;

    .line 721168
    .line 721169
    const-string v1, "liveStreamId is null"

    .line 721170
    .line 721171
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 721172
    .line 721173
    .line 721174
    :cond_10
    :goto_8
    return-void
.end method

.method public q8()V
    .locals 0

    return-void
.end method
