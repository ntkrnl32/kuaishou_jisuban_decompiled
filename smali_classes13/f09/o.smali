.class public Lf09/o;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lf09/n;->b:Lf09/n;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18350080
    check-cast p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;

    .line 18350081
    .line 18350082
    const-class v0, Lf09/o;

    .line 18350083
    .line 18350084
    const-string v1, "2"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_6

    .line 18350093
    .line 18350094
    :cond_0
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 18350095
    .line 18350096
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mAnonymShotEnabled:I

    .line 18350101
    .line 18350102
    const/4 v2, 0x1

    .line 18350103
    const/4 v3, 0x0

    .line 18350104
    if-eqz v1, :cond_1

    .line 18350105
    .line 18350106
    const/4 v1, 0x1

    .line 18350107
    goto :goto_0

    .line 18350108
    :cond_1
    const/4 v1, 0x0

    .line 18350109
    :goto_0
    const-string v4, "GuestShotEnabled"

    .line 18350110
    .line 18350111
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350112
    .line 18350113
    .line 18350114
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mConnectionTimeout:I

    .line 18350115
    .line 18350116
    const-string v4, "ConnectionTimeout"

    .line 18350117
    .line 18350118
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18350119
    .line 18350120
    .line 18350121
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mCopyDisabled:I

    .line 18350122
    .line 18350123
    if-eqz v1, :cond_2

    .line 18350124
    .line 18350125
    const/4 v1, 0x1

    .line 18350126
    goto :goto_1

    .line 18350127
    :cond_2
    const/4 v1, 0x0

    .line 18350128
    :goto_1
    const-string v4, "cm_cp_disabled"

    .line 18350129
    .line 18350130
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350131
    .line 18350132
    .line 18350133
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDisableInitDFP:Z

    .line 18350134
    .line 18350135
    const-string v4, "DisableInitDFP"

    .line 18350136
    .line 18350137
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350138
    .line 18350139
    .line 18350140
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDisablePatch:Z

    .line 18350141
    .line 18350142
    const-string v4, "DisablePatch"

    .line 18350143
    .line 18350144
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350145
    .line 18350146
    .line 18350147
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mEnableAdvancedMakeup:Z

    .line 18350148
    .line 18350149
    const-string v4, "EnableAdvancedMakeup"

    .line 18350150
    .line 18350151
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350152
    .line 18350153
    .line 18350154
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mEnableMediaRecorder:I

    .line 18350155
    .line 18350156
    if-eqz v1, :cond_3

    .line 18350157
    .line 18350158
    const/4 v1, 0x1

    .line 18350159
    goto :goto_2

    .line 18350160
    :cond_3
    const/4 v1, 0x0

    .line 18350161
    :goto_2
    const-string v4, "serverEnableMediaRecorder"

    .line 18350162
    .line 18350163
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350164
    .line 18350165
    .line 18350166
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mFeedCoverPrefetchCount:I

    .line 18350167
    .line 18350168
    const-string v4, "feed_cover_prefetch_count"

    .line 18350169
    .line 18350170
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18350171
    .line 18350172
    .line 18350173
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMovTimeout:I

    .line 18350174
    .line 18350175
    const-string v4, "VideoReadTimeOut"

    .line 18350176
    .line 18350177
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18350178
    .line 18350179
    .line 18350180
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPhonecodeInterval:I

    .line 18350181
    .line 18350182
    const-string v4, "phonecode_interval"

    .line 18350183
    .line 18350184
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18350185
    .line 18350186
    .line 18350187
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPicTimeout:I

    .line 18350188
    .line 18350189
    const-string v4, "PicTimeout"

    .line 18350190
    .line 18350191
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18350192
    .line 18350193
    .line 18350194
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPrefferMediaRecorder:I

    .line 18350195
    .line 18350196
    if-eqz v1, :cond_4

    .line 18350197
    .line 18350198
    const/4 v1, 0x1

    .line 18350199
    goto :goto_3

    .line 18350200
    :cond_4
    const/4 v1, 0x0

    .line 18350201
    :goto_3
    const-string v4, "PrefferMediaRecorder"

    .line 18350202
    .line 18350203
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350204
    .line 18350205
    .line 18350206
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mShowTab:I

    .line 18350207
    .line 18350208
    const-string v4, "default_home_type"

    .line 18350209
    .line 18350210
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18350211
    .line 18350212
    .line 18350213
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mTagHashType:I

    .line 18350214
    .line 18350215
    const-string v4, "tag_hash_type"

    .line 18350216
    .line 18350217
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18350218
    .line 18350219
    .line 18350220
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUnitsInt:I

    .line 18350221
    .line 18350222
    const-string v4, "units_int"

    .line 18350223
    .line 18350224
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18350225
    .line 18350226
    .line 18350227
    iget-wide v4, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUpdatePromoteInterval:J

    .line 18350228
    .line 18350229
    const-string v1, "UpdatePromoteInterval"

    .line 18350230
    .line 18350231
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18350232
    .line 18350233
    .line 18350234
    iget-wide v4, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUpgradeNeedStartupTime:J

    .line 18350235
    .line 18350236
    const-string v1, "UpgradeNeedStartupTime"

    .line 18350237
    .line 18350238
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18350239
    .line 18350240
    .line 18350241
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUploadLogRs:I

    .line 18350242
    .line 18350243
    if-eqz v1, :cond_5

    .line 18350244
    .line 18350245
    const/4 v1, 0x1

    .line 18350246
    goto :goto_4

    .line 18350247
    :cond_5
    const/4 v1, 0x0

    .line 18350248
    :goto_4
    const-string v4, "UploadLogRs"

    .line 18350249
    .line 18350250
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350251
    .line 18350252
    .line 18350253
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUsCmdSwitch:I

    .line 18350254
    .line 18350255
    if-eqz v1, :cond_6

    .line 18350256
    .line 18350257
    const/4 v1, 0x1

    .line 18350258
    goto :goto_5

    .line 18350259
    :cond_6
    const/4 v1, 0x0

    .line 18350260
    :goto_5
    const-string v4, "allow_adv_private_option"

    .line 18350261
    .line 18350262
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350263
    .line 18350264
    .line 18350265
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUseDebugUrl:I

    .line 18350266
    .line 18350267
    const-string v4, "UseDebugUrl"

    .line 18350268
    .line 18350269
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18350270
    .line 18350271
    .line 18350272
    iget v1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVideoCacheMinFrames:I

    .line 18350273
    .line 18350274
    const-string v4, "videoCacheMinFrames"

    .line 18350275
    .line 18350276
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18350277
    .line 18350278
    .line 18350279
    iget-wide v4, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVideoSeekMinDuration:J

    .line 18350280
    .line 18350281
    const-string v1, "videoSeekMinDuration"

    .line 18350282
    .line 18350283
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350287
    .line 18350288
    .line 18350289
    iget-object p1, p1, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUnits:Ljava/lang/String;

    .line 18350290
    .line 18350291
    if-eqz p1, :cond_7

    .line 18350292
    .line 18350293
    const-string v0, "imperial"

    .line 18350294
    .line 18350295
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result p1

    .line 18350299
    if-eqz p1, :cond_7

    .line 18350300
    .line 18350301
    invoke-static {v2}, Lgc9/b;->R(I)V

    .line 18350302
    .line 18350303
    .line 18350304
    goto :goto_6

    .line 18350305
    :cond_7
    invoke-static {v3}, Lgc9/b;->R(I)V

    .line 18350306
    .line 18350307
    .line 18350308
    :goto_6
    return-void
.end method
