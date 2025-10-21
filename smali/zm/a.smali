.class public Lzm/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 8

    .line 262144
    const-class v0, Lzm/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "dialog_appear.8a3541599319b3f2.json"

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const v2, 0x7f110e82

    .line 262162
    .line 262163
    .line 262164
    const-string v3, "motion"

    .line 262165
    .line 262166
    const/4 v4, 0x0

    .line 262167
    invoke-static {v1, v3, v2, v4}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    new-instance v2, Ljava/io/File;

    .line 262172
    .line 262173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    sget-object v6, Lfm/b;->a:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v5

    .line 262195
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    if-nez v2, :cond_1

    .line 262203
    .line 262204
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    invoke-static {v2, v1, v0}, Lfm/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_1
    const-string v0, "dialog_disappear_fake_away.dc89baaf8b97e581.json"

    .line 262212
    .line 262213
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    const v2, 0x7f110e83

    .line 262218
    .line 262219
    .line 262220
    invoke-static {v1, v3, v2, v4}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    new-instance v2, Ljava/io/File;

    .line 262225
    .line 262226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v3

    .line 262244
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262248
    .line 262249
    .line 262250
    move-result v2

    .line 262251
    if-nez v2, :cond_2

    .line 262252
    .line 262253
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v2

    .line 262257
    invoke-static {v2, v1, v0}, Lfm/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 262258
    .line 262259
    .line 262260
    :cond_2
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 262261
    .line 262262
    return-void
.end method
