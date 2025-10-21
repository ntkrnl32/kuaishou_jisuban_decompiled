.class public final Lcom/kwai/kop/pecan/service/bridge/KskFileService;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskFileService;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v0, "srcPath"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "dstPath"

    .line 34013209
    .line 34013210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 34013214
    .line 34013215
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34013216
    .line 34013217
    .line 34013218
    new-instance v1, Ljava/io/File;

    .line 34013219
    .line 34013220
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v2

    .line 34013227
    if-eqz v2, :cond_1

    .line 34013228
    .line 34013229
    invoke-static {v0, v1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V

    .line 34013230
    .line 34013231
    .line 34013232
    goto :goto_0

    .line 34013233
    :cond_1
    invoke-static {v0, v1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013234
    .line 34013235
    .line 34013236
    :goto_0
    const/4 p1, 0x1

    .line 34013237
    goto :goto_1

    .line 34013238
    :catchall_0
    move-exception v0

    .line 34013239
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object v1

    .line 34013243
    const/4 v2, 0x2

    .line 34013244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34013245
    .line 34013246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013247
    .line 34013248
    .line 34013249
    const-string v4, "copy "

    .line 34013250
    .line 34013251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013252
    .line 34013253
    .line 34013254
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013255
    .line 34013256
    .line 34013257
    const-string p1, " to "

    .line 34013258
    .line 34013259
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013260
    .line 34013261
    .line 34013262
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013263
    .line 34013264
    .line 34013265
    const-string p1, " failed, error: "

    .line 34013266
    .line 34013267
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013268
    .line 34013269
    .line 34013270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013271
    .line 34013272
    .line 34013273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013274
    .line 34013275
    .line 34013276
    move-result-object p1

    .line 34013277
    invoke-interface {v1, v2, p1}, Li4a/f;->log(ILjava/lang/String;)V

    .line 34013278
    .line 34013279
    .line 34013280
    const/4 p1, 0x0

    .line 34013281
    :goto_1
    return p1
.end method

.method public final deleteFile(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskFileService;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "path"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v3, "deleteFile "

    .line 16973859
    .line 16973860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-interface {v0, v1, v2}, Li4a/f;->log(ILjava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v0, Ljava/io/File;

    .line 16973874
    .line 16973875
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    return p1
.end method

.method public final getBundleRootDir()Ljava/lang/String;
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskFileService;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    new-instance v0, Lcom/kwai/kop/pecan/model/KskException;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const/4 v3, 0x0

    .line 262163
    const/4 v5, 0x3

    .line 262164
    const/4 v6, 0x0

    .line 262165
    const-string v4, "getBundleRootDir should not be called from Android"

    .line 262166
    .line 262167
    move-object v1, v0

    .line 262168
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kop/pecan/model/KskException;-><init>(IILjava/lang/String;ILrfk/u;)V

    .line 262169
    .line 262170
    .line 262171
    throw v0
.end method

.method public final getDocumentRootDir()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskFileService;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->a()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "KskContext.filesDir"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "KskContext.filesDir.absolutePath"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v0
.end method

.method public final mkDirs(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskFileService;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "path"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Ll5k/b;->A(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 p1, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception v0

    .line 16973859
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const/4 v2, 0x2

    .line 16973864
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v4, "mkdirs for "

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string p1, " failed, error: "

    .line 16973878
    .line 16973879
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-interface {v1, v2, p1}, Li4a/f;->log(ILjava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const/4 p1, 0x0

    .line 16973893
    :goto_0
    return p1
.end method

.method public final moveFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskFileService;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v0, "srcPath"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "dstPath"

    .line 34013209
    .line 34013210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 34013214
    .line 34013215
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34013216
    .line 34013217
    .line 34013218
    new-instance v1, Ljava/io/File;

    .line 34013219
    .line 34013220
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-static {v0, v1}, Ll5k/b;->Z(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013224
    .line 34013225
    .line 34013226
    const/4 p1, 0x1

    .line 34013227
    goto :goto_0

    .line 34013228
    :catchall_0
    move-exception v0

    .line 34013229
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v1

    .line 34013233
    const/4 v2, 0x2

    .line 34013234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34013235
    .line 34013236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013237
    .line 34013238
    .line 34013239
    const-string v4, "move "

    .line 34013240
    .line 34013241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013245
    .line 34013246
    .line 34013247
    const-string p1, " to "

    .line 34013248
    .line 34013249
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013253
    .line 34013254
    .line 34013255
    const-string p1, " failed, error: "

    .line 34013256
    .line 34013257
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013258
    .line 34013259
    .line 34013260
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013261
    .line 34013262
    .line 34013263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013264
    .line 34013265
    .line 34013266
    move-result-object p1

    .line 34013267
    invoke-interface {v1, v2, p1}, Li4a/f;->log(ILjava/lang/String;)V

    .line 34013268
    .line 34013269
    .line 34013270
    const/4 p1, 0x0

    .line 34013271
    :goto_0
    return p1
.end method

.method public final unzip(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskFileService;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "srcPath"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "dstPath"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    :try_start_0
    sget-object v0, Lav9/a;->a:Lav9/a;

    .line 34013206
    .line 34013207
    new-instance v1, Ljava/io/File;

    .line 34013208
    .line 34013209
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    new-instance v2, Ljava/io/File;

    .line 34013213
    .line 34013214
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v0, v1, v2}, Lav9/a;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013218
    .line 34013219
    .line 34013220
    return-void

    .line 34013221
    :catchall_0
    move-exception v0

    .line 34013222
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v1

    .line 34013226
    const/4 v2, 0x2

    .line 34013227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34013228
    .line 34013229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013230
    .line 34013231
    .line 34013232
    const-string/jumbo v4, "unzip "

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013239
    .line 34013240
    .line 34013241
    const-string p1, " to "

    .line 34013242
    .line 34013243
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013247
    .line 34013248
    .line 34013249
    const-string p1, " failed, error: "

    .line 34013250
    .line 34013251
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013252
    .line 34013253
    .line 34013254
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013255
    .line 34013256
    .line 34013257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p1

    .line 34013261
    invoke-interface {v1, v2, p1}, Li4a/f;->log(ILjava/lang/String;)V

    .line 34013262
    .line 34013263
    .line 34013264
    throw v0
.end method
