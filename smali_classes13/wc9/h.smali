.class public final synthetic Lwc9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/contacts/e;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lyc9/b;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/contacts/e;ILjava/lang/String;Lyc9/b;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc9/h;->b:Lcom/kwai/framework/privacy/contacts/e;

    iput p2, p0, Lwc9/h;->c:I

    iput-object p3, p0, Lwc9/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lwc9/h;->e:Lyc9/b;

    iput-wide p5, p0, Lwc9/h;->f:J

    iput-object p7, p0, Lwc9/h;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 18350080
    iget-object v0, p0, Lwc9/h;->b:Lcom/kwai/framework/privacy/contacts/e;

    .line 18350081
    .line 18350082
    iget v2, p0, Lwc9/h;->c:I

    .line 18350083
    .line 18350084
    iget-object v1, p0, Lwc9/h;->d:Ljava/lang/String;

    .line 18350085
    .line 18350086
    iget-object v3, p0, Lwc9/h;->e:Lyc9/b;

    .line 18350087
    .line 18350088
    iget-wide v4, p0, Lwc9/h;->f:J

    .line 18350089
    .line 18350090
    iget-object v6, p0, Lwc9/h;->g:Ljava/lang/String;

    .line 18350091
    .line 18350092
    check-cast p1, Ljava/lang/Long;

    .line 18350093
    .line 18350094
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350095
    .line 18350096
    .line 18350097
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object p1

    .line 18350101
    const/4 v7, 0x0

    .line 18350102
    new-array v8, v7, [Ljava/lang/Object;

    .line 18350103
    .line 18350104
    const-string v9, "ContactsUploadManager"

    .line 18350105
    .line 18350106
    const-string v10, "timer finish"

    .line 18350107
    .line 18350108
    invoke-virtual {p1, v9, v10, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350109
    .line 18350110
    .line 18350111
    const-class p1, Lcom/kwai/framework/privacy/contacts/e;

    .line 18350112
    .line 18350113
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v8

    .line 18350117
    if-eqz v8, :cond_0

    .line 18350118
    .line 18350119
    const/4 v8, 0x5

    .line 18350120
    new-array v8, v8, [Ljava/lang/Object;

    .line 18350121
    .line 18350122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v10

    .line 18350126
    aput-object v10, v8, v7

    .line 18350127
    .line 18350128
    const/4 v10, 0x1

    .line 18350129
    aput-object v1, v8, v10

    .line 18350130
    .line 18350131
    const/4 v10, 0x2

    .line 18350132
    aput-object v3, v8, v10

    .line 18350133
    .line 18350134
    const/4 v10, 0x3

    .line 18350135
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v11

    .line 18350139
    aput-object v11, v8, v10

    .line 18350140
    .line 18350141
    const/4 v10, 0x4

    .line 18350142
    aput-object v6, v8, v10

    .line 18350143
    .line 18350144
    const-string v10, "4"

    .line 18350145
    .line 18350146
    invoke-static {v8, v0, p1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result p1

    .line 18350150
    if-eqz p1, :cond_0

    .line 18350151
    .line 18350152
    goto/16 :goto_0

    .line 18350153
    .line 18350154
    :cond_0
    new-instance p1, Lwc9/e;

    .line 18350155
    .line 18350156
    invoke-direct {p1, v1, v2, v6}, Lwc9/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 18350157
    .line 18350158
    .line 18350159
    invoke-virtual {p1}, Lwc9/e;->f()V

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-static {}, Lic9/c;->a()Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v6

    .line 18350166
    if-nez v6, :cond_1

    .line 18350167
    .line 18350168
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v1

    .line 18350172
    new-array v2, v7, [Ljava/lang/Object;

    .line 18350173
    .line 18350174
    const-string v3, "startCollectData isAgreePrivacy=false"

    .line 18350175
    .line 18350176
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/contacts/e;->f()V

    .line 18350180
    .line 18350181
    .line 18350182
    const/16 v0, 0x3eb

    .line 18350183
    .line 18350184
    invoke-virtual {p1, v0}, Lwc9/e;->e(I)V

    .line 18350185
    .line 18350186
    .line 18350187
    goto :goto_0

    .line 18350188
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v6

    .line 18350192
    const-string v8, "android.permission.READ_CONTACTS"

    .line 18350193
    .line 18350194
    invoke-static {v6, v8}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v6

    .line 18350198
    if-nez v6, :cond_2

    .line 18350199
    .line 18350200
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v1

    .line 18350204
    new-array v2, v7, [Ljava/lang/Object;

    .line 18350205
    .line 18350206
    const-string v3, "startCollectData hasPermission=false"

    .line 18350207
    .line 18350208
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350209
    .line 18350210
    .line 18350211
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/contacts/e;->f()V

    .line 18350212
    .line 18350213
    .line 18350214
    const/16 v0, 0x3ec

    .line 18350215
    .line 18350216
    invoke-virtual {p1, v0}, Lwc9/e;->e(I)V

    .line 18350217
    .line 18350218
    .line 18350219
    goto :goto_0

    .line 18350220
    :cond_2
    iget-boolean v6, v3, Lyc9/b;->strictSceneAuth:Z

    .line 18350221
    .line 18350222
    if-eqz v6, :cond_3

    .line 18350223
    .line 18350224
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v6

    .line 18350228
    const-string v8, "contacts"

    .line 18350229
    .line 18350230
    invoke-virtual {v6, v8, v1}, Lsdb/n;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v6

    .line 18350234
    if-nez v6, :cond_3

    .line 18350235
    .line 18350236
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v1

    .line 18350240
    new-array v2, v7, [Ljava/lang/Object;

    .line 18350241
    .line 18350242
    const-string v3, "startCollectData hasUserPermission=false"

    .line 18350243
    .line 18350244
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/contacts/e;->f()V

    .line 18350248
    .line 18350249
    .line 18350250
    const/16 v0, 0x3f0

    .line 18350251
    .line 18350252
    invoke-virtual {p1, v0}, Lwc9/e;->e(I)V

    .line 18350253
    .line 18350254
    .line 18350255
    goto :goto_0

    .line 18350256
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v6

    .line 18350260
    invoke-virtual {v6}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v6

    .line 18350264
    if-nez v6, :cond_4

    .line 18350265
    .line 18350266
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v1

    .line 18350270
    new-array v2, v7, [Ljava/lang/Object;

    .line 18350271
    .line 18350272
    const-string v3, "startCollectData isAppOnForeground=false"

    .line 18350273
    .line 18350274
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/contacts/e;->f()V

    .line 18350278
    .line 18350279
    .line 18350280
    const/16 v0, 0x3ed

    .line 18350281
    .line 18350282
    invoke-virtual {p1, v0}, Lwc9/e;->e(I)V

    .line 18350283
    .line 18350284
    .line 18350285
    goto :goto_0

    .line 18350286
    :cond_4
    iget-wide v6, v3, Lyc9/b;->uploadDelayTime:J

    .line 18350287
    .line 18350288
    move-wide v3, v4

    .line 18350289
    move-wide v5, v6

    .line 18350290
    move-object v7, p1

    .line 18350291
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/framework/privacy/contacts/e;->c(Ljava/lang/String;IJJLwc9/n;)V

    .line 18350292
    .line 18350293
    .line 18350294
    :goto_0
    return-void
.end method
