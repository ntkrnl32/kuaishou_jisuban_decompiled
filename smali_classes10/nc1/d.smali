.class public Lnc1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldd1/f;


# instance fields
.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/kuaishou/krn/model/LaunchModel;

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Ljava/lang/String;

.field public k:Lhd1/a;

.field public l:Ldd1/r;

.field public m:Ldd1/l;

.field public n:I

.field public o:Lcom/kwai/kop/model/KopBundleCacheType;

.field public p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lld1/q;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public r:Lcom/kuaishou/krn/model/LoadingStateTrack;

.field public s:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

.field public t:Lcom/kuaishou/krn/log/model/a;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public x:Lnc1/a;


# direct methods
.method public constructor <init>(Lld1/q;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V
    .locals 21

    .line 105250816
    move-object/from16 v1, p0

    .line 105250817
    .line 105250818
    move-object/from16 v0, p1

    .line 105250819
    .line 105250820
    move-object/from16 v3, p2

    .line 105250821
    .line 105250822
    move-object/from16 v2, p3

    .line 105250823
    .line 105250824
    move-wide/from16 v13, p4

    .line 105250825
    .line 105250826
    const-class v15, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105250827
    .line 105250828
    const-class v11, Lnc1/d;

    .line 105250829
    .line 105250830
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 105250831
    .line 105250832
    .line 105250833
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105250834
    .line 105250835
    .line 105250836
    move-result v4

    .line 105250837
    const/4 v12, 0x0

    .line 105250838
    const/4 v9, 0x1

    .line 105250839
    if-eqz v4, :cond_0

    .line 105250840
    .line 105250841
    const/4 v4, 0x6

    .line 105250842
    new-array v4, v4, [Ljava/lang/Object;

    .line 105250843
    .line 105250844
    aput-object v0, v4, v12

    .line 105250845
    .line 105250846
    aput-object v3, v4, v9

    .line 105250847
    .line 105250848
    const/4 v5, 0x2

    .line 105250849
    aput-object v2, v4, v5

    .line 105250850
    .line 105250851
    const/4 v5, 0x3

    .line 105250852
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105250853
    .line 105250854
    .line 105250855
    move-result-object v6

    .line 105250856
    aput-object v6, v4, v5

    .line 105250857
    .line 105250858
    const/4 v5, 0x4

    .line 105250859
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105250860
    .line 105250861
    .line 105250862
    move-result-object v6

    .line 105250863
    aput-object v6, v4, v5

    .line 105250864
    .line 105250865
    const/4 v5, 0x5

    .line 105250866
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105250867
    .line 105250868
    .line 105250869
    move-result-object v6

    .line 105250870
    aput-object v6, v4, v5

    .line 105250871
    .line 105250872
    const-string v5, "1"

    .line 105250873
    .line 105250874
    invoke-static {v4, v1, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105250875
    .line 105250876
    .line 105250877
    move-result v4

    .line 105250878
    if-eqz v4, :cond_0

    .line 105250879
    .line 105250880
    return-void

    .line 105250881
    :cond_0
    iput-boolean v12, v1, Lnc1/d;->f:Z

    .line 105250882
    .line 105250883
    iput-boolean v12, v1, Lnc1/d;->g:Z

    .line 105250884
    .line 105250885
    iput-boolean v12, v1, Lnc1/d;->h:Z

    .line 105250886
    .line 105250887
    iput-boolean v12, v1, Lnc1/d;->i:Z

    .line 105250888
    .line 105250889
    const-string v4, "isRebuildingEngine"

    .line 105250890
    .line 105250891
    iput-object v4, v1, Lnc1/d;->j:Ljava/lang/String;

    .line 105250892
    .line 105250893
    sget-object v4, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 105250894
    .line 105250895
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 105250896
    .line 105250897
    .line 105250898
    move-result v4

    .line 105250899
    iput v4, v1, Lnc1/d;->n:I

    .line 105250900
    .line 105250901
    sget-object v4, Lcom/kwai/kop/model/KopBundleCacheType;->UNKNOWN:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 105250902
    .line 105250903
    iput-object v4, v1, Lnc1/d;->o:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 105250904
    .line 105250905
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105250906
    .line 105250907
    invoke-direct {v4, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 105250908
    .line 105250909
    .line 105250910
    iput-object v4, v1, Lnc1/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105250911
    .line 105250912
    const/4 v10, 0x0

    .line 105250913
    iput-object v10, v1, Lnc1/d;->x:Lnc1/a;

    .line 105250914
    .line 105250915
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 105250916
    .line 105250917
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105250918
    .line 105250919
    .line 105250920
    iput-object v4, v1, Lnc1/d;->p:Ljava/lang/ref/WeakReference;

    .line 105250921
    .line 105250922
    iput-object v3, v1, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 105250923
    .line 105250924
    iput-object v2, v1, Lnc1/d;->r:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105250925
    .line 105250926
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 105250927
    .line 105250928
    .line 105250929
    move-result-object v0

    .line 105250930
    new-instance v2, Lcom/kuaishou/krn/log/model/a;

    .line 105250931
    .line 105250932
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->g()J

    .line 105250933
    .line 105250934
    .line 105250935
    move-result-wide v16

    .line 105250936
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->f()J

    .line 105250937
    .line 105250938
    .line 105250939
    move-result-wide v18

    .line 105250940
    move-object v4, v2

    .line 105250941
    move-wide/from16 v5, p4

    .line 105250942
    .line 105250943
    move-wide/from16 v7, p6

    .line 105250944
    .line 105250945
    move-wide/from16 v9, p8

    .line 105250946
    .line 105250947
    move-object/from16 v20, v11

    .line 105250948
    .line 105250949
    const/4 v0, 0x0

    .line 105250950
    move-wide/from16 v11, v16

    .line 105250951
    .line 105250952
    move-wide/from16 v13, v18

    .line 105250953
    .line 105250954
    invoke-direct/range {v4 .. v14}, Lcom/kuaishou/krn/log/model/a;-><init>(JJJJJ)V

    .line 105250955
    .line 105250956
    .line 105250957
    iput-object v2, v1, Lnc1/d;->t:Lcom/kuaishou/krn/log/model/a;

    .line 105250958
    .line 105250959
    const-class v4, Lcom/kuaishou/krn/log/model/a;

    .line 105250960
    .line 105250961
    const-string v5, "9"

    .line 105250962
    .line 105250963
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105250964
    .line 105250965
    .line 105250966
    move-result v4

    .line 105250967
    const-string v5, "null_source"

    .line 105250968
    .line 105250969
    const-string v6, "schemeSource"

    .line 105250970
    .line 105250971
    if-eqz v4, :cond_1

    .line 105250972
    .line 105250973
    goto :goto_0

    .line 105250974
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 105250975
    .line 105250976
    .line 105250977
    move-result-object v4

    .line 105250978
    if-eqz v4, :cond_2

    .line 105250979
    .line 105250980
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 105250981
    .line 105250982
    .line 105250983
    move-result-object v4

    .line 105250984
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105250985
    .line 105250986
    .line 105250987
    move-result-object v4

    .line 105250988
    iput-object v4, v2, Lcom/kuaishou/krn/log/model/a;->H:Ljava/lang/String;

    .line 105250989
    .line 105250990
    :cond_2
    :goto_0
    iget-object v2, v1, Lnc1/d;->r:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105250991
    .line 105250992
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250993
    .line 105250994
    .line 105250995
    const-string v4, "8"

    .line 105250996
    .line 105250997
    invoke-static {v3, v2, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105250998
    .line 105250999
    .line 105251000
    move-result v4

    .line 105251001
    if-eqz v4, :cond_3

    .line 105251002
    .line 105251003
    goto :goto_1

    .line 105251004
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 105251005
    .line 105251006
    .line 105251007
    move-result-object v4

    .line 105251008
    if-eqz v4, :cond_4

    .line 105251009
    .line 105251010
    iget-object v2, v2, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105251011
    .line 105251012
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 105251013
    .line 105251014
    .line 105251015
    move-result-object v4

    .line 105251016
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105251017
    .line 105251018
    .line 105251019
    move-result-object v4

    .line 105251020
    iput-object v4, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->p:Ljava/lang/String;

    .line 105251021
    .line 105251022
    :cond_4
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 105251023
    .line 105251024
    .line 105251025
    move-result-object v2

    .line 105251026
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105251027
    .line 105251028
    .line 105251029
    move-result-object v4

    .line 105251030
    invoke-virtual {v4}, Lcom/kuaishou/krn/h;->i()Z

    .line 105251031
    .line 105251032
    .line 105251033
    move-result v4

    .line 105251034
    if-nez v4, :cond_5

    .line 105251035
    .line 105251036
    :try_start_0
    const-string v4, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    .line 105251037
    .line 105251038
    const-string v5, "tryStartTracing"

    .line 105251039
    .line 105251040
    new-array v0, v0, [Ljava/lang/Object;

    .line 105251041
    .line 105251042
    invoke-static {v4, v5, v0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105251043
    .line 105251044
    .line 105251045
    goto :goto_2

    .line 105251046
    :catch_0
    move-exception v0

    .line 105251047
    const-string v4, "call KdsWebsocketManager.tryStartTracing() failed"

    .line 105251048
    .line 105251049
    invoke-static {v4, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105251050
    .line 105251051
    .line 105251052
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 105251053
    .line 105251054
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105251055
    .line 105251056
    .line 105251057
    move-result-wide v4

    .line 105251058
    const-string v0, "startTimeNodeSinceBoot"

    .line 105251059
    .line 105251060
    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 105251061
    .line 105251062
    .line 105251063
    move-result-wide v4

    .line 105251064
    goto :goto_3

    .line 105251065
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105251066
    .line 105251067
    .line 105251068
    move-result-wide v4

    .line 105251069
    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105251070
    .line 105251071
    .line 105251072
    move-result-object v0

    .line 105251073
    iput-object v0, v1, Lnc1/d;->b:Ljava/lang/Long;

    .line 105251074
    .line 105251075
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105251076
    .line 105251077
    .line 105251078
    move-result-wide v4

    .line 105251079
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105251080
    .line 105251081
    .line 105251082
    move-result-object v4

    .line 105251083
    iput-object v4, v1, Lnc1/d;->c:Ljava/lang/Long;

    .line 105251084
    .line 105251085
    if-eqz v2, :cond_7

    .line 105251086
    .line 105251087
    const-string v5, "onCreateTimestamp"

    .line 105251088
    .line 105251089
    move-wide/from16 v8, p4

    .line 105251090
    .line 105251091
    invoke-virtual {v2, v5, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 105251092
    .line 105251093
    .line 105251094
    goto :goto_4

    .line 105251095
    :cond_7
    move-wide/from16 v8, p4

    .line 105251096
    .line 105251097
    :goto_4
    if-eqz v0, :cond_8

    .line 105251098
    .line 105251099
    if-eqz v4, :cond_8

    .line 105251100
    .line 105251101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105251102
    .line 105251103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251104
    .line 105251105
    .line 105251106
    const-string v6, "##### "

    .line 105251107
    .line 105251108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251109
    .line 105251110
    .line 105251111
    invoke-virtual/range {p0 .. p0}, Lnc1/d;->u()Ljava/lang/String;

    .line 105251112
    .line 105251113
    .line 105251114
    move-result-object v6

    .line 105251115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251116
    .line 105251117
    .line 105251118
    const-string v6, " activity\u542f\u52a8\u8017\u65f6\uff1a"

    .line 105251119
    .line 105251120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251121
    .line 105251122
    .line 105251123
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 105251124
    .line 105251125
    .line 105251126
    move-result-wide v6

    .line 105251127
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105251128
    .line 105251129
    .line 105251130
    move-result-wide v10

    .line 105251131
    sub-long/2addr v6, v10

    .line 105251132
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105251133
    .line 105251134
    .line 105251135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251136
    .line 105251137
    .line 105251138
    move-result-object v0

    .line 105251139
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 105251140
    .line 105251141
    .line 105251142
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105251143
    .line 105251144
    .line 105251145
    move-result-wide v10

    .line 105251146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105251147
    .line 105251148
    .line 105251149
    move-result-wide v12

    .line 105251150
    invoke-static {}, Lgk/a;->k()D

    .line 105251151
    .line 105251152
    .line 105251153
    move-result-wide v16

    .line 105251154
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 105251155
    .line 105251156
    .line 105251157
    move-result-object v0

    .line 105251158
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 105251159
    .line 105251160
    .line 105251161
    move-result-object v0

    .line 105251162
    iput-object v0, v1, Lnc1/d;->e:Ljava/lang/String;

    .line 105251163
    .line 105251164
    invoke-virtual/range {p0 .. p0}, Lnc1/d;->a()V

    .line 105251165
    .line 105251166
    .line 105251167
    if-eqz v2, :cond_9

    .line 105251168
    .line 105251169
    const-string v4, "SessionId"

    .line 105251170
    .line 105251171
    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105251172
    .line 105251173
    .line 105251174
    :cond_9
    new-instance v2, Ldd1/r;

    .line 105251175
    .line 105251176
    invoke-direct {v2}, Ldd1/r;-><init>()V

    .line 105251177
    .line 105251178
    .line 105251179
    iput-object v2, v1, Lnc1/d;->l:Ldd1/r;

    .line 105251180
    .line 105251181
    const-string v2, "7"

    .line 105251182
    .line 105251183
    move-object/from16 v4, v20

    .line 105251184
    .line 105251185
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105251186
    .line 105251187
    .line 105251188
    move-result v2

    .line 105251189
    if-eqz v2, :cond_a

    .line 105251190
    .line 105251191
    goto :goto_6

    .line 105251192
    :cond_a
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 105251193
    .line 105251194
    const-class v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 105251195
    .line 105251196
    const-string v4, "42"

    .line 105251197
    .line 105251198
    const/4 v5, 0x0

    .line 105251199
    invoke-static {v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105251200
    .line 105251201
    .line 105251202
    move-result-object v2

    .line 105251203
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 105251204
    .line 105251205
    if-eq v2, v4, :cond_b

    .line 105251206
    .line 105251207
    check-cast v2, Ljava/lang/Boolean;

    .line 105251208
    .line 105251209
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105251210
    .line 105251211
    .line 105251212
    move-result v2

    .line 105251213
    goto :goto_5

    .line 105251214
    :cond_b
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 105251215
    .line 105251216
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 105251217
    .line 105251218
    .line 105251219
    move-result-object v2

    .line 105251220
    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 105251221
    .line 105251222
    .line 105251223
    move-result-object v2

    .line 105251224
    if-eqz v2, :cond_c

    .line 105251225
    .line 105251226
    const-string v4, "KrnPageFunnelSwitch"

    .line 105251227
    .line 105251228
    const/4 v5, 0x1

    .line 105251229
    invoke-interface {v2, v4, v5}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 105251230
    .line 105251231
    .line 105251232
    move-result v2

    .line 105251233
    goto :goto_5

    .line 105251234
    :cond_c
    const/4 v5, 0x1

    .line 105251235
    const/4 v2, 0x1

    .line 105251236
    :goto_5
    if-eqz v2, :cond_d

    .line 105251237
    .line 105251238
    new-instance v2, Ldd1/l;

    .line 105251239
    .line 105251240
    invoke-direct {v2, v0}, Ldd1/l;-><init>(Ljava/lang/String;)V

    .line 105251241
    .line 105251242
    .line 105251243
    iput-object v2, v1, Lnc1/d;->m:Ldd1/l;

    .line 105251244
    .line 105251245
    iget-object v0, v1, Lnc1/d;->l:Ldd1/r;

    .line 105251246
    .line 105251247
    invoke-virtual {v0, v2}, Lbd1/x;->j(Lbd1/b0;)V

    .line 105251248
    .line 105251249
    .line 105251250
    :cond_d
    :goto_6
    iget-object v0, v1, Lnc1/d;->l:Ldd1/r;

    .line 105251251
    .line 105251252
    invoke-virtual {v0, v1}, Lbd1/x;->h(Lnc1/d;)V

    .line 105251253
    .line 105251254
    .line 105251255
    invoke-virtual/range {p0 .. p0}, Lnc1/d;->q()Lbd1/b0;

    .line 105251256
    .line 105251257
    .line 105251258
    move-result-object v0

    .line 105251259
    move-object v2, v0

    .line 105251260
    check-cast v2, Lbd1/x;

    .line 105251261
    .line 105251262
    move-object/from16 v3, p2

    .line 105251263
    .line 105251264
    move-wide/from16 v4, p4

    .line 105251265
    .line 105251266
    move-wide/from16 v6, p6

    .line 105251267
    .line 105251268
    invoke-virtual/range {v2 .. v7}, Lbd1/x;->B1(Lcom/kuaishou/krn/model/LaunchModel;JJ)V

    .line 105251269
    .line 105251270
    .line 105251271
    invoke-virtual/range {p0 .. p0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105251272
    .line 105251273
    .line 105251274
    move-result-object v0

    .line 105251275
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251276
    .line 105251277
    .line 105251278
    const-string v2, "48"

    .line 105251279
    .line 105251280
    invoke-static {v15, v2, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 105251281
    .line 105251282
    .line 105251283
    move-result v2

    .line 105251284
    if-eqz v2, :cond_e

    .line 105251285
    .line 105251286
    goto :goto_7

    .line 105251287
    :cond_e
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105251288
    .line 105251289
    iput-wide v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->p1:J

    .line 105251290
    .line 105251291
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105251292
    .line 105251293
    .line 105251294
    move-result-object v0

    .line 105251295
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251296
    .line 105251297
    .line 105251298
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105251299
    .line 105251300
    .line 105251301
    move-result v2

    .line 105251302
    if-eqz v2, :cond_f

    .line 105251303
    .line 105251304
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105251305
    .line 105251306
    .line 105251307
    move-result-object v2

    .line 105251308
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105251309
    .line 105251310
    .line 105251311
    move-result-object v3

    .line 105251312
    const-string v4, "51"

    .line 105251313
    .line 105251314
    invoke-static {v2, v3, v0, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105251315
    .line 105251316
    .line 105251317
    move-result v2

    .line 105251318
    if-eqz v2, :cond_f

    .line 105251319
    .line 105251320
    goto :goto_8

    .line 105251321
    :cond_f
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105251322
    .line 105251323
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251324
    .line 105251325
    .line 105251326
    const-class v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105251327
    .line 105251328
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105251329
    .line 105251330
    .line 105251331
    move-result v3

    .line 105251332
    if-eqz v3, :cond_10

    .line 105251333
    .line 105251334
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105251335
    .line 105251336
    .line 105251337
    move-result-object v3

    .line 105251338
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105251339
    .line 105251340
    .line 105251341
    move-result-object v4

    .line 105251342
    const-string v5, "11"

    .line 105251343
    .line 105251344
    invoke-static {v3, v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105251345
    .line 105251346
    .line 105251347
    move-result v2

    .line 105251348
    if-eqz v2, :cond_10

    .line 105251349
    .line 105251350
    goto :goto_8

    .line 105251351
    :cond_10
    iput-wide v10, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->s1:J

    .line 105251352
    .line 105251353
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 105251354
    .line 105251355
    if-eqz v0, :cond_11

    .line 105251356
    .line 105251357
    const-wide/16 v2, 0x0

    .line 105251358
    .line 105251359
    const-wide/16 v4, 0x5

    .line 105251360
    .line 105251361
    const-string v0, "engine_init"

    .line 105251362
    .line 105251363
    move-wide/from16 p1, v2

    .line 105251364
    .line 105251365
    move-object/from16 p3, v0

    .line 105251366
    .line 105251367
    move-wide/from16 p4, v16

    .line 105251368
    .line 105251369
    move-wide/from16 p6, v4

    .line 105251370
    .line 105251371
    invoke-static/range {p1 .. p7}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 105251372
    .line 105251373
    .line 105251374
    :cond_11
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lnc1/d;->q()Lbd1/b0;

    .line 105251375
    .line 105251376
    .line 105251377
    move-result-object v0

    .line 105251378
    check-cast v0, Lbd1/x;

    .line 105251379
    .line 105251380
    invoke-virtual {v0, v10, v11, v12, v13}, Lbd1/x;->y1(JJ)V

    .line 105251381
    .line 105251382
    .line 105251383
    iget-object v0, v1, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 105251384
    .line 105251385
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 105251386
    .line 105251387
    .line 105251388
    move-result-object v0

    .line 105251389
    const-string v2, "EngineInit"

    .line 105251390
    .line 105251391
    invoke-static {v0, v2}, Lfb1/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 105251392
    .line 105251393
    .line 105251394
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 262144
    const-class v0, Lnc1/d;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    invoke-virtual {p0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return v0

    .line 262171
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->e()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public B()Z
    .locals 3

    .line 393216
    const-class v0, Lnc1/d;

    .line 393217
    .line 393218
    const-string v1, "26"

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
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    iget-object v0, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-string v1, "fromDevtools"

    .line 393252
    .line 393253
    const-string v2, "0"

    .line 393254
    .line 393255
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const-string v1, "1"

    .line 393260
    .line 393261
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-eqz v0, :cond_1

    .line 393266
    .line 393267
    const/4 v0, 0x1

    .line 393268
    goto :goto_0

    .line 393269
    :cond_1
    const/4 v0, 0x0

    .line 393270
    :goto_0
    return v0
.end method

.method public C()Z
    .locals 13

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lnc1/d;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v3

    .line 720906
    if-eq v3, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v3, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v3, p0, Lnc1/d;->u:Ljava/lang/Boolean;

    .line 720916
    .line 720917
    if-nez v3, :cond_11

    .line 720918
    .line 720919
    const-string v3, "3"

    .line 720920
    .line 720921
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    const/4 v4, 0x1

    .line 720926
    if-eq v3, v0, :cond_1

    .line 720927
    .line 720928
    check-cast v3, Ljava/lang/Boolean;

    .line 720929
    .line 720930
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v4

    .line 720934
    goto/16 :goto_8

    .line 720935
    .line 720936
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    invoke-interface {v3}, Lpd1/b;->P0()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v3

    .line 720944
    if-eqz v3, :cond_2

    .line 720945
    .line 720946
    goto/16 :goto_8

    .line 720947
    .line 720948
    :cond_2
    iget-object v3, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720949
    .line 720950
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->C()D

    .line 720951
    .line 720952
    .line 720953
    move-result-wide v5

    .line 720954
    const-class v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 720955
    .line 720956
    const-string v7, "4"

    .line 720957
    .line 720958
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    const/4 v7, 0x0

    .line 720963
    if-eq v1, v0, :cond_3

    .line 720964
    .line 720965
    check-cast v1, Ljava/lang/Number;

    .line 720966
    .line 720967
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 720968
    .line 720969
    .line 720970
    move-result-wide v0

    .line 720971
    goto/16 :goto_7

    .line 720972
    .line 720973
    :cond_3
    invoke-virtual {p0}, Lnc1/d;->f()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    invoke-virtual {p0}, Lnc1/d;->k()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v8

    .line 720981
    sget-object v9, Lrd1/j;->a:Ljava/util/Map;

    .line 720982
    .line 720983
    const-class v9, Lrd1/j;

    .line 720984
    .line 720985
    const/4 v10, 0x0

    .line 720986
    invoke-static {v1, v8, v10, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v2

    .line 720990
    if-eq v2, v0, :cond_4

    .line 720991
    .line 720992
    check-cast v2, Ljava/lang/Boolean;

    .line 720993
    .line 720994
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720995
    .line 720996
    .line 720997
    move-result v2

    .line 720998
    goto :goto_3

    .line 720999
    :cond_4
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 721000
    .line 721001
    const-string v2, "91"

    .line 721002
    .line 721003
    invoke-static {v10, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v2

    .line 721007
    if-eq v2, v0, :cond_5

    .line 721008
    .line 721009
    goto :goto_0

    .line 721010
    :cond_5
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->y0:Ltek/u;

    .line 721011
    .line 721012
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v2

    .line 721016
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 721017
    .line 721018
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 721019
    .line 721020
    .line 721021
    move-result v9

    .line 721022
    if-eqz v9, :cond_6

    .line 721023
    .line 721024
    goto :goto_2

    .line 721025
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v2

    .line 721029
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 721030
    .line 721031
    .line 721032
    move-result v9

    .line 721033
    if-eqz v9, :cond_a

    .line 721034
    .line 721035
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v9

    .line 721039
    check-cast v9, Lhd1/d;

    .line 721040
    .line 721041
    iget-object v11, v9, Lhd1/d;->bundleId:Ljava/lang/String;

    .line 721042
    .line 721043
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721044
    .line 721045
    .line 721046
    move-result v11

    .line 721047
    if-eqz v11, :cond_7

    .line 721048
    .line 721049
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721050
    .line 721051
    .line 721052
    move-result v11

    .line 721053
    if-eqz v11, :cond_8

    .line 721054
    .line 721055
    goto :goto_1

    .line 721056
    :cond_8
    iget-object v11, v9, Lhd1/d;->components:Ljava/util/List;

    .line 721057
    .line 721058
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 721059
    .line 721060
    .line 721061
    move-result v11

    .line 721062
    if-nez v11, :cond_7

    .line 721063
    .line 721064
    iget-object v9, v9, Lhd1/d;->components:Ljava/util/List;

    .line 721065
    .line 721066
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v9

    .line 721070
    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 721071
    .line 721072
    .line 721073
    move-result v11

    .line 721074
    if-eqz v11, :cond_7

    .line 721075
    .line 721076
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v11

    .line 721080
    check-cast v11, Ljava/util/Map;

    .line 721081
    .line 721082
    const-string v12, "name"

    .line 721083
    .line 721084
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v11

    .line 721088
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721089
    .line 721090
    .line 721091
    move-result v11

    .line 721092
    if-eqz v11, :cond_9

    .line 721093
    .line 721094
    :goto_1
    const/4 v2, 0x1

    .line 721095
    goto :goto_3

    .line 721096
    :cond_a
    :goto_2
    const/4 v2, 0x0

    .line 721097
    :goto_3
    if-eqz v2, :cond_b

    .line 721098
    .line 721099
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 721100
    .line 721101
    goto :goto_7

    .line 721102
    :cond_b
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 721103
    .line 721104
    const-string v2, "39"

    .line 721105
    .line 721106
    invoke-static {v10, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v2

    .line 721110
    if-eq v2, v0, :cond_c

    .line 721111
    .line 721112
    goto :goto_4

    .line 721113
    :cond_c
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->J:Ltek/u;

    .line 721114
    .line 721115
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v2

    .line 721119
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 721120
    .line 721121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721122
    .line 721123
    .line 721124
    move-result v2

    .line 721125
    if-eqz v2, :cond_e

    .line 721126
    .line 721127
    const-string v2, "40"

    .line 721128
    .line 721129
    invoke-static {v10, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721130
    .line 721131
    .line 721132
    move-result-object v2

    .line 721133
    if-eq v2, v0, :cond_d

    .line 721134
    .line 721135
    goto :goto_5

    .line 721136
    :cond_d
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->K:Ltek/u;

    .line 721137
    .line 721138
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v2

    .line 721142
    :goto_5
    check-cast v2, Ljava/util/Map;

    .line 721143
    .line 721144
    if-eqz v1, :cond_e

    .line 721145
    .line 721146
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 721147
    .line 721148
    .line 721149
    move-result v8

    .line 721150
    if-eqz v8, :cond_e

    .line 721151
    .line 721152
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721153
    .line 721154
    .line 721155
    move-result-object v1

    .line 721156
    check-cast v1, Ljava/lang/Double;

    .line 721157
    .line 721158
    if-eqz v1, :cond_e

    .line 721159
    .line 721160
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 721161
    .line 721162
    .line 721163
    move-result-wide v0

    .line 721164
    goto :goto_7

    .line 721165
    :cond_e
    const-string v1, "34"

    .line 721166
    .line 721167
    invoke-static {v10, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721168
    .line 721169
    .line 721170
    move-result-object v1

    .line 721171
    if-eq v1, v0, :cond_f

    .line 721172
    .line 721173
    goto :goto_6

    .line 721174
    :cond_f
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->E:Ltek/u;

    .line 721175
    .line 721176
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721177
    .line 721178
    .line 721179
    move-result-object v1

    .line 721180
    :goto_6
    check-cast v1, Ljava/lang/Number;

    .line 721181
    .line 721182
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 721183
    .line 721184
    .line 721185
    move-result-wide v0

    .line 721186
    :goto_7
    cmpg-double v2, v5, v0

    .line 721187
    .line 721188
    if-gtz v2, :cond_10

    .line 721189
    .line 721190
    goto :goto_8

    .line 721191
    :cond_10
    const/4 v4, 0x0

    .line 721192
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721193
    .line 721194
    .line 721195
    move-result-object v0

    .line 721196
    iput-object v0, p0, Lnc1/d;->u:Ljava/lang/Boolean;

    .line 721197
    .line 721198
    :cond_11
    iget-object v0, p0, Lnc1/d;->u:Ljava/lang/Boolean;

    .line 721199
    .line 721200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721201
    .line 721202
    .line 721203
    move-result v0

    .line 721204
    return v0
.end method

.method public D()Z
    .locals 2

    .line 262144
    const-class v0, Lnc1/d;

    .line 262145
    .line 262146
    const-string v1, "41"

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
    iget-object v0, p0, Lnc1/d;->l:Ldd1/r;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ldd1/r;->m()Ldd1/n;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-boolean v0, v0, Ldd1/n;->d:Z

    .line 262170
    .line 262171
    return v0
.end method

.method public E()Z
    .locals 3

    .line 393216
    const-class v0, Lnc1/d;

    .line 393217
    .line 393218
    const-string v1, "29"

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
    sget-object v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->a:Lcom/kuaishou/krn/instance/KrnShareEngineUtils;

    .line 393236
    .line 393237
    invoke-virtual {p0}, Lnc1/d;->w()Lxc1/e;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-virtual {p0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->a(Lxc1/e;Lhd1/a;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    return v0
.end method

.method public F(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lnc1/d;

    .line 16973825
    .line 16973826
    const-string v1, "42"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "KdsDevtools V4: removeDevtoolsAgentIfEnabled: sessionId="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-interface {v0}, Lpd1/b;->V0()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    const/4 v0, 0x1

    .line 16973873
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    const/4 v1, 0x0

    .line 16973876
    aput-object p1, v0, v1

    .line 16973877
    .line 16973878
    const-string p1, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    .line 16973879
    .line 16973880
    const-string v1, "removeAgent"

    .line 16973881
    .line 16973882
    invoke-static {p1, v1, v0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    return-void
.end method

.method public G(Lcom/kwai/kop/model/KopBundleCacheType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnc1/d;->o:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public H(I)V
    .locals 3

    .line 16973824
    const-class v0, Lnc1/d;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    iput p1, p0, Lnc1/d;->n:I

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lnc1/d;->r:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973843
    .line 16973844
    const-string v2, "10"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973854
    .line 16973855
    iput p1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Z:I

    .line 16973856
    .line 16973857
    :goto_0
    return-void
.end method

.method public I(Lhd1/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnc1/d;->k:Lhd1/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final a()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720897
    .line 720898
    const-class v1, Lnc1/d;

    .line 720899
    .line 720900
    const-string v2, "19"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-virtual {p0}, Lnc1/d;->p()Lxc1/d;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v2

    .line 720913
    invoke-virtual {p0}, Lnc1/d;->w()Lxc1/e;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v3

    .line 720917
    iget-object v4, p0, Lnc1/d;->r:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720918
    .line 720919
    invoke-virtual {p0}, Lnc1/d;->C()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v5

    .line 720923
    invoke-virtual {v2, v3, v4, v5}, Lxc1/d;->e(Lxc1/e;Lcom/kuaishou/krn/model/LoadingStateTrack;Z)Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    iput-object v2, p0, Lnc1/d;->q:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720928
    .line 720929
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->q()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    const/4 v3, 0x1

    .line 720934
    if-nez v2, :cond_2

    .line 720935
    .line 720936
    iget-object v2, p0, Lnc1/d;->r:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720937
    .line 720938
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    const-string v4, "14"

    .line 720942
    .line 720943
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v4

    .line 720947
    if-eqz v4, :cond_1

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    iget-object v2, v2, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 720951
    .line 720952
    int-to-long v4, v3

    .line 720953
    iput-wide v4, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g0:J

    .line 720954
    .line 720955
    :cond_2
    :goto_0
    iget-object v2, p0, Lnc1/d;->q:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720956
    .line 720957
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v2

    .line 720961
    if-eqz v2, :cond_4

    .line 720962
    .line 720963
    iget-object v4, p0, Lnc1/d;->r:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720964
    .line 720965
    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->hasRunJSBundle()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v2

    .line 720969
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    const-string v5, "11"

    .line 720973
    .line 720974
    invoke-static {v0, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 720975
    .line 720976
    .line 720977
    move-result v0

    .line 720978
    if-eqz v0, :cond_3

    .line 720979
    .line 720980
    goto :goto_1

    .line 720981
    :cond_3
    iget-object v0, v4, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 720982
    .line 720983
    iput-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->k0:Z

    .line 720984
    .line 720985
    :cond_4
    :goto_1
    const-string v0, "20"

    .line 720986
    .line 720987
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v0

    .line 720991
    if-eqz v0, :cond_5

    .line 720992
    .line 720993
    goto/16 :goto_3

    .line 720994
    .line 720995
    :cond_5
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    invoke-interface {v0}, Lpd1/b;->K0()Z

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    if-nez v0, :cond_6

    .line 721004
    .line 721005
    goto/16 :goto_3

    .line 721006
    .line 721007
    :cond_6
    iget-object v0, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 721008
    .line 721009
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    invoke-virtual {p0}, Lnc1/d;->f()Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    invoke-static {v1, v0}, Lcom/kuaishou/krn/KrnInternalManager;->d(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 721018
    .line 721019
    .line 721020
    move-result v1

    .line 721021
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v2

    .line 721025
    invoke-interface {v2}, Lpd1/b;->b()Z

    .line 721026
    .line 721027
    .line 721028
    move-result v2

    .line 721029
    const/4 v4, 0x0

    .line 721030
    if-eqz v2, :cond_7

    .line 721031
    .line 721032
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v2

    .line 721036
    invoke-interface {v2}, Lpd1/b;->I()Ljava/lang/String;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v2

    .line 721040
    invoke-virtual {p0}, Lnc1/d;->f()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v5

    .line 721044
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721045
    .line 721046
    .line 721047
    move-result v2

    .line 721048
    if-eqz v2, :cond_7

    .line 721049
    .line 721050
    const/4 v2, 0x1

    .line 721051
    goto :goto_2

    .line 721052
    :cond_7
    const/4 v2, 0x0

    .line 721053
    :goto_2
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v5

    .line 721057
    invoke-interface {v5}, Lpd1/b;->V0()Z

    .line 721058
    .line 721059
    .line 721060
    move-result v5

    .line 721061
    const-string v6, "addAgent"

    .line 721062
    .line 721063
    const/4 v7, 0x2

    .line 721064
    if-eqz v5, :cond_8

    .line 721065
    .line 721066
    const/4 v5, 0x4

    .line 721067
    new-array v5, v5, [Ljava/lang/Object;

    .line 721068
    .line 721069
    invoke-virtual {p0}, Lnc1/d;->u()Ljava/lang/String;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v8

    .line 721073
    aput-object v8, v5, v4

    .line 721074
    .line 721075
    iget-object v8, p0, Lnc1/d;->e:Ljava/lang/String;

    .line 721076
    .line 721077
    aput-object v8, v5, v3

    .line 721078
    .line 721079
    iget-object v8, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 721080
    .line 721081
    invoke-virtual {v8}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 721082
    .line 721083
    .line 721084
    move-result-object v8

    .line 721085
    aput-object v8, v5, v7

    .line 721086
    .line 721087
    const/4 v8, 0x3

    .line 721088
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721089
    .line 721090
    .line 721091
    move-result-object v9

    .line 721092
    aput-object v9, v5, v8

    .line 721093
    .line 721094
    const-string v8, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    .line 721095
    .line 721096
    invoke-static {v8, v6, v5}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721097
    .line 721098
    .line 721099
    :cond_8
    if-nez v1, :cond_9

    .line 721100
    .line 721101
    if-nez v2, :cond_9

    .line 721102
    .line 721103
    goto :goto_3

    .line 721104
    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    .line 721105
    .line 721106
    const-string v5, "com.kuaishou.krn.debug.devtools.KdsDevtoolsManager"

    .line 721107
    .line 721108
    const-string v8, "getInstance"

    .line 721109
    .line 721110
    invoke-static {v5, v8, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721111
    .line 721112
    .line 721113
    move-result-object v1

    .line 721114
    if-nez v1, :cond_a

    .line 721115
    .line 721116
    goto :goto_3

    .line 721117
    :cond_a
    const/4 v5, 0x0

    .line 721118
    iget-object v8, p0, Lnc1/d;->p:Ljava/lang/ref/WeakReference;

    .line 721119
    .line 721120
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 721121
    .line 721122
    .line 721123
    move-result-object v8

    .line 721124
    check-cast v8, Lld1/q;

    .line 721125
    .line 721126
    if-eqz v8, :cond_b

    .line 721127
    .line 721128
    invoke-interface {v8}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 721129
    .line 721130
    .line 721131
    move-result-object v5

    .line 721132
    :cond_b
    if-nez v5, :cond_c

    .line 721133
    .line 721134
    const-string v0, "KdsDevtools: ctx is null"

    .line 721135
    .line 721136
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 721137
    .line 721138
    .line 721139
    goto :goto_3

    .line 721140
    :cond_c
    const-string v8, "KdsDevtools: call connectDevtools......"

    .line 721141
    .line 721142
    invoke-static {v8}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721143
    .line 721144
    .line 721145
    new-array v8, v7, [Ljava/lang/Object;

    .line 721146
    .line 721147
    aput-object v5, v8, v4

    .line 721148
    .line 721149
    aput-object v0, v8, v3

    .line 721150
    .line 721151
    const-string v0, "connectDevtools"

    .line 721152
    .line 721153
    invoke-static {v1, v0, v8}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721154
    .line 721155
    .line 721156
    const-string v0, "KdsDevtools: call addAgent......"

    .line 721157
    .line 721158
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721159
    .line 721160
    .line 721161
    new-array v0, v7, [Ljava/lang/Object;

    .line 721162
    .line 721163
    invoke-virtual {p0}, Lnc1/d;->f()Ljava/lang/String;

    .line 721164
    .line 721165
    .line 721166
    move-result-object v5

    .line 721167
    aput-object v5, v0, v4

    .line 721168
    .line 721169
    iget-object v4, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 721170
    .line 721171
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 721172
    .line 721173
    .line 721174
    move-result-object v4

    .line 721175
    aput-object v4, v0, v3

    .line 721176
    .line 721177
    invoke-static {v1, v6, v0}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721178
    .line 721179
    .line 721180
    iget-object v0, p0, Lnc1/d;->q:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 721181
    .line 721182
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 721183
    .line 721184
    .line 721185
    move-result-object v0

    .line 721186
    new-instance v1, Lnc1/c;

    .line 721187
    .line 721188
    invoke-direct {v1, p0, v2}, Lnc1/c;-><init>(Lnc1/d;Z)V

    .line 721189
    .line 721190
    .line 721191
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->b(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 721192
    .line 721193
    .line 721194
    :goto_3
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lnc1/d;

    .line 16973825
    .line 16973826
    const-string v1, "44"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lnc1/d;->x:Lnc1/a;

    .line 16973836
    .line 16973837
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Lnc1/a;->a()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    const-string p1, "detach engine intercepted"

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    iget-object p1, p0, Lnc1/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_2
    iget-object p1, p0, Lnc1/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lnc1/d;->r()Lld1/q;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-virtual {p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->D()V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    const-string p1, "exit krn page by detach engine"

    .line 16973886
    .line 16973887
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Lnc1/d;->p()Lxc1/d;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {p0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const/4 v1, 0x0

    .line 16973899
    invoke-virtual {p1, v0, v1}, Lxc1/d;->d(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p0}, Lnc1/d;->x()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-virtual {p0, p1}, Lnc1/d;->F(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method

.method public c()V
    .locals 3

    .line 393216
    const-class v0, Lnc1/d;

    .line 393217
    .line 393218
    const-string v1, "39"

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
    iget-object v0, p0, Lnc1/d;->m:Ldd1/l;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Ldd1/l;

    .line 393235
    .line 393236
    const-string v2, "11"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v0, v0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 393246
    .line 393247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393248
    .line 393249
    .line 393250
    move-result-wide v1

    .line 393251
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBusinessJsLoadStartTime(Ljava/lang/Long;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_2
    :goto_0
    return-void
.end method

.method public d(JLjava/lang/Throwable;)V
    .locals 7

    .line 34078720
    const-class v0, Lnc1/d;

    .line 34078721
    .line 34078722
    const-string v1, "40"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Lnc1/d;->m:Ldd1/l;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_2

    .line 34078737
    .line 34078738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    const-class v1, Ldd1/l;

    .line 34078742
    .line 34078743
    const-string v2, "12"

    .line 34078744
    .line 34078745
    move-object v3, v0

    .line 34078746
    move-wide v4, p1

    .line 34078747
    move-object v6, p3

    .line 34078748
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    if-eqz p1, :cond_1

    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    iget-object p1, v0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34078756
    .line 34078757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-wide v1

    .line 34078761
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p2

    .line 34078765
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBusinessJsLoadEndTime(Ljava/lang/Long;)V

    .line 34078766
    .line 34078767
    .line 34078768
    if-eqz p3, :cond_2

    .line 34078769
    .line 34078770
    const-string p1, "BUSINESS_JS_LOAD_END"

    .line 34078771
    .line 34078772
    invoke-virtual {v0, p1, p3}, Ldd1/l;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078773
    .line 34078774
    .line 34078775
    :cond_2
    :goto_0
    return-void
.end method

.method public e(JLjava/lang/Throwable;)V
    .locals 7

    .line 34078720
    const-class v0, Lnc1/d;

    .line 34078721
    .line 34078722
    const-string v1, "38"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Lnc1/d;->m:Ldd1/l;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_2

    .line 34078737
    .line 34078738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    const-class v1, Ldd1/l;

    .line 34078742
    .line 34078743
    const-string v2, "10"

    .line 34078744
    .line 34078745
    move-object v3, v0

    .line 34078746
    move-wide v4, p1

    .line 34078747
    move-object v6, p3

    .line 34078748
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    if-eqz p1, :cond_1

    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    iget-object p1, v0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34078756
    .line 34078757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-wide v1

    .line 34078761
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p2

    .line 34078765
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleInfoLoadEndTime(Ljava/lang/Long;)V

    .line 34078766
    .line 34078767
    .line 34078768
    if-eqz p3, :cond_2

    .line 34078769
    .line 34078770
    const-string p1, "BUNDLE_INFO_LOAD_END"

    .line 34078771
    .line 34078772
    invoke-virtual {v0, p1, p3}, Ldd1/l;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078773
    .line 34078774
    .line 34078775
    :cond_2
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lnc1/d;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    iget-object v1, p0, Lnc1/d;->k:Lhd1/a;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    iget-object v0, v1, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 262176
    .line 262177
    :cond_1
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 393216
    const-class v0, Lnc1/d;

    .line 393217
    .line 393218
    const-string v1, "37"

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
    iget-object v0, p0, Lnc1/d;->m:Ldd1/l;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Ldd1/l;

    .line 393235
    .line 393236
    const-string v2, "9"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v0, v0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 393246
    .line 393247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393248
    .line 393249
    .line 393250
    move-result-wide v1

    .line 393251
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleInfoLoadStartTime(Ljava/lang/Long;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_2
    :goto_0
    return-void
.end method

.method public h()Lhd1/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lnc1/d;->k:Lhd1/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lnc1/d;->k:Lhd1/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lhd1/a;->version:Ljava/lang/String;

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    :goto_0
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lnc1/d;->k:Lhd1/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, v0, Lhd1/a;->versionCode:I

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lnc1/d;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public l()I
    .locals 2

    .line 262144
    const-class v0, Lnc1/d;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    iget-object v0, p0, Lnc1/d;->q:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->g()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public m()Ldd1/l;
    .locals 1

    .line 0
    iget-object v0, p0, Lnc1/d;->m:Ldd1/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Lcom/kuaishou/krn/log/model/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lnc1/d;->t:Lcom/kuaishou/krn/log/model/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 1

    .line 0
    iget-object v0, p0, Lnc1/d;->q:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Lxc1/d;
    .locals 2

    .line 262144
    const-class v0, Lnc1/d;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Lxc1/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public q()Lbd1/b0;
    .locals 1

    .line 0
    iget-object v0, p0, Lnc1/d;->l:Ldd1/r;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()Lld1/q;
    .locals 2

    .line 262144
    const-class v0, Lnc1/d;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Lld1/q;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnc1/d;->p:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lld1/q;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public s()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public t()Lcom/kuaishou/krn/model/LoadingStateTrack;
    .locals 1

    .line 0
    iget-object v0, p0, Lnc1/d;->r:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lnc1/d;

    .line 720899
    .line 720900
    const-string v2, "18"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "KrnContext{mBundleId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720922
    .line 720923
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v2, ", mComponentName=\'"

    .line 720931
    .line 720932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget-object v2, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720936
    .line 720937
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", mStartTimeNodeSinceBoot="

    .line 720945
    .line 720946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lnc1/d;->b:Ljava/lang/Long;

    .line 720950
    .line 720951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v2, ", mCreateTimeNodeSinceBoot="

    .line 720955
    .line 720956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget-object v2, p0, Lnc1/d;->c:Ljava/lang/Long;

    .line 720960
    .line 720961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const-string v2, ", mBundleMeta="

    .line 720965
    .line 720966
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    iget-object v2, p0, Lnc1/d;->k:Lhd1/a;

    .line 720970
    .line 720971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    const-string v2, ", mPageLoadStart="

    .line 720975
    .line 720976
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    iget-boolean v2, p0, Lnc1/d;->f:Z

    .line 720980
    .line 720981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    const-string v2, ", mPageLoadResult="

    .line 720985
    .line 720986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    iget-boolean v2, p0, Lnc1/d;->g:Z

    .line 720990
    .line 720991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    const-string v2, ", mJsRuntimeState="

    .line 720995
    .line 720996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    iget v2, p0, Lnc1/d;->n:I

    .line 721000
    .line 721001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const-string v2, ", mBundleType="

    .line 721005
    .line 721006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    iget-object v2, p0, Lnc1/d;->o:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 721010
    .line 721011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    const-string v2, ", mBundlePreloaded="

    .line 721015
    .line 721016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {p0}, Lnc1/d;->A()Z

    .line 721020
    .line 721021
    .line 721022
    move-result v2

    .line 721023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    const-string v2, ", mSessionId="

    .line 721027
    .line 721028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    iget-object v2, p0, Lnc1/d;->e:Ljava/lang/String;

    .line 721032
    .line 721033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    .line 721036
    const-string v2, ", mKrnReactInstance="

    .line 721037
    .line 721038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    .line 721041
    iget-object v2, p0, Lnc1/d;->q:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 721042
    .line 721043
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 721044
    .line 721045
    .line 721046
    move-result v2

    .line 721047
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    const-string v2, ", catalystInstanceKey="

    .line 721051
    .line 721052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    .line 721055
    iget-object v2, p0, Lnc1/d;->q:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 721056
    .line 721057
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721058
    .line 721059
    .line 721060
    const-class v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 721061
    .line 721062
    const-string v4, "13"

    .line 721063
    .line 721064
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v3

    .line 721068
    if-eq v3, v0, :cond_1

    .line 721069
    .line 721070
    check-cast v3, Ljava/lang/Integer;

    .line 721071
    .line 721072
    goto :goto_1

    .line 721073
    :cond_1
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v0

    .line 721077
    if-eqz v0, :cond_2

    .line 721078
    .line 721079
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 721080
    .line 721081
    .line 721082
    move-result v0

    .line 721083
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v0

    .line 721087
    goto :goto_0

    .line 721088
    :cond_2
    const/4 v0, 0x0

    .line 721089
    :goto_0
    move-object v3, v0

    .line 721090
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721091
    .line 721092
    .line 721093
    const/16 v0, 0x7d

    .line 721094
    .line 721095
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721096
    .line 721097
    .line 721098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721099
    .line 721100
    .line 721101
    move-result-object v0

    .line 721102
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lnc1/d;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0}, Lnc1/d;->f()Ljava/lang/String;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    const-string v1, "_"

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {p0}, Lnc1/d;->k()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    return-object v0
.end method

.method public v()Lcom/facebook/react/ReactInstanceManager;
    .locals 2

    .line 262144
    const-class v0, Lnc1/d;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public final w()Lxc1/e;
    .locals 13

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lnc1/d;

    .line 720899
    .line 720900
    const-string v2, "25"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Lxc1/e;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lnc1/d;->B()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v2

    .line 720915
    new-instance v12, Lxc1/e;

    .line 720916
    .line 720917
    iget-object v3, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720918
    .line 720919
    const-string v4, "27"

    .line 720920
    .line 720921
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    if-eq v3, v0, :cond_1

    .line 720926
    .line 720927
    check-cast v3, Ljava/lang/String;

    .line 720928
    .line 720929
    :goto_0
    move-object v4, v3

    .line 720930
    goto :goto_1

    .line 720931
    :cond_1
    iget-object v3, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720932
    .line 720933
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->o()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v3

    .line 720937
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v4

    .line 720941
    if-eqz v4, :cond_2

    .line 720942
    .line 720943
    iget-object v3, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720944
    .line 720945
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    goto :goto_0

    .line 720950
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    iget-object v5, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720956
    .line 720957
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v5

    .line 720961
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const-string v5, "#"

    .line 720965
    .line 720966
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v3

    .line 720976
    goto :goto_0

    .line 720977
    :goto_1
    iget-object v3, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720978
    .line 720979
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v5

    .line 720983
    iget-object v3, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720984
    .line 720985
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v6

    .line 720989
    iget-object v3, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720990
    .line 720991
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->x()I

    .line 720992
    .line 720993
    .line 720994
    move-result v7

    .line 720995
    const/4 v3, 0x0

    .line 720996
    const/4 v8, 0x1

    .line 720997
    if-nez v2, :cond_8

    .line 720998
    .line 720999
    const-string v9, "28"

    .line 721000
    .line 721001
    invoke-static {p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    if-eq v1, v0, :cond_3

    .line 721006
    .line 721007
    check-cast v1, Ljava/lang/Boolean;

    .line 721008
    .line 721009
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v0

    .line 721013
    goto :goto_3

    .line 721014
    :cond_3
    iget-object v0, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 721015
    .line 721016
    iget-object v1, v0, Lcom/kuaishou/krn/model/LaunchModel;->j:Ljava/lang/String;

    .line 721017
    .line 721018
    if-nez v1, :cond_4

    .line 721019
    .line 721020
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    const-string v9, "bundleCache"

    .line 721025
    .line 721026
    const-string v10, ""

    .line 721027
    .line 721028
    invoke-virtual {v1, v9, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v1

    .line 721032
    iput-object v1, v0, Lcom/kuaishou/krn/model/LaunchModel;->j:Ljava/lang/String;

    .line 721033
    .line 721034
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/krn/model/LaunchModel;->j:Ljava/lang/String;

    .line 721035
    .line 721036
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721037
    .line 721038
    .line 721039
    move-result v1

    .line 721040
    if-eqz v1, :cond_5

    .line 721041
    .line 721042
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v0

    .line 721050
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->b()Z

    .line 721051
    .line 721052
    .line 721053
    move-result v0

    .line 721054
    goto :goto_3

    .line 721055
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 721056
    .line 721057
    .line 721058
    move-result v1

    .line 721059
    if-nez v1, :cond_7

    .line 721060
    .line 721061
    const-string v1, "1"

    .line 721062
    .line 721063
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 721064
    .line 721065
    .line 721066
    move-result v0

    .line 721067
    if-eqz v0, :cond_6

    .line 721068
    .line 721069
    goto :goto_2

    .line 721070
    :cond_6
    const/4 v0, 0x0

    .line 721071
    goto :goto_3

    .line 721072
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 721073
    :goto_3
    if-eqz v0, :cond_8

    .line 721074
    .line 721075
    goto :goto_4

    .line 721076
    :cond_8
    const/4 v8, 0x0

    .line 721077
    :goto_4
    iget-object v0, p0, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 721078
    .line 721079
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->p()Z

    .line 721080
    .line 721081
    .line 721082
    move-result v9

    .line 721083
    xor-int/lit8 v10, v2, 0x1

    .line 721084
    .line 721085
    sget-object v11, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->DEFAULT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 721086
    .line 721087
    move-object v3, v12

    .line 721088
    invoke-direct/range {v3 .. v11}, Lxc1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V

    .line 721089
    .line 721090
    .line 721091
    iput-boolean v2, v12, Lxc1/e;->i:Z

    .line 721092
    .line 721093
    return-object v12
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnc1/d;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public y()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lnc1/d;->b:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public z()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lnc1/d;->k:Lhd1/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-wide v0, v0, Lhd1/a;->taskId:J

    .line 262149
    .line 262150
    long-to-int v1, v0

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v1, -0x1

    .line 262153
    :goto_0
    return v1
.end method
