.class public Lred/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile d:Lred/k;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lred/k;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lred/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262164
    .line 262165
    return-void
.end method

.method public static d()Lred/k;
    .locals 3

    .line 262144
    const-class v0, Lred/k;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lred/k;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lred/k;->d:Lred/k;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lred/k;->d:Lred/k;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lred/k;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lred/k;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lred/k;->d:Lred/k;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lred/k;->d:Lred/k;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Lred/k;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lred/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    const-class v1, Lred/q;

    .line 262168
    .line 262169
    const-string v2, "25"

    .line 262170
    .line 262171
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iget-object v1, v0, Lred/q;->a:Landroid/util/LruCache;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 262181
    .line 262182
    .line 262183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v2, "tachikoma memory cache size : "

    .line 262189
    .line 262190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, v0, Lred/q;->a:Landroid/util/LruCache;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const/4 v1, 0x0

    .line 262207
    new-array v1, v1, [Ljava/lang/Object;

    .line 262208
    .line 262209
    const-string v2, "ADTKTemplateManager"

    .line 262210
    .line 262211
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    return-void
.end method

.method public b(Lcom/kuaishou/android/model/ads/TemplateInfo;Lqed/b;Z)V
    .locals 19

    .line 52690944
    move-object/from16 v7, p0

    .line 52690945
    .line 52690946
    move-object/from16 v6, p1

    .line 52690947
    .line 52690948
    const-class v0, Lred/k;

    .line 52690949
    .line 52690950
    const-string v1, "5"

    .line 52690951
    .line 52690952
    move-object/from16 v2, p0

    .line 52690953
    .line 52690954
    move-object/from16 v3, p1

    .line 52690955
    .line 52690956
    move-object/from16 v4, p2

    .line 52690957
    .line 52690958
    move/from16 v5, p3

    .line 52690959
    .line 52690960
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52690961
    .line 52690962
    .line 52690963
    move-result v0

    .line 52690964
    if-eqz v0, :cond_0

    .line 52690965
    .line 52690966
    return-void

    .line 52690967
    :cond_0
    const-class v0, Lred/k;

    .line 52690968
    .line 52690969
    const-string v1, "11"

    .line 52690970
    .line 52690971
    invoke-static {v6, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690972
    .line 52690973
    .line 52690974
    move-result-object v0

    .line 52690975
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690976
    .line 52690977
    const/4 v8, 0x1

    .line 52690978
    const/4 v9, 0x0

    .line 52690979
    if-eq v0, v1, :cond_1

    .line 52690980
    .line 52690981
    check-cast v0, Ljava/lang/Boolean;

    .line 52690982
    .line 52690983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690984
    .line 52690985
    .line 52690986
    move-result v0

    .line 52690987
    goto :goto_0

    .line 52690988
    :cond_1
    if-eqz v6, :cond_2

    .line 52690989
    .line 52690990
    iget-object v0, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 52690991
    .line 52690992
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52690993
    .line 52690994
    .line 52690995
    move-result v0

    .line 52690996
    if-nez v0, :cond_2

    .line 52690997
    .line 52690998
    iget-object v0, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateUrl:Ljava/lang/String;

    .line 52690999
    .line 52691000
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691001
    .line 52691002
    .line 52691003
    move-result v0

    .line 52691004
    if-nez v0, :cond_2

    .line 52691005
    .line 52691006
    iget v0, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 52691007
    .line 52691008
    if-lez v0, :cond_2

    .line 52691009
    .line 52691010
    iget-object v0, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateMd5:Ljava/lang/String;

    .line 52691011
    .line 52691012
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691013
    .line 52691014
    .line 52691015
    move-result v0

    .line 52691016
    if-nez v0, :cond_2

    .line 52691017
    .line 52691018
    const/4 v0, 0x1

    .line 52691019
    goto :goto_0

    .line 52691020
    :cond_2
    const/4 v0, 0x0

    .line 52691021
    :goto_0
    const-string v10, "ADTKDownloadManager"

    .line 52691022
    .line 52691023
    if-nez v0, :cond_3

    .line 52691024
    .line 52691025
    const/4 v11, 0x0

    .line 52691026
    iget-object v12, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 52691027
    .line 52691028
    iget v13, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 52691029
    .line 52691030
    iget-object v14, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateUrl:Ljava/lang/String;

    .line 52691031
    .line 52691032
    const-wide/16 v17, 0x0

    .line 52691033
    .line 52691034
    const-string v15, "invalid"

    .line 52691035
    .line 52691036
    move/from16 v16, p3

    .line 52691037
    .line 52691038
    invoke-static/range {v11 .. v18}, Lfed/c0;->a(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJ)V

    .line 52691039
    .line 52691040
    .line 52691041
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691042
    .line 52691043
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691044
    .line 52691045
    .line 52691046
    const-string v1, "template invalid: "

    .line 52691047
    .line 52691048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691049
    .line 52691050
    .line 52691051
    iget-object v1, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 52691052
    .line 52691053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691054
    .line 52691055
    .line 52691056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691057
    .line 52691058
    .line 52691059
    move-result-object v0

    .line 52691060
    new-array v1, v9, [Ljava/lang/Object;

    .line 52691061
    .line 52691062
    invoke-static {v10, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691063
    .line 52691064
    .line 52691065
    return-void

    .line 52691066
    :cond_3
    new-instance v11, Lted/a;

    .line 52691067
    .line 52691068
    move-object/from16 v0, p2

    .line 52691069
    .line 52691070
    invoke-direct {v11, v6, v0}, Lted/a;-><init>(Lcom/kuaishou/android/model/ads/TemplateInfo;Lqed/b;)V

    .line 52691071
    .line 52691072
    .line 52691073
    const-class v0, Lred/k;

    .line 52691074
    .line 52691075
    const-string v1, "6"

    .line 52691076
    .line 52691077
    move-object/from16 v2, p0

    .line 52691078
    .line 52691079
    move-object/from16 v3, p1

    .line 52691080
    .line 52691081
    move-object v4, v11

    .line 52691082
    move/from16 v5, p3

    .line 52691083
    .line 52691084
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52691085
    .line 52691086
    .line 52691087
    move-result v0

    .line 52691088
    if-eqz v0, :cond_4

    .line 52691089
    .line 52691090
    goto/16 :goto_2

    .line 52691091
    .line 52691092
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/ads/TemplateInfo;->isJs()Z

    .line 52691093
    .line 52691094
    .line 52691095
    move-result v0

    .line 52691096
    if-eqz v0, :cond_5

    .line 52691097
    .line 52691098
    iget-object v0, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 52691099
    .line 52691100
    iget v1, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 52691101
    .line 52691102
    const-string v2, "WRITE"

    .line 52691103
    .line 52691104
    invoke-static {v0, v1, v2}, Lped/b;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/io/File;

    .line 52691105
    .line 52691106
    .line 52691107
    move-result-object v0

    .line 52691108
    goto :goto_1

    .line 52691109
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 52691110
    .line 52691111
    iget-object v1, v7, Lred/k;->b:Landroid/content/Context;

    .line 52691112
    .line 52691113
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 52691114
    .line 52691115
    .line 52691116
    move-result-object v1

    .line 52691117
    const/4 v2, 0x2

    .line 52691118
    new-array v2, v2, [Ljava/lang/Object;

    .line 52691119
    .line 52691120
    iget-object v3, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 52691121
    .line 52691122
    aput-object v3, v2, v9

    .line 52691123
    .line 52691124
    iget v3, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 52691125
    .line 52691126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691127
    .line 52691128
    .line 52691129
    move-result-object v3

    .line 52691130
    aput-object v3, v2, v8

    .line 52691131
    .line 52691132
    const-string v3, "/AdTKTemplatesZip/%s_%s.zip"

    .line 52691133
    .line 52691134
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52691135
    .line 52691136
    .line 52691137
    move-result-object v2

    .line 52691138
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52691139
    .line 52691140
    .line 52691141
    :goto_1
    move-object/from16 v16, v0

    .line 52691142
    .line 52691143
    const/16 v0, 0x3e9

    .line 52691144
    .line 52691145
    invoke-virtual {v11, v0}, Lted/a;->b(I)V

    .line 52691146
    .line 52691147
    .line 52691148
    const/16 v0, 0x3ea

    .line 52691149
    .line 52691150
    invoke-virtual {v11, v0}, Lted/a;->b(I)V

    .line 52691151
    .line 52691152
    .line 52691153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691154
    .line 52691155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691156
    .line 52691157
    .line 52691158
    const-string v1, " download() now "

    .line 52691159
    .line 52691160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691161
    .line 52691162
    .line 52691163
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691164
    .line 52691165
    .line 52691166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691167
    .line 52691168
    .line 52691169
    move-result-object v0

    .line 52691170
    new-array v1, v9, [Ljava/lang/Object;

    .line 52691171
    .line 52691172
    invoke-static {v10, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691173
    .line 52691174
    .line 52691175
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/ads/TemplateInfo;->isZip()Z

    .line 52691176
    .line 52691177
    .line 52691178
    move-result v8

    .line 52691179
    invoke-static {}, Lped/b;->e()Ljava/lang/String;

    .line 52691180
    .line 52691181
    .line 52691182
    move-result-object v13

    .line 52691183
    iget-object v0, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 52691184
    .line 52691185
    iget v1, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 52691186
    .line 52691187
    invoke-static {v0, v1}, Lped/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 52691188
    .line 52691189
    .line 52691190
    move-result-object v14

    .line 52691191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691192
    .line 52691193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691194
    .line 52691195
    .line 52691196
    const-string v1, " download() cachePath  "

    .line 52691197
    .line 52691198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691199
    .line 52691200
    .line 52691201
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691202
    .line 52691203
    .line 52691204
    const-string v1, " tkCacheKey "

    .line 52691205
    .line 52691206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691207
    .line 52691208
    .line 52691209
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691210
    .line 52691211
    .line 52691212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691213
    .line 52691214
    .line 52691215
    move-result-object v0

    .line 52691216
    new-array v1, v9, [Ljava/lang/Object;

    .line 52691217
    .line 52691218
    invoke-static {v10, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691219
    .line 52691220
    .line 52691221
    invoke-static {}, Lred/a;->a()Lred/a;

    .line 52691222
    .line 52691223
    .line 52691224
    move-result-object v12

    .line 52691225
    iget-object v15, v6, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateUrl:Ljava/lang/String;

    .line 52691226
    .line 52691227
    new-instance v18, Lred/i;

    .line 52691228
    .line 52691229
    move-object/from16 v0, v18

    .line 52691230
    .line 52691231
    move-object/from16 v1, p0

    .line 52691232
    .line 52691233
    move-object/from16 v2, v16

    .line 52691234
    .line 52691235
    move-object/from16 v3, p1

    .line 52691236
    .line 52691237
    move-object v4, v11

    .line 52691238
    move/from16 v5, p3

    .line 52691239
    .line 52691240
    move v6, v8

    .line 52691241
    invoke-direct/range {v0 .. v6}, Lred/i;-><init>(Lred/k;Ljava/io/File;Lcom/kuaishou/android/model/ads/TemplateInfo;Lted/a;ZZ)V

    .line 52691242
    .line 52691243
    .line 52691244
    move/from16 v17, p3

    .line 52691245
    .line 52691246
    invoke-virtual/range {v12 .. v18}, Lred/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLred/a$b;)V

    .line 52691247
    .line 52691248
    .line 52691249
    :goto_2
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/TemplateInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/TemplateInfo;",
            ">;"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lred/k;

    .line 35848195
    .line 35848196
    const-string v2, "9"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v1

    .line 35848202
    if-eq v1, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v1, Ljava/util/List;

    .line 35848205
    .line 35848206
    return-object v1

    .line 35848207
    :cond_0
    const/4 v1, 0x0

    .line 35848208
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848209
    .line 35848210
    .line 35848211
    move-result v2

    .line 35848212
    if-nez v2, :cond_1

    .line 35848213
    .line 35848214
    return-object v1

    .line 35848215
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 35848216
    .line 35848217
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35848218
    .line 35848219
    .line 35848220
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object p2

    .line 35848224
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35848225
    .line 35848226
    .line 35848227
    move-result v3

    .line 35848228
    if-eqz v3, :cond_c

    .line 35848229
    .line 35848230
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v3

    .line 35848234
    check-cast v3, Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 35848235
    .line 35848236
    const/4 v4, 0x0

    .line 35848237
    const-string v5, "ADTKDownloadManager"

    .line 35848238
    .line 35848239
    if-eqz v3, :cond_a

    .line 35848240
    .line 35848241
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/TemplateInfo;->isValid()Z

    .line 35848242
    .line 35848243
    .line 35848244
    move-result v6

    .line 35848245
    if-nez v6, :cond_3

    .line 35848246
    .line 35848247
    goto/16 :goto_4

    .line 35848248
    .line 35848249
    :cond_3
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object v6

    .line 35848253
    iget-object v7, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 35848254
    .line 35848255
    iget v8, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 35848256
    .line 35848257
    invoke-virtual {v6, v7, v8}, Lred/q;->i(Ljava/lang/String;I)Z

    .line 35848258
    .line 35848259
    .line 35848260
    move-result v6

    .line 35848261
    if-eqz v6, :cond_4

    .line 35848262
    .line 35848263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848264
    .line 35848265
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848266
    .line 35848267
    .line 35848268
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/TemplateInfo;->getIdAndVersion()Ljava/lang/String;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v3

    .line 35848272
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848273
    .line 35848274
    .line 35848275
    const-string v3, " has exist file cache need not download,"

    .line 35848276
    .line 35848277
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848278
    .line 35848279
    .line 35848280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v3

    .line 35848284
    new-array v4, v4, [Ljava/lang/Object;

    .line 35848285
    .line 35848286
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848287
    .line 35848288
    .line 35848289
    goto :goto_0

    .line 35848290
    :cond_4
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 35848291
    .line 35848292
    .line 35848293
    move-result-object v6

    .line 35848294
    iget-object v7, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 35848295
    .line 35848296
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848297
    .line 35848298
    .line 35848299
    const-class v8, Lred/q;

    .line 35848300
    .line 35848301
    const-string v9, "20"

    .line 35848302
    .line 35848303
    invoke-static {p1, v7, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848304
    .line 35848305
    .line 35848306
    move-result-object v8

    .line 35848307
    if-eq v8, v0, :cond_5

    .line 35848308
    .line 35848309
    check-cast v8, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;

    .line 35848310
    .line 35848311
    goto :goto_3

    .line 35848312
    :cond_5
    if-eqz p1, :cond_8

    .line 35848313
    .line 35848314
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848315
    .line 35848316
    .line 35848317
    move-result v8

    .line 35848318
    if-eqz v8, :cond_6

    .line 35848319
    .line 35848320
    goto :goto_2

    .line 35848321
    :cond_6
    invoke-virtual {v6, p1}, Lred/q;->h(Landroid/content/Context;)Ljava/util/List;

    .line 35848322
    .line 35848323
    .line 35848324
    move-result-object v6

    .line 35848325
    if-eqz v6, :cond_8

    .line 35848326
    .line 35848327
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 35848328
    .line 35848329
    .line 35848330
    move-result v8

    .line 35848331
    if-lez v8, :cond_8

    .line 35848332
    .line 35848333
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848334
    .line 35848335
    .line 35848336
    move-result-object v6

    .line 35848337
    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35848338
    .line 35848339
    .line 35848340
    move-result v8

    .line 35848341
    if-eqz v8, :cond_8

    .line 35848342
    .line 35848343
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848344
    .line 35848345
    .line 35848346
    move-result-object v8

    .line 35848347
    check-cast v8, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;

    .line 35848348
    .line 35848349
    :try_start_0
    iget-object v9, v8, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 35848350
    .line 35848351
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848352
    .line 35848353
    .line 35848354
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35848355
    if-eqz v9, :cond_7

    .line 35848356
    .line 35848357
    goto :goto_3

    .line 35848358
    :catchall_0
    move-exception v8

    .line 35848359
    new-instance v9, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 35848360
    .line 35848361
    invoke-direct {v9, v8}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/Throwable;)V

    .line 35848362
    .line 35848363
    .line 35848364
    invoke-static {v9}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 35848365
    .line 35848366
    .line 35848367
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35848368
    .line 35848369
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848370
    .line 35848371
    .line 35848372
    const-string v10, "getPresetTemplateById templateId "

    .line 35848373
    .line 35848374
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848375
    .line 35848376
    .line 35848377
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848378
    .line 35848379
    .line 35848380
    const-string v10, " exception"

    .line 35848381
    .line 35848382
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848383
    .line 35848384
    .line 35848385
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848386
    .line 35848387
    .line 35848388
    move-result-object v9

    .line 35848389
    const-string v10, "ADTKTemplateManager"

    .line 35848390
    .line 35848391
    invoke-static {v10, v9, v8}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848392
    .line 35848393
    .line 35848394
    goto :goto_1

    .line 35848395
    :cond_8
    :goto_2
    move-object v8, v1

    .line 35848396
    :goto_3
    if-eqz v8, :cond_9

    .line 35848397
    .line 35848398
    iget v6, v8, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 35848399
    .line 35848400
    iget v7, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 35848401
    .line 35848402
    if-lt v6, v7, :cond_9

    .line 35848403
    .line 35848404
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848405
    .line 35848406
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848407
    .line 35848408
    .line 35848409
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/TemplateInfo;->getIdAndVersion()Ljava/lang/String;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object v3

    .line 35848413
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848414
    .line 35848415
    .line 35848416
    const-string v3, " had preset js ,should not download,the preset version : "

    .line 35848417
    .line 35848418
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848419
    .line 35848420
    .line 35848421
    iget v3, v8, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 35848422
    .line 35848423
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848424
    .line 35848425
    .line 35848426
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object v3

    .line 35848430
    new-array v6, v4, [Ljava/lang/Object;

    .line 35848431
    .line 35848432
    invoke-static {v5, v3, v6}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848433
    .line 35848434
    .line 35848435
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->isZip()Z

    .line 35848436
    .line 35848437
    .line 35848438
    move-result v3

    .line 35848439
    if-eqz v3, :cond_2

    .line 35848440
    .line 35848441
    iget-object v3, p0, Lred/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35848442
    .line 35848443
    invoke-virtual {v3, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35848444
    .line 35848445
    .line 35848446
    move-result v3

    .line 35848447
    if-nez v3, :cond_2

    .line 35848448
    .line 35848449
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 35848450
    .line 35848451
    .line 35848452
    move-result-object v3

    .line 35848453
    iget-object v6, v8, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 35848454
    .line 35848455
    iget v7, v8, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 35848456
    .line 35848457
    invoke-virtual {v3, v6, v7}, Lred/q;->i(Ljava/lang/String;I)Z

    .line 35848458
    .line 35848459
    .line 35848460
    move-result v3

    .line 35848461
    if-nez v3, :cond_2

    .line 35848462
    .line 35848463
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848464
    .line 35848465
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848466
    .line 35848467
    .line 35848468
    const-string v6, "preset zip add in list "

    .line 35848469
    .line 35848470
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848471
    .line 35848472
    .line 35848473
    iget-object v6, v8, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 35848474
    .line 35848475
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848476
    .line 35848477
    .line 35848478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848479
    .line 35848480
    .line 35848481
    move-result-object v3

    .line 35848482
    new-array v4, v4, [Ljava/lang/Object;

    .line 35848483
    .line 35848484
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848485
    .line 35848486
    .line 35848487
    iget-object v3, p0, Lred/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35848488
    .line 35848489
    invoke-virtual {v3, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35848490
    .line 35848491
    .line 35848492
    goto/16 :goto_0

    .line 35848493
    .line 35848494
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848495
    .line 35848496
    .line 35848497
    goto/16 :goto_0

    .line 35848498
    .line 35848499
    :cond_a
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848500
    .line 35848501
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848502
    .line 35848503
    .line 35848504
    const-string v7, "templateInfo is inValid "

    .line 35848505
    .line 35848506
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848507
    .line 35848508
    .line 35848509
    if-eqz v3, :cond_b

    .line 35848510
    .line 35848511
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/TemplateInfo;->toString()Ljava/lang/String;

    .line 35848512
    .line 35848513
    .line 35848514
    move-result-object v3

    .line 35848515
    goto :goto_5

    .line 35848516
    :cond_b
    const-string v3, "info is null"

    .line 35848517
    .line 35848518
    :goto_5
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848519
    .line 35848520
    .line 35848521
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848522
    .line 35848523
    .line 35848524
    move-result-object v3

    .line 35848525
    new-array v4, v4, [Ljava/lang/Object;

    .line 35848526
    .line 35848527
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848528
    .line 35848529
    .line 35848530
    goto/16 :goto_0

    .line 35848531
    .line 35848532
    :cond_c
    return-object v2
.end method

.method public e(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lred/k;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-eqz p2, :cond_a

    .line 34471948
    .line 34471949
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v1

    .line 34471953
    if-gtz v1, :cond_1

    .line 34471954
    .line 34471955
    goto/16 :goto_3

    .line 34471956
    .line 34471957
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lred/k;->a()V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {p0, p1, p2}, Lred/k;->c(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object p2

    .line 34471964
    iget-object v1, p0, Lred/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34471965
    .line 34471966
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v1

    .line 34471970
    if-lez v1, :cond_6

    .line 34471971
    .line 34471972
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v1

    .line 34471976
    iget-object v2, p0, Lred/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34471977
    .line 34471978
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    const-class v3, Lred/q;

    .line 34471982
    .line 34471983
    const-string v4, "18"

    .line 34471984
    .line 34471985
    invoke-static {p1, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v3

    .line 34471989
    if-eqz v3, :cond_2

    .line 34471990
    .line 34471991
    goto :goto_1

    .line 34471992
    :cond_2
    if-eqz p1, :cond_6

    .line 34471993
    .line 34471994
    if-eqz v2, :cond_6

    .line 34471995
    .line 34471996
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v3

    .line 34472000
    if-nez v3, :cond_3

    .line 34472001
    .line 34472002
    goto :goto_1

    .line 34472003
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v2

    .line 34472007
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v3

    .line 34472011
    if-eqz v3, :cond_6

    .line 34472012
    .line 34472013
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v3

    .line 34472017
    check-cast v3, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;

    .line 34472018
    .line 34472019
    if-eqz v3, :cond_4

    .line 34472020
    .line 34472021
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->isZip()Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v4

    .line 34472025
    if-nez v4, :cond_5

    .line 34472026
    .line 34472027
    goto :goto_0

    .line 34472028
    :cond_5
    invoke-virtual {v1, p1, v3}, Lred/q;->m(Landroid/content/Context;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;)V

    .line 34472029
    .line 34472030
    .line 34472031
    goto :goto_0

    .line 34472032
    :cond_6
    :goto_1
    const-string p1, "4"

    .line 34472033
    .line 34472034
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472035
    .line 34472036
    .line 34472037
    move-result p1

    .line 34472038
    if-eqz p1, :cond_7

    .line 34472039
    .line 34472040
    goto :goto_3

    .line 34472041
    :cond_7
    if-eqz p2, :cond_a

    .line 34472042
    .line 34472043
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p1

    .line 34472047
    if-gtz p1, :cond_8

    .line 34472048
    .line 34472049
    goto :goto_3

    .line 34472050
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p1

    .line 34472054
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472055
    .line 34472056
    .line 34472057
    move-result p2

    .line 34472058
    if-eqz p2, :cond_a

    .line 34472059
    .line 34472060
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p2

    .line 34472064
    check-cast p2, Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 34472065
    .line 34472066
    if-nez p2, :cond_9

    .line 34472067
    .line 34472068
    goto :goto_2

    .line 34472069
    :cond_9
    new-instance v0, Lred/h;

    .line 34472070
    .line 34472071
    invoke-direct {v0, p0}, Lred/h;-><init>(Lred/k;)V

    .line 34472072
    .line 34472073
    .line 34472074
    const/4 v1, 0x1

    .line 34472075
    invoke-virtual {p0, p2, v0, v1}, Lred/k;->b(Lcom/kuaishou/android/model/ads/TemplateInfo;Lqed/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472076
    .line 34472077
    .line 34472078
    goto :goto_2

    .line 34472079
    :catchall_0
    move-exception p1

    .line 34472080
    new-instance p2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 34472081
    .line 34472082
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/Throwable;)V

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-static {p2}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 34472086
    .line 34472087
    .line 34472088
    :cond_a
    :goto_3
    return-void
.end method

.method public f(Ljava/io/File;Lcom/kuaishou/android/model/ads/TemplateInfo;)Ljava/io/File;
    .locals 17

    .line 34603008
    move-object/from16 v1, p1

    .line 34603009
    .line 34603010
    move-object/from16 v2, p2

    .line 34603011
    .line 34603012
    const-string v3, "ADTKDownloadManager"

    .line 34603013
    .line 34603014
    const-class v0, Lred/k;

    .line 34603015
    .line 34603016
    const-string v4, "12"

    .line 34603017
    .line 34603018
    move-object/from16 v5, p0

    .line 34603019
    .line 34603020
    invoke-static {v1, v2, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v0

    .line 34603024
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603025
    .line 34603026
    if-eq v0, v4, :cond_0

    .line 34603027
    .line 34603028
    check-cast v0, Ljava/io/File;

    .line 34603029
    .line 34603030
    return-object v0

    .line 34603031
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-wide v6

    .line 34603035
    const/4 v4, 0x0

    .line 34603036
    if-eqz v1, :cond_5

    .line 34603037
    .line 34603038
    if-nez v2, :cond_1

    .line 34603039
    .line 34603040
    goto/16 :goto_3

    .line 34603041
    .line 34603042
    :cond_1
    iget-object v0, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 34603043
    .line 34603044
    iget v8, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 34603045
    .line 34603046
    const-string v9, "READ"

    .line 34603047
    .line 34603048
    invoke-static {v0, v8, v9}, Lped/b;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/io/File;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v8

    .line 34603052
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v0

    .line 34603056
    invoke-static {v1, v0}, Lued/d;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603063
    const/4 v9, 0x0

    .line 34603064
    if-eqz v0, :cond_2

    .line 34603065
    .line 34603066
    const/4 v10, 0x1

    .line 34603067
    const/4 v11, 0x0

    .line 34603068
    :try_start_1
    iget-object v12, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 34603069
    .line 34603070
    iget v13, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 34603071
    .line 34603072
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-wide v14

    .line 34603076
    sub-long/2addr v14, v6

    .line 34603077
    const-string v16, ""

    .line 34603078
    .line 34603079
    invoke-static/range {v10 .. v16}, Lfed/c0;->b(ZZLjava/lang/String;IJLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603080
    .line 34603081
    .line 34603082
    goto :goto_0

    .line 34603083
    :catchall_0
    move-exception v0

    .line 34603084
    move-object v4, v8

    .line 34603085
    goto :goto_1

    .line 34603086
    :cond_2
    :try_start_2
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v0

    .line 34603090
    if-eqz v0, :cond_3

    .line 34603091
    .line 34603092
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v6

    .line 34603096
    if-eqz v6, :cond_3

    .line 34603097
    .line 34603098
    sget-object v6, Lred/g;->b:Lred/g;

    .line 34603099
    .line 34603100
    invoke-virtual {v0, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v0

    .line 34603104
    if-eqz v0, :cond_3

    .line 34603105
    .line 34603106
    array-length v6, v0

    .line 34603107
    if-lez v6, :cond_3

    .line 34603108
    .line 34603109
    aget-object v8, v0, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34603110
    .line 34603111
    goto :goto_0

    .line 34603112
    :cond_3
    move-object v8, v4

    .line 34603113
    :goto_0
    if-eqz v8, :cond_4

    .line 34603114
    .line 34603115
    :try_start_3
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603119
    if-eqz v0, :cond_4

    .line 34603120
    .line 34603121
    invoke-static/range {p1 .. p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34603122
    .line 34603123
    .line 34603124
    return-object v8

    .line 34603125
    :cond_4
    const/4 v10, 0x0

    .line 34603126
    const/4 v11, 0x0

    .line 34603127
    :try_start_4
    iget-object v12, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 34603128
    .line 34603129
    iget v13, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 34603130
    .line 34603131
    const-wide/16 v14, 0x0

    .line 34603132
    .line 34603133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603134
    .line 34603135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603136
    .line 34603137
    .line 34603138
    const-string v6, "unZipFileInvalid: "

    .line 34603139
    .line 34603140
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v6

    .line 34603147
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v16

    .line 34603154
    invoke-static/range {v10 .. v16}, Lfed/c0;->b(ZZLjava/lang/String;IJLjava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    const-string v0, "unZipFile invalid"

    .line 34603158
    .line 34603159
    new-array v6, v9, [Ljava/lang/Object;

    .line 34603160
    .line 34603161
    invoke-static {v3, v0, v6}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34603162
    .line 34603163
    .line 34603164
    goto :goto_2

    .line 34603165
    :catchall_1
    move-exception v0

    .line 34603166
    :goto_1
    const/4 v6, 0x0

    .line 34603167
    const/4 v7, 0x0

    .line 34603168
    :try_start_5
    iget-object v8, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 34603169
    .line 34603170
    iget v9, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 34603171
    .line 34603172
    const-wide/16 v10, 0x0

    .line 34603173
    .line 34603174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603175
    .line 34603176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603177
    .line 34603178
    .line 34603179
    const-string v12, "templateZipName: "

    .line 34603180
    .line 34603181
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603182
    .line 34603183
    .line 34603184
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v12

    .line 34603188
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    const-string v12, ", unZipException: "

    .line 34603192
    .line 34603193
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v12

    .line 34603200
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object v12

    .line 34603207
    invoke-static/range {v6 .. v12}, Lfed/c0;->b(ZZLjava/lang/String;IJLjava/lang/String;)V

    .line 34603208
    .line 34603209
    .line 34603210
    const-string v2, "unZip exception"

    .line 34603211
    .line 34603212
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-static {v0}, Lued/c;->a(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 34603216
    .line 34603217
    .line 34603218
    :goto_2
    invoke-static/range {p1 .. p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34603219
    .line 34603220
    .line 34603221
    return-object v4

    .line 34603222
    :catchall_2
    move-exception v0

    .line 34603223
    invoke-static/range {p1 .. p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34603224
    .line 34603225
    .line 34603226
    throw v0

    .line 34603227
    :cond_5
    :goto_3
    return-object v4
.end method
