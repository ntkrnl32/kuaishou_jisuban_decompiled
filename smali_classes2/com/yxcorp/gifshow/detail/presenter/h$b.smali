.class public final Lcom/yxcorp/gifshow/detail/presenter/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final synthetic g:Lcom/yxcorp/gifshow/detail/presenter/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h;IIFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFFF)V"
        }
    .end annotation

    .line 100859904
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 100859905
    .line 100859906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859907
    .line 100859908
    .line 100859909
    iput p2, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->b:I

    .line 100859910
    .line 100859911
    iput p3, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->c:I

    .line 100859912
    .line 100859913
    iput p4, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->d:F

    .line 100859914
    .line 100859915
    iput p5, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->e:F

    .line 100859916
    .line 100859917
    iput p6, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->f:F

    .line 100859918
    .line 100859919
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1835008
    const-class v0, Lbnb/h1;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/h$b;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->b:I

    .line 1835022
    .line 1835023
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835024
    .line 1835025
    iget v2, v2, Lcom/yxcorp/gifshow/detail/presenter/h;->D:I

    .line 1835026
    .line 1835027
    const-string v3, "HotZoneDecision"

    .line 1835028
    .line 1835029
    if-eq v1, v2, :cond_2

    .line 1835030
    .line 1835031
    sget-object v1, Lbnb/h1;->a:Lbnb/h1;

    .line 1835032
    .line 1835033
    invoke-virtual {v1}, Lbnb/h1;->o()I

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v2

    .line 1835037
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835038
    .line 1835039
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835040
    .line 1835041
    .line 1835042
    const-string v5, "maxMode="

    .line 1835043
    .line 1835044
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    .line 1835047
    iget v5, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->b:I

    .line 1835048
    .line 1835049
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    const-string v5, ", useMode="

    .line 1835053
    .line 1835054
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835055
    .line 1835056
    .line 1835057
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835058
    .line 1835059
    .line 1835060
    const-string v2, ", lastSaveMaxMode="

    .line 1835061
    .line 1835062
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835063
    .line 1835064
    .line 1835065
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835066
    .line 1835067
    iget v2, v2, Lcom/yxcorp/gifshow/detail/presenter/h;->D:I

    .line 1835068
    .line 1835069
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    .line 1835072
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v2

    .line 1835076
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835077
    .line 1835078
    .line 1835079
    iget v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->b:I

    .line 1835080
    .line 1835081
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    const-string v4, "15"

    .line 1835085
    .line 1835086
    invoke-static {v0, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v4

    .line 1835090
    if-eqz v4, :cond_1

    .line 1835091
    .line 1835092
    goto :goto_0

    .line 1835093
    :cond_1
    invoke-virtual {v1}, Lbnb/h1;->l()Landroid/content/SharedPreferences;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v1

    .line 1835097
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v1

    .line 1835101
    const-string v4, "smartRightButtonWidthMode"

    .line 1835102
    .line 1835103
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v1

    .line 1835107
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835108
    .line 1835109
    .line 1835110
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835111
    .line 1835112
    iget v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->b:I

    .line 1835113
    .line 1835114
    iput v2, v1, Lcom/yxcorp/gifshow/detail/presenter/h;->D:I

    .line 1835115
    .line 1835116
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->d:F

    .line 1835117
    .line 1835118
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835119
    .line 1835120
    iget v2, v2, Lcom/yxcorp/gifshow/detail/presenter/h;->E:F

    .line 1835121
    .line 1835122
    const/4 v4, 0x1

    .line 1835123
    const/4 v5, 0x0

    .line 1835124
    cmpg-float v1, v1, v2

    .line 1835125
    .line 1835126
    if-nez v1, :cond_3

    .line 1835127
    .line 1835128
    const/4 v1, 0x1

    .line 1835129
    goto :goto_1

    .line 1835130
    :cond_3
    const/4 v1, 0x0

    .line 1835131
    :goto_1
    const-string v2, ", cur="

    .line 1835132
    .line 1835133
    const-string v6, ", mLast="

    .line 1835134
    .line 1835135
    if-nez v1, :cond_5

    .line 1835136
    .line 1835137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835140
    .line 1835141
    .line 1835142
    const-string v7, "maxDp="

    .line 1835143
    .line 1835144
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835145
    .line 1835146
    .line 1835147
    sget-object v7, Lbnb/h1;->a:Lbnb/h1;

    .line 1835148
    .line 1835149
    invoke-virtual {v7}, Lbnb/h1;->m()F

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v8

    .line 1835153
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835154
    .line 1835155
    .line 1835156
    const-string v8, ", midDp="

    .line 1835157
    .line 1835158
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {v7}, Lbnb/h1;->n()F

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v8

    .line 1835165
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835169
    .line 1835170
    .line 1835171
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835172
    .line 1835173
    iget v8, v8, Lcom/yxcorp/gifshow/detail/presenter/h;->E:F

    .line 1835174
    .line 1835175
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835179
    .line 1835180
    .line 1835181
    iget v8, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->d:F

    .line 1835182
    .line 1835183
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v1

    .line 1835190
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    iget v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->d:F

    .line 1835194
    .line 1835195
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835196
    .line 1835197
    .line 1835198
    const-string v8, "17"

    .line 1835199
    .line 1835200
    invoke-static {v0, v8, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v8

    .line 1835204
    if-eqz v8, :cond_4

    .line 1835205
    .line 1835206
    goto :goto_2

    .line 1835207
    :cond_4
    invoke-virtual {v7}, Lbnb/h1;->l()Landroid/content/SharedPreferences;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v7

    .line 1835211
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v7

    .line 1835215
    const-string v8, "smartMaxAndMidOffsetValue"

    .line 1835216
    .line 1835217
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v1

    .line 1835221
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835222
    .line 1835223
    .line 1835224
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835225
    .line 1835226
    iget v7, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->d:F

    .line 1835227
    .line 1835228
    iput v7, v1, Lcom/yxcorp/gifshow/detail/presenter/h;->E:F

    .line 1835229
    .line 1835230
    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->e:F

    .line 1835231
    .line 1835232
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835233
    .line 1835234
    iget v7, v7, Lcom/yxcorp/gifshow/detail/presenter/h;->F:F

    .line 1835235
    .line 1835236
    cmpg-float v1, v1, v7

    .line 1835237
    .line 1835238
    if-nez v1, :cond_6

    .line 1835239
    .line 1835240
    const/4 v1, 0x1

    .line 1835241
    goto :goto_3

    .line 1835242
    :cond_6
    const/4 v1, 0x0

    .line 1835243
    :goto_3
    if-nez v1, :cond_8

    .line 1835244
    .line 1835245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835246
    .line 1835247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835248
    .line 1835249
    .line 1835250
    const-string v7, "baseDp="

    .line 1835251
    .line 1835252
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835253
    .line 1835254
    .line 1835255
    sget-object v7, Lbnb/h1;->a:Lbnb/h1;

    .line 1835256
    .line 1835257
    invoke-virtual {v7}, Lbnb/h1;->f()F

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v8

    .line 1835261
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835265
    .line 1835266
    .line 1835267
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835268
    .line 1835269
    iget v8, v8, Lcom/yxcorp/gifshow/detail/presenter/h;->F:F

    .line 1835270
    .line 1835271
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835272
    .line 1835273
    .line 1835274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835275
    .line 1835276
    .line 1835277
    iget v8, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->e:F

    .line 1835278
    .line 1835279
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835280
    .line 1835281
    .line 1835282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v1

    .line 1835286
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835287
    .line 1835288
    .line 1835289
    iget v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->e:F

    .line 1835290
    .line 1835291
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835292
    .line 1835293
    .line 1835294
    const-string v8, "19"

    .line 1835295
    .line 1835296
    invoke-static {v0, v8, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 1835297
    .line 1835298
    .line 1835299
    move-result v8

    .line 1835300
    if-eqz v8, :cond_7

    .line 1835301
    .line 1835302
    goto :goto_4

    .line 1835303
    :cond_7
    invoke-virtual {v7}, Lbnb/h1;->l()Landroid/content/SharedPreferences;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v7

    .line 1835307
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v7

    .line 1835311
    const-string v8, "smartBaseOffsetValue"

    .line 1835312
    .line 1835313
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v1

    .line 1835317
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835318
    .line 1835319
    .line 1835320
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835321
    .line 1835322
    iget v7, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->e:F

    .line 1835323
    .line 1835324
    iput v7, v1, Lcom/yxcorp/gifshow/detail/presenter/h;->F:F

    .line 1835325
    .line 1835326
    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->f:F

    .line 1835327
    .line 1835328
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835329
    .line 1835330
    iget v7, v7, Lcom/yxcorp/gifshow/detail/presenter/h;->G:F

    .line 1835331
    .line 1835332
    cmpg-float v1, v1, v7

    .line 1835333
    .line 1835334
    if-nez v1, :cond_9

    .line 1835335
    .line 1835336
    goto :goto_5

    .line 1835337
    :cond_9
    const/4 v4, 0x0

    .line 1835338
    :goto_5
    if-nez v4, :cond_b

    .line 1835339
    .line 1835340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835341
    .line 1835342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835343
    .line 1835344
    .line 1835345
    const-string v4, "commentDp="

    .line 1835346
    .line 1835347
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835348
    .line 1835349
    .line 1835350
    sget-object v4, Lbnb/h1;->a:Lbnb/h1;

    .line 1835351
    .line 1835352
    invoke-virtual {v4}, Lbnb/h1;->e()F

    .line 1835353
    .line 1835354
    .line 1835355
    move-result v5

    .line 1835356
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835357
    .line 1835358
    .line 1835359
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835360
    .line 1835361
    .line 1835362
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835363
    .line 1835364
    iget v5, v5, Lcom/yxcorp/gifshow/detail/presenter/h;->G:F

    .line 1835365
    .line 1835366
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835367
    .line 1835368
    .line 1835369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835370
    .line 1835371
    .line 1835372
    iget v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->f:F

    .line 1835373
    .line 1835374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835375
    .line 1835376
    .line 1835377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v1

    .line 1835381
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835382
    .line 1835383
    .line 1835384
    iget v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->f:F

    .line 1835385
    .line 1835386
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835387
    .line 1835388
    .line 1835389
    const-string v2, "21"

    .line 1835390
    .line 1835391
    invoke-static {v0, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 1835392
    .line 1835393
    .line 1835394
    move-result v0

    .line 1835395
    if-eqz v0, :cond_a

    .line 1835396
    .line 1835397
    goto :goto_6

    .line 1835398
    :cond_a
    invoke-virtual {v4}, Lbnb/h1;->l()Landroid/content/SharedPreferences;

    .line 1835399
    .line 1835400
    .line 1835401
    move-result-object v0

    .line 1835402
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835403
    .line 1835404
    .line 1835405
    move-result-object v0

    .line 1835406
    const-string v2, "smartBaseCommentOffsetValue"

    .line 1835407
    .line 1835408
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1835409
    .line 1835410
    .line 1835411
    move-result-object v0

    .line 1835412
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835413
    .line 1835414
    .line 1835415
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835416
    .line 1835417
    iget v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->f:F

    .line 1835418
    .line 1835419
    iput v1, v0, Lcom/yxcorp/gifshow/detail/presenter/h;->G:F

    .line 1835420
    .line 1835421
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->g:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835422
    .line 1835423
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/h;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835424
    .line 1835425
    if-eqz v0, :cond_c

    .line 1835426
    .line 1835427
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 1835428
    .line 1835429
    iget v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$b;->c:I

    .line 1835430
    .line 1835431
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835432
    .line 1835433
    .line 1835434
    move-result-object v1

    .line 1835435
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1835436
    .line 1835437
    .line 1835438
    :cond_c
    return-void
.end method
