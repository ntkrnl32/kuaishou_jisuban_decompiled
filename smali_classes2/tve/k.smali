.class public final Ltve/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltve/q$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltve/q$a<",
        "Ltve/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/component/tabs/panel/a;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

.field public d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

.field public e:Ltve/q$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltve/q$b<",
            "Ltve/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lsve/e;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1376256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Ltve/k;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 1376271
    .line 1376272
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;-><init>()V

    .line 1376273
    .line 1376274
    .line 1376275
    iput-object v0, p0, Ltve/k;->c:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 1376276
    .line 1376277
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 1376278
    .line 1376279
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;-><init>()V

    .line 1376280
    .line 1376281
    .line 1376282
    iput-object v0, p0, Ltve/k;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 1376283
    .line 1376284
    const/4 v1, 0x1

    .line 1376285
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mLocationAfterAddComment:Z

    .line 1376286
    .line 1376287
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnablePanelSpacingOpt:Z

    .line 1376288
    .line 1376289
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableCommentEmotion()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {}, Lvwd/f2;->G()J

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-wide v0

    .line 1376298
    const-wide/16 v2, 0x0

    .line 1376299
    .line 1376300
    cmp-long v4, v0, v2

    .line 1376301
    .line 1376302
    if-eqz v4, :cond_1

    .line 1376303
    .line 1376304
    iget-object v0, p0, Ltve/k;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 1376305
    .line 1376306
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 1376307
    .line 1376308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableFoldComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 1376309
    .line 1376310
    .line 1376311
    :cond_1
    iget-object v0, p0, Ltve/k;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 1376312
    .line 1376313
    const-string v1, "listen_video"

    .line 1376314
    .line 1376315
    iput-object v1, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSourceTag:Ljava/lang/String;

    .line 1376316
    .line 1376317
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 1376318
    .line 1376319
    invoke-static {}, Lmge/d;->b()I

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v1

    .line 1376323
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setDayNightMode(I)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 1376324
    .line 1376325
    .line 1376326
    iget-object v0, p0, Ltve/k;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 1376327
    .line 1376328
    invoke-virtual {p0}, Ltve/k;->b()Z

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v1

    .line 1376332
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableDarkModeGuide:Z

    .line 1376333
    .line 1376334
    iget-object v0, p0, Ltve/k;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 1376335
    .line 1376336
    const v1, 0x7f120270

    .line 1376337
    .line 1376338
    .line 1376339
    iput v1, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mThemeStyle:I

    .line 1376340
    .line 1376341
    new-instance v0, Ljava/util/ArrayList;

    .line 1376342
    .line 1376343
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376344
    .line 1376345
    .line 1376346
    iput-object v0, p0, Ltve/k;->g:Ljava/util/List;

    .line 1376347
    .line 1376348
    new-instance v0, Ltve/k$a;

    .line 1376349
    .line 1376350
    invoke-direct {v0, p0}, Ltve/k$a;-><init>(Ltve/k;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iget-object v1, p0, Ltve/k;->g:Ljava/util/List;

    .line 1376354
    .line 1376355
    if-eqz v1, :cond_2

    .line 1376356
    .line 1376357
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376358
    .line 1376359
    .line 1376360
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lsve/e;Landroid/app/Activity;Lvba/a;Ltve/q$b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsve/e;",
            "Landroid/app/Activity;",
            "Lvba/a;",
            "Ltve/q$b<",
            "Ltve/a;",
            ">;)V"
        }
    .end annotation

    .line 71041024
    const-class v5, Ltve/k;

    .line 71041025
    .line 71041026
    const-string v6, "2"

    .line 71041027
    .line 71041028
    move-object v0, p1

    .line 71041029
    move-object v1, p2

    .line 71041030
    move-object v2, p3

    .line 71041031
    move-object v3, p4

    .line 71041032
    move-object v4, p0

    .line 71041033
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041034
    .line 71041035
    .line 71041036
    move-result v0

    .line 71041037
    if-eqz v0, :cond_0

    .line 71041038
    .line 71041039
    return-void

    .line 71041040
    :cond_0
    const-string v0, "event"

    .line 71041041
    .line 71041042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041043
    .line 71041044
    .line 71041045
    const-string v0, "back"

    .line 71041046
    .line 71041047
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041048
    .line 71041049
    .line 71041050
    if-eqz p2, :cond_15

    .line 71041051
    .line 71041052
    instance-of v0, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 71041053
    .line 71041054
    if-nez v0, :cond_1

    .line 71041055
    .line 71041056
    goto/16 :goto_6

    .line 71041057
    .line 71041058
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 71041059
    .line 71041060
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 71041061
    .line 71041062
    .line 71041063
    move-result-object v1

    .line 71041064
    iget-object v1, v1, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 71041065
    .line 71041066
    const-class v2, Ltve/b;

    .line 71041067
    .line 71041068
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 71041069
    .line 71041070
    .line 71041071
    move-result-object v0

    .line 71041072
    check-cast v0, Ltve/b;

    .line 71041073
    .line 71041074
    if-eqz v0, :cond_15

    .line 71041075
    .line 71041076
    const/4 v1, 0x0

    .line 71041077
    if-eqz p3, :cond_2

    .line 71041078
    .line 71041079
    invoke-interface {p3}, Lvba/a;->getDataSource()Lw6a/b;

    .line 71041080
    .line 71041081
    .line 71041082
    move-result-object v2

    .line 71041083
    goto :goto_0

    .line 71041084
    :cond_2
    move-object v2, v1

    .line 71041085
    :goto_0
    instance-of v3, v2, Lw6a/b;

    .line 71041086
    .line 71041087
    if-eqz v3, :cond_3

    .line 71041088
    .line 71041089
    goto :goto_1

    .line 71041090
    :cond_3
    move-object v2, v1

    .line 71041091
    :goto_1
    if-eqz v2, :cond_6

    .line 71041092
    .line 71041093
    invoke-interface {v2}, Lw6a/b;->G0()Ljava/util/List;

    .line 71041094
    .line 71041095
    .line 71041096
    move-result-object v2

    .line 71041097
    if-eqz v2, :cond_6

    .line 71041098
    .line 71041099
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71041100
    .line 71041101
    .line 71041102
    move-result-object v2

    .line 71041103
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71041104
    .line 71041105
    .line 71041106
    move-result v3

    .line 71041107
    if-eqz v3, :cond_5

    .line 71041108
    .line 71041109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71041110
    .line 71041111
    .line 71041112
    move-result-object v3

    .line 71041113
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041114
    .line 71041115
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71041116
    .line 71041117
    .line 71041118
    move-result-object v4

    .line 71041119
    invoke-virtual {v0}, Ltve/b;->a()Ljava/lang/String;

    .line 71041120
    .line 71041121
    .line 71041122
    move-result-object v5

    .line 71041123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71041124
    .line 71041125
    .line 71041126
    move-result v4

    .line 71041127
    if-eqz v4, :cond_4

    .line 71041128
    .line 71041129
    move-object v8, v3

    .line 71041130
    goto :goto_2

    .line 71041131
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 71041132
    .line 71041133
    const-string p2, "Collection contains no element matching the predicate."

    .line 71041134
    .line 71041135
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 71041136
    .line 71041137
    .line 71041138
    throw p1

    .line 71041139
    :cond_6
    move-object v8, v1

    .line 71041140
    :goto_2
    if-nez v8, :cond_7

    .line 71041141
    .line 71041142
    return-void

    .line 71041143
    :cond_7
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 71041144
    .line 71041145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71041146
    .line 71041147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71041148
    .line 71041149
    .line 71041150
    const-string v3, "Comment  "

    .line 71041151
    .line 71041152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041153
    .line 71041154
    .line 71041155
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71041156
    .line 71041157
    .line 71041158
    move-result-object v3

    .line 71041159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041160
    .line 71041161
    .line 71041162
    const-string v3, "   ===  current "

    .line 71041163
    .line 71041164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041165
    .line 71041166
    .line 71041167
    if-eqz p3, :cond_8

    .line 71041168
    .line 71041169
    invoke-interface {p3}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041170
    .line 71041171
    .line 71041172
    move-result-object v3

    .line 71041173
    if-eqz v3, :cond_8

    .line 71041174
    .line 71041175
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71041176
    .line 71041177
    .line 71041178
    move-result-object v3

    .line 71041179
    goto :goto_3

    .line 71041180
    :cond_8
    move-object v3, v1

    .line 71041181
    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041182
    .line 71041183
    .line 71041184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71041185
    .line 71041186
    .line 71041187
    move-result-object v2

    .line 71041188
    const/4 v9, 0x0

    .line 71041189
    new-array v3, v9, [Ljava/lang/Object;

    .line 71041190
    .line 71041191
    const-string v4, "InteractionAction"

    .line 71041192
    .line 71041193
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71041194
    .line 71041195
    .line 71041196
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71041197
    .line 71041198
    .line 71041199
    move-result-object v2

    .line 71041200
    if-eqz p3, :cond_9

    .line 71041201
    .line 71041202
    invoke-interface {p3}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041203
    .line 71041204
    .line 71041205
    move-result-object p3

    .line 71041206
    if-eqz p3, :cond_9

    .line 71041207
    .line 71041208
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71041209
    .line 71041210
    .line 71041211
    move-result-object p3

    .line 71041212
    goto :goto_4

    .line 71041213
    :cond_9
    move-object p3, v1

    .line 71041214
    :goto_4
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71041215
    .line 71041216
    .line 71041217
    move-result p3

    .line 71041218
    if-nez p3, :cond_a

    .line 71041219
    .line 71041220
    return-void

    .line 71041221
    :cond_a
    iput-object p1, p0, Ltve/k;->f:Lsve/e;

    .line 71041222
    .line 71041223
    iput-object p4, p0, Ltve/k;->e:Ltve/q$b;

    .line 71041224
    .line 71041225
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 71041226
    .line 71041227
    const-class v6, Ltve/k;

    .line 71041228
    .line 71041229
    const-string v7, "3"

    .line 71041230
    .line 71041231
    move-object v2, p1

    .line 71041232
    move-object v3, v8

    .line 71041233
    move-object v4, p2

    .line 71041234
    move-object v5, p0

    .line 71041235
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041236
    .line 71041237
    .line 71041238
    move-result p3

    .line 71041239
    if-eqz p3, :cond_b

    .line 71041240
    .line 71041241
    goto/16 :goto_6

    .line 71041242
    .line 71041243
    :cond_b
    invoke-virtual {p0}, Ltve/k;->b()Z

    .line 71041244
    .line 71041245
    .line 71041246
    move-result p3

    .line 71041247
    if-eqz p3, :cond_d

    .line 71041248
    .line 71041249
    iget-boolean p1, p1, Lsve/e;->c:Z

    .line 71041250
    .line 71041251
    if-eqz p1, :cond_d

    .line 71041252
    .line 71041253
    iget-object p1, p0, Ltve/k;->a:Lcom/kwai/component/tabs/panel/a;

    .line 71041254
    .line 71041255
    if-eqz p1, :cond_c

    .line 71041256
    .line 71041257
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/a;->i1()V

    .line 71041258
    .line 71041259
    .line 71041260
    :cond_c
    new-array p1, v9, [Ljava/lang/Object;

    .line 71041261
    .line 71041262
    const-string p3, "mPanel removeFromFragmentManager"

    .line 71041263
    .line 71041264
    invoke-virtual {v0, p3, p1}, Lvve/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71041265
    .line 71041266
    .line 71041267
    iput-object v1, p0, Ltve/k;->a:Lcom/kwai/component/tabs/panel/a;

    .line 71041268
    .line 71041269
    iget-object p1, p0, Ltve/k;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 71041270
    .line 71041271
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 71041272
    .line 71041273
    invoke-static {}, Lmge/d;->b()I

    .line 71041274
    .line 71041275
    .line 71041276
    move-result p3

    .line 71041277
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setDayNightMode(I)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 71041278
    .line 71041279
    .line 71041280
    :cond_d
    iget-object p1, p0, Ltve/k;->a:Lcom/kwai/component/tabs/panel/a;

    .line 71041281
    .line 71041282
    if-eqz p1, :cond_11

    .line 71041283
    .line 71041284
    iget-object p3, p0, Ltve/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041285
    .line 71041286
    if-eqz p3, :cond_e

    .line 71041287
    .line 71041288
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71041289
    .line 71041290
    .line 71041291
    move-result-object p3

    .line 71041292
    goto :goto_5

    .line 71041293
    :cond_e
    move-object p3, v1

    .line 71041294
    :goto_5
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71041295
    .line 71041296
    .line 71041297
    move-result-object p4

    .line 71041298
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71041299
    .line 71041300
    .line 71041301
    move-result p3

    .line 71041302
    if-eqz p3, :cond_10

    .line 71041303
    .line 71041304
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/a;->h()Z

    .line 71041305
    .line 71041306
    .line 71041307
    move-result p3

    .line 71041308
    if-nez p3, :cond_10

    .line 71041309
    .line 71041310
    const/4 p2, 0x1

    .line 71041311
    invoke-interface {p1, p2, v1}, Lcom/kwai/component/tabs/panel/a;->o1(ZLz08/s1;)Z

    .line 71041312
    .line 71041313
    .line 71041314
    move-result p2

    .line 71041315
    if-nez p2, :cond_f

    .line 71041316
    .line 71041317
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/a;->i1()V

    .line 71041318
    .line 71041319
    .line 71041320
    goto :goto_6

    .line 71041321
    :cond_f
    iput-object v8, p0, Ltve/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041322
    .line 71041323
    goto :goto_6

    .line 71041324
    :cond_10
    invoke-interface {p1, v9}, Lcom/kwai/component/tabs/panel/a;->m1(Z)Z

    .line 71041325
    .line 71041326
    .line 71041327
    :cond_11
    const-class p1, Ltve/k;

    .line 71041328
    .line 71041329
    const-string p3, "4"

    .line 71041330
    .line 71041331
    invoke-static {v8, p2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041332
    .line 71041333
    .line 71041334
    move-result p1

    .line 71041335
    if-eqz p1, :cond_12

    .line 71041336
    .line 71041337
    goto :goto_6

    .line 71041338
    :cond_12
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 71041339
    .line 71041340
    .line 71041341
    move-result-object p1

    .line 71041342
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71041343
    .line 71041344
    .line 71041345
    move-result p1

    .line 71041346
    if-eqz p1, :cond_13

    .line 71041347
    .line 71041348
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSpliceAnnotation()Ljava/lang/String;

    .line 71041349
    .line 71041350
    .line 71041351
    move-result-object p1

    .line 71041352
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71041353
    .line 71041354
    .line 71041355
    move-result p1

    .line 71041356
    if-nez p1, :cond_14

    .line 71041357
    .line 71041358
    :cond_13
    iget-object p1, p0, Ltve/k;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 71041359
    .line 71041360
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 71041361
    .line 71041362
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableUserInfoInComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 71041363
    .line 71041364
    .line 71041365
    :cond_14
    iget-object p1, p0, Ltve/k;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 71041366
    .line 71041367
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71041368
    .line 71041369
    invoke-static {v8, p3}, Ljxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z

    .line 71041370
    .line 71041371
    .line 71041372
    move-result p3

    .line 71041373
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportCommentAiPre:Z

    .line 71041374
    .line 71041375
    iget-object v1, p0, Ltve/k;->c:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 71041376
    .line 71041377
    iget-object v2, p0, Ltve/k;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 71041378
    .line 71041379
    const/4 v3, 0x0

    .line 71041380
    const/4 v4, 0x0

    .line 71041381
    const/4 v5, 0x0

    .line 71041382
    const/16 v6, 0x30

    .line 71041383
    .line 71041384
    const/4 v7, 0x0

    .line 71041385
    move-object v0, v8

    .line 71041386
    invoke-static/range {v0 .. v7}, Lpwd/g;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;ILzwd/b;Lywd/a;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 71041387
    .line 71041388
    .line 71041389
    move-result-object p1

    .line 71041390
    new-instance p3, Ltve/l;

    .line 71041391
    .line 71041392
    invoke-direct {p3, p0, v8, p2}, Ltve/l;-><init>(Ltve/k;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 71041393
    .line 71041394
    .line 71041395
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 71041396
    .line 71041397
    .line 71041398
    :cond_15
    :goto_6
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Ltve/k;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lvwd/f2;->E0()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method
