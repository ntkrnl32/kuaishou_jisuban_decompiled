.class public Lqc9/h;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[J

.field public final synthetic c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

.field public final synthetic d:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

.field public final synthetic e:[J

.field public final synthetic f:Loc9/a;

.field public final synthetic g:Z

.field public final synthetic h:Lqc9/i;


# direct methods
.method public constructor <init>(Lqc9/i;Ljava/lang/String;[JLcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;[JLoc9/a;Z)V
    .locals 0

    .line 137297920
    iput-object p1, p0, Lqc9/h;->h:Lqc9/i;

    .line 137297921
    .line 137297922
    iput-object p2, p0, Lqc9/h;->a:Ljava/lang/String;

    .line 137297923
    .line 137297924
    iput-object p3, p0, Lqc9/h;->b:[J

    .line 137297925
    .line 137297926
    iput-object p4, p0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 137297927
    .line 137297928
    iput-object p5, p0, Lqc9/h;->d:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 137297929
    .line 137297930
    iput-object p6, p0, Lqc9/h;->e:[J

    .line 137297931
    .line 137297932
    iput-object p7, p0, Lqc9/h;->f:Loc9/a;

    .line 137297933
    .line 137297934
    iput-boolean p8, p0, Lqc9/h;->g:Z

    .line 137297935
    .line 137297936
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 137297937
    .line 137297938
    .line 137297939
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/download/DownloadTask;[J)V
    .locals 5

    .line 33947648
    const-class v0, Lqc9/h;

    .line 33947649
    .line 33947650
    const-string v1, "7"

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
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-wide v0

    .line 33947663
    const-wide/16 v2, 0x0

    .line 33947664
    .line 33947665
    cmp-long v4, v0, v2

    .line 33947666
    .line 33947667
    if-lez v4, :cond_1

    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-wide v1

    .line 33947674
    aput-wide v1, p2, v0

    .line 33947675
    .line 33947676
    :cond_1
    return-void
.end method

.method public final b(Ljava/io/File;ILjava/lang/String;)Z
    .locals 6

    .line 51183616
    const-class v0, Lqc9/h;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183640
    .line 51183641
    const-string v1, "image create task,retryWithFileError:"

    .line 51183642
    .line 51183643
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183647
    .line 51183648
    .line 51183649
    const-string p3, ","

    .line 51183650
    .line 51183651
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183652
    .line 51183653
    .line 51183654
    iget-object p3, p0, Lqc9/h;->h:Lqc9/i;

    .line 51183655
    .line 51183656
    iget-object v1, p0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 51183657
    .line 51183658
    invoke-virtual {p3, v1}, Lqc9/i;->h(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)Z

    .line 51183659
    .line 51183660
    .line 51183661
    move-result p3

    .line 51183662
    iget-object v1, p0, Lqc9/h;->h:Lqc9/i;

    .line 51183663
    .line 51183664
    iget-object v2, p0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 51183665
    .line 51183666
    invoke-virtual {v1, v2, p2}, Lqc9/i;->n(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;I)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 51183670
    .line 51183671
    .line 51183672
    if-eqz p3, :cond_1

    .line 51183673
    .line 51183674
    iget-object p1, p0, Lqc9/h;->h:Lqc9/i;

    .line 51183675
    .line 51183676
    iget-object p2, p0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 51183677
    .line 51183678
    iget-object p3, p0, Lqc9/h;->f:Loc9/a;

    .line 51183679
    .line 51183680
    iget-boolean v1, p0, Lqc9/h;->g:Z

    .line 51183681
    .line 51183682
    invoke-virtual {p1, p2, p3, v1, v0}, Lqc9/i;->r(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Loc9/a;ZLjava/lang/StringBuilder;)V

    .line 51183683
    .line 51183684
    .line 51183685
    const/4 p1, 0x1

    .line 51183686
    return p1

    .line 51183687
    :cond_1
    const/4 p1, 0x0

    .line 51183688
    return p1
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lqc9/i;

    .line 18350085
    .line 18350086
    const-class v3, Lqc9/h;

    .line 18350087
    .line 18350088
    const-string v4, "5"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v3

    .line 18350094
    if-eqz v3, :cond_0

    .line 18350095
    .line 18350096
    return-void

    .line 18350097
    :cond_0
    iget-object v3, v0, Lqc9/h;->b:[J

    .line 18350098
    .line 18350099
    invoke-virtual {v0, v1, v3}, Lqc9/h;->a(Lcom/yxcorp/download/DownloadTask;[J)V

    .line 18350100
    .line 18350101
    .line 18350102
    iget-object v3, v0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18350103
    .line 18350104
    iget-object v3, v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18350105
    .line 18350106
    iget-object v4, v0, Lqc9/h;->d:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 18350107
    .line 18350108
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v4

    .line 18350112
    invoke-static {v3, v4}, Lpc9/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    iget-object v3, v0, Lqc9/h;->h:Lqc9/i;

    .line 18350116
    .line 18350117
    iget-object v3, v3, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350118
    .line 18350119
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v4

    .line 18350123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v4

    .line 18350127
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350128
    .line 18350129
    .line 18350130
    iget-object v3, v0, Lqc9/h;->h:Lqc9/i;

    .line 18350131
    .line 18350132
    iget-object v4, v0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18350133
    .line 18350134
    iget-object v5, v0, Lqc9/h;->d:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 18350135
    .line 18350136
    iget-object v6, v0, Lqc9/h;->b:[J

    .line 18350137
    .line 18350138
    const/4 v7, 0x0

    .line 18350139
    aget-wide v8, v6, v7

    .line 18350140
    .line 18350141
    iget-object v6, v0, Lqc9/h;->e:[J

    .line 18350142
    .line 18350143
    aget-wide v10, v6, v7

    .line 18350144
    .line 18350145
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v6

    .line 18350152
    const/4 v13, 0x3

    .line 18350153
    const/4 v14, 0x2

    .line 18350154
    const/4 v15, 0x1

    .line 18350155
    const/4 v12, 0x5

    .line 18350156
    if-eqz v6, :cond_1

    .line 18350157
    .line 18350158
    new-array v6, v12, [Ljava/lang/Object;

    .line 18350159
    .line 18350160
    aput-object v4, v6, v7

    .line 18350161
    .line 18350162
    aput-object v5, v6, v15

    .line 18350163
    .line 18350164
    aput-object v1, v6, v14

    .line 18350165
    .line 18350166
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v17

    .line 18350170
    aput-object v17, v6, v13

    .line 18350171
    .line 18350172
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v17

    .line 18350176
    const/16 v16, 0x4

    .line 18350177
    .line 18350178
    aput-object v17, v6, v16

    .line 18350179
    .line 18350180
    const-string v13, "18"

    .line 18350181
    .line 18350182
    invoke-static {v6, v3, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v6

    .line 18350186
    if-eqz v6, :cond_1

    .line 18350187
    .line 18350188
    goto :goto_0

    .line 18350189
    :cond_1
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v6

    .line 18350193
    if-eqz v6, :cond_2

    .line 18350194
    .line 18350195
    new-array v6, v12, [Ljava/lang/Object;

    .line 18350196
    .line 18350197
    aput-object v4, v6, v7

    .line 18350198
    .line 18350199
    aput-object v5, v6, v15

    .line 18350200
    .line 18350201
    aput-object v1, v6, v14

    .line 18350202
    .line 18350203
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v1

    .line 18350207
    const/4 v5, 0x3

    .line 18350208
    aput-object v1, v6, v5

    .line 18350209
    .line 18350210
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v1

    .line 18350214
    const/4 v5, 0x4

    .line 18350215
    aput-object v1, v6, v5

    .line 18350216
    .line 18350217
    const-string v1, "26"

    .line 18350218
    .line 18350219
    invoke-static {v6, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v1

    .line 18350223
    if-eqz v1, :cond_2

    .line 18350224
    .line 18350225
    goto :goto_0

    .line 18350226
    :cond_2
    iget-object v1, v4, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18350227
    .line 18350228
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v1

    .line 18350232
    if-nez v1, :cond_3

    .line 18350233
    .line 18350234
    new-instance v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 18350235
    .line 18350236
    iget-object v6, v4, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18350237
    .line 18350238
    iget-object v7, v4, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 18350239
    .line 18350240
    invoke-virtual {v3}, Lqc9/i;->s()I

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v8

    .line 18350244
    const/4 v9, 0x1

    .line 18350245
    const/16 v10, -0x3ec

    .line 18350246
    .line 18350247
    move-object v5, v1

    .line 18350248
    invoke-direct/range {v5 .. v10}, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-static {v1}, Lkc9/d;->a(Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;)V

    .line 18350252
    .line 18350253
    .line 18350254
    :cond_3
    :goto_0
    iget-object v1, v0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18350255
    .line 18350256
    invoke-virtual {v1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 18350257
    .line 18350258
    .line 18350259
    iget-object v1, v0, Lqc9/h;->h:Lqc9/i;

    .line 18350260
    .line 18350261
    iget-object v3, v0, Lqc9/h;->f:Loc9/a;

    .line 18350262
    .line 18350263
    iget-object v4, v0, Lqc9/h;->a:Ljava/lang/String;

    .line 18350264
    .line 18350265
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350266
    .line 18350267
    .line 18350268
    const-string v5, "21"

    .line 18350269
    .line 18350270
    invoke-static {v3, v4, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350271
    .line 18350272
    .line 18350273
    move-result v2

    .line 18350274
    if-eqz v2, :cond_4

    .line 18350275
    .line 18350276
    goto :goto_1

    .line 18350277
    :cond_4
    new-instance v2, Lqc9/e;

    .line 18350278
    .line 18350279
    invoke-direct {v2, v1, v3, v4}, Lqc9/e;-><init>(Lqc9/i;Loc9/a;Ljava/lang/String;)V

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18350283
    .line 18350284
    .line 18350285
    :goto_1
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 11

    .line 18481152
    const-class v0, Lqc9/h;

    .line 18481153
    .line 18481154
    const-string v1, "2"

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
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 18481164
    .line 18481165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481166
    .line 18481167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481168
    .line 18481169
    .line 18481170
    const-string v2, "download completed:cacheKey="

    .line 18481171
    .line 18481172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object v2, p0, Lqc9/h;->a:Ljava/lang/String;

    .line 18481176
    .line 18481177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481178
    .line 18481179
    .line 18481180
    const-string v2, ",url="

    .line 18481181
    .line 18481182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v2

    .line 18481189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    invoke-virtual {v0, v1}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 18481197
    .line 18481198
    .line 18481199
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 18481200
    .line 18481201
    iget-object v0, p0, Lqc9/h;->b:[J

    .line 18481202
    .line 18481203
    invoke-virtual {p0, p1, v0}, Lqc9/h;->a(Lcom/yxcorp/download/DownloadTask;[J)V

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v0

    .line 18481210
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->f(Lcom/yxcorp/download/DownloadTask;)V

    .line 18481211
    .line 18481212
    .line 18481213
    iget-object v0, p0, Lqc9/h;->h:Lqc9/i;

    .line 18481214
    .line 18481215
    iget-object v0, v0, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481216
    .line 18481217
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v1

    .line 18481221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v1

    .line 18481225
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    iget-object v5, p0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18481229
    .line 18481230
    iget-object v6, p0, Lqc9/h;->d:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 18481231
    .line 18481232
    iget-object v7, p0, Lqc9/h;->b:[J

    .line 18481233
    .line 18481234
    iget-object v8, p0, Lqc9/h;->e:[J

    .line 18481235
    .line 18481236
    iget-object v9, p0, Lqc9/h;->f:Loc9/a;

    .line 18481237
    .line 18481238
    iget-object v10, p0, Lqc9/h;->a:Ljava/lang/String;

    .line 18481239
    .line 18481240
    new-instance v0, Lqc9/f;

    .line 18481241
    .line 18481242
    move-object v2, v0

    .line 18481243
    move-object v3, p0

    .line 18481244
    move-object v4, p1

    .line 18481245
    invoke-direct/range {v2 .. v10}, Lqc9/f;-><init>(Lqc9/h;Lcom/yxcorp/download/DownloadTask;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;[J[JLoc9/a;Ljava/lang/String;)V

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18481249
    .line 18481250
    .line 18481251
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 12

    .line 33947648
    const-class v0, Lqc9/h;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 33947660
    .line 33947661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947662
    .line 33947663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v2, "download error:cacheKey="

    .line 33947667
    .line 33947668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v2, p0, Lqc9/h;->a:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, ",url="

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v2

    .line 33947685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    invoke-virtual {v0, v1}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    iget-object v5, p0, Lqc9/h;->b:[J

    .line 33947696
    .line 33947697
    iget-object v6, p0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 33947698
    .line 33947699
    iget-object v7, p0, Lqc9/h;->d:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 33947700
    .line 33947701
    iget-object v9, p0, Lqc9/h;->f:Loc9/a;

    .line 33947702
    .line 33947703
    iget-boolean v10, p0, Lqc9/h;->g:Z

    .line 33947704
    .line 33947705
    iget-object v11, p0, Lqc9/h;->a:Ljava/lang/String;

    .line 33947706
    .line 33947707
    new-instance v0, Lqc9/g;

    .line 33947708
    .line 33947709
    move-object v2, v0

    .line 33947710
    move-object v3, p0

    .line 33947711
    move-object v4, p1

    .line 33947712
    move-object v8, p2

    .line 33947713
    invoke-direct/range {v2 .. v11}, Lqc9/g;-><init>(Lqc9/h;Lcom/yxcorp/download/DownloadTask;[JLcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;Ljava/lang/Throwable;Loc9/a;ZLjava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947717
    .line 33947718
    .line 33947719
    return-void
.end method

.method public onHodorCdnReport(Lcom/yxcorp/download/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 13

    .line 33947648
    const-class v0, Lqc9/h;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/download/a;->onHodorCdnReport(Lcom/yxcorp/download/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object v1, p0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 33947663
    .line 33947664
    iget-object v2, p0, Lqc9/h;->d:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 33947665
    .line 33947666
    invoke-virtual {p2}, Lcom/kwai/video/hodor/BaseTaskInfo;->getStopReason()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v3

    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    iget-object p1, p0, Lqc9/h;->h:Lqc9/i;

    .line 33947672
    .line 33947673
    iget-object v0, p0, Lqc9/h;->c:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 33947674
    .line 33947675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-class v5, Lqc9/i;

    .line 33947679
    .line 33947680
    const-string v6, "30"

    .line 33947681
    .line 33947682
    invoke-static {v0, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v5

    .line 33947686
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 33947687
    .line 33947688
    if-eq v5, v6, :cond_1

    .line 33947689
    .line 33947690
    check-cast v5, Ljava/lang/Number;

    .line 33947691
    .line 33947692
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-wide v5

    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    const-wide/16 v5, 0x0

    .line 33947698
    .line 33947699
    :try_start_0
    sget-object v7, Lqc9/i;->e:Ljava/util/Map;

    .line 33947700
    .line 33947701
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v8

    .line 33947705
    if-eqz v8, :cond_2

    .line 33947706
    .line 33947707
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-wide v8

    .line 33947711
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v0

    .line 33947715
    check-cast v0, Ljava/lang/Long;

    .line 33947716
    .line 33947717
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947721
    sub-long v5, v8, v5

    .line 33947722
    .line 33947723
    goto :goto_0

    .line 33947724
    :catch_0
    move-exception v0

    .line 33947725
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947728
    .line 33947729
    .line 33947730
    const-string v8, "getLoadCost e = "

    .line 33947731
    .line 33947732
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v0

    .line 33947739
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v0

    .line 33947746
    invoke-virtual {p1, v0}, Lqc9/i;->d(Ljava/lang/String;)V

    .line 33947747
    .line 33947748
    .line 33947749
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/video/hodor/BaseTaskInfo;->getDownloadedBytes()J

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-wide v7

    .line 33947753
    invoke-virtual {p2}, Lcom/kwai/video/hodor/BaseTaskInfo;->getExpectBytes()J

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-wide v9

    .line 33947757
    const/4 v11, 0x0

    .line 33947758
    invoke-virtual {p2}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCdnStatJson()Ljava/lang/String;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v12

    .line 33947762
    invoke-static/range {v1 .. v12}, Lpc9/k;->g(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;IZJJJZLjava/lang/String;)V

    .line 33947763
    .line 33947764
    .line 33947765
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lqc9/h;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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
    iget-object v0, p0, Lqc9/h;->b:[J

    .line 51183632
    .line 51183633
    const/4 v1, 0x0

    .line 51183634
    aput-wide p2, v0, v1

    .line 51183635
    .line 51183636
    invoke-virtual {p0, p1, v0}, Lqc9/h;->a(Lcom/yxcorp/download/DownloadTask;[J)V

    .line 51183637
    .line 51183638
    .line 51183639
    iget-object p1, p0, Lqc9/h;->e:[J

    .line 51183640
    .line 51183641
    aput-wide p4, p1, v1

    .line 51183642
    .line 51183643
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 18415616
    const-class v0, Lqc9/h;

    .line 18415617
    .line 18415618
    const-string v1, "1"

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
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 18415628
    .line 18415629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415630
    .line 18415631
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415632
    .line 18415633
    .line 18415634
    const-string v2, "download started:cacheKey="

    .line 18415635
    .line 18415636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415637
    .line 18415638
    .line 18415639
    iget-object v2, p0, Lqc9/h;->a:Ljava/lang/String;

    .line 18415640
    .line 18415641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    .line 18415644
    const-string v2, ",url="

    .line 18415645
    .line 18415646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    invoke-virtual {v0, p1}, Lsc9/b;->h(Ljava/lang/String;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method
