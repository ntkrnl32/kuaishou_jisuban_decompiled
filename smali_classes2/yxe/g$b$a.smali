.class public final Lyxe/g$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxe/g$b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyxe/g;

.field public final synthetic c:Lyxe/t;


# direct methods
.method public constructor <init>(Lyxe/g;Lyxe/t;)V
    .locals 0

    iput-object p1, p0, Lyxe/g$b$a;->b:Lyxe/g;

    iput-object p2, p0, Lyxe/g$b$a;->c:Lyxe/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1835008
    const-class v0, Lyxe/g$b$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lyxe/g$b$a;->b:Lyxe/g;

    .line 1835020
    .line 1835021
    iget-object v1, p0, Lyxe/g$b$a;->c:Lyxe/t;

    .line 1835022
    .line 1835023
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    const-class v2, Lyxe/g;

    .line 1835027
    .line 1835028
    const-string v3, "11"

    .line 1835029
    .line 1835030
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v2

    .line 1835034
    if-eqz v2, :cond_1

    .line 1835035
    .line 1835036
    goto/16 :goto_4

    .line 1835037
    .line 1835038
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835043
    .line 1835044
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835045
    .line 1835046
    .line 1835047
    const-string v4, "Locate on attach "

    .line 1835048
    .line 1835049
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v3

    .line 1835059
    const/4 v4, 0x0

    .line 1835060
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835061
    .line 1835062
    const-string v6, "CollectFolderDetailBottomBarEventPresenter"

    .line 1835063
    .line 1835064
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835065
    .line 1835066
    .line 1835067
    iget-object v2, v0, Lyxe/g;->F:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1835068
    .line 1835069
    if-eqz v2, :cond_d

    .line 1835070
    .line 1835071
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v2

    .line 1835075
    if-nez v2, :cond_2

    .line 1835076
    .line 1835077
    goto/16 :goto_4

    .line 1835078
    .line 1835079
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lyxe/t;->a()Ljava/lang/String;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v3

    .line 1835083
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v3

    .line 1835087
    const v5, 0x7f120626

    .line 1835088
    .line 1835089
    .line 1835090
    if-nez v3, :cond_3

    .line 1835091
    .line 1835092
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v0

    .line 1835096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835099
    .line 1835100
    .line 1835101
    const-string v3, "Folder not exist "

    .line 1835102
    .line 1835103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v1

    .line 1835113
    new-array v2, v4, [Ljava/lang/Object;

    .line 1835114
    .line 1835115
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835116
    .line 1835117
    .line 1835118
    const v0, 0x7f114f2b

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-static {v5, v0}, Lkea/i;->b(II)Lkea/i;

    .line 1835122
    .line 1835123
    .line 1835124
    goto/16 :goto_4

    .line 1835125
    .line 1835126
    :cond_3
    iget-object v2, v0, Lyxe/g;->x:Ldm8/h;

    .line 1835127
    .line 1835128
    const/4 v3, 0x0

    .line 1835129
    if-nez v2, :cond_4

    .line 1835130
    .line 1835131
    const-string v2, "dataSource"

    .line 1835132
    .line 1835133
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    move-object v2, v3

    .line 1835137
    :cond_4
    invoke-virtual {v1}, Lyxe/t;->a()Ljava/lang/String;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v7

    .line 1835141
    invoke-interface {v2, v7}, Ldm8/h;->K2(Ljava/lang/String;)Lqvh/f;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v2

    .line 1835145
    if-nez v2, :cond_5

    .line 1835146
    .line 1835147
    goto/16 :goto_4

    .line 1835148
    .line 1835149
    :cond_5
    invoke-virtual {v1}, Lyxe/t;->b()Ljava/lang/String;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v7

    .line 1835153
    if-eqz v7, :cond_b

    .line 1835154
    .line 1835155
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v7

    .line 1835159
    const-string v8, "targetPageList.items"

    .line 1835160
    .line 1835161
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v7

    .line 1835168
    const/4 v8, 0x0

    .line 1835169
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v9

    .line 1835173
    const/4 v10, -0x1

    .line 1835174
    if-eqz v9, :cond_7

    .line 1835175
    .line 1835176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v9

    .line 1835180
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835181
    .line 1835182
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v9

    .line 1835186
    invoke-virtual {v1}, Lyxe/t;->b()Ljava/lang/String;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v11

    .line 1835190
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v9

    .line 1835194
    if-eqz v9, :cond_6

    .line 1835195
    .line 1835196
    goto :goto_1

    .line 1835197
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 1835198
    .line 1835199
    goto :goto_0

    .line 1835200
    :cond_7
    const/4 v8, -0x1

    .line 1835201
    :goto_1
    if-ne v8, v10, :cond_9

    .line 1835202
    .line 1835203
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v2

    .line 1835207
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1835208
    .line 1835209
    .line 1835210
    move-result v2

    .line 1835211
    if-eqz v2, :cond_8

    .line 1835212
    .line 1835213
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v2

    .line 1835217
    const-string v7, "Photo not fount folder empty"

    .line 1835218
    .line 1835219
    new-array v9, v4, [Ljava/lang/Object;

    .line 1835220
    .line 1835221
    invoke-virtual {v2, v6, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    const v2, 0x7f110b18

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-static {v5, v2}, Lkea/i;->b(II)Lkea/i;

    .line 1835228
    .line 1835229
    .line 1835230
    goto :goto_2

    .line 1835231
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v2

    .line 1835235
    const-string v7, "Photo not fount folder not empty"

    .line 1835236
    .line 1835237
    new-array v9, v4, [Ljava/lang/Object;

    .line 1835238
    .line 1835239
    invoke-virtual {v2, v6, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835240
    .line 1835241
    .line 1835242
    const v2, 0x7f114f2c

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-static {v5, v2}, Lkea/i;->b(II)Lkea/i;

    .line 1835246
    .line 1835247
    .line 1835248
    :cond_9
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v2

    .line 1835252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835253
    .line 1835254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835255
    .line 1835256
    .line 1835257
    const-string v7, "Locate to target "

    .line 1835258
    .line 1835259
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v5

    .line 1835269
    new-array v7, v4, [Ljava/lang/Object;

    .line 1835270
    .line 1835271
    invoke-virtual {v2, v6, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835272
    .line 1835273
    .line 1835274
    iget-object v2, v0, Lyxe/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835275
    .line 1835276
    if-nez v2, :cond_a

    .line 1835277
    .line 1835278
    const-string v2, "slidePlayViewModel"

    .line 1835279
    .line 1835280
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835281
    .line 1835282
    .line 1835283
    move-object v2, v3

    .line 1835284
    :cond_a
    const/4 v5, 0x1

    .line 1835285
    invoke-virtual {v2, v8, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 1835286
    .line 1835287
    .line 1835288
    :cond_b
    iget-boolean v1, v1, Lyxe/t;->c:Z

    .line 1835289
    .line 1835290
    if-eqz v1, :cond_d

    .line 1835291
    .line 1835292
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835293
    .line 1835294
    .line 1835295
    move-result-object v1

    .line 1835296
    const-string v2, "Auto open panel"

    .line 1835297
    .line 1835298
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835299
    .line 1835300
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835301
    .line 1835302
    .line 1835303
    iget-object v0, v0, Lyxe/g;->y:Lyxe/a;

    .line 1835304
    .line 1835305
    if-nez v0, :cond_c

    .line 1835306
    .line 1835307
    const-string v0, "bottomBarEventBus"

    .line 1835308
    .line 1835309
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835310
    .line 1835311
    .line 1835312
    goto :goto_3

    .line 1835313
    :cond_c
    move-object v3, v0

    .line 1835314
    :goto_3
    invoke-virtual {v3}, Lyxe/a;->c()Lio/reactivex/subjects/PublishSubject;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v0

    .line 1835318
    const-string v1, "AutoOpen"

    .line 1835319
    .line 1835320
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835321
    .line 1835322
    .line 1835323
    goto :goto_4

    .line 1835324
    :catchall_0
    move-exception v0

    .line 1835325
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v1

    .line 1835329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835330
    .line 1835331
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835332
    .line 1835333
    .line 1835334
    const-string v3, "Error on locate "

    .line 1835335
    .line 1835336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835337
    .line 1835338
    .line 1835339
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1835340
    .line 1835341
    .line 1835342
    move-result-object v0

    .line 1835343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v0

    .line 1835350
    new-array v2, v4, [Ljava/lang/Object;

    .line 1835351
    .line 1835352
    invoke-virtual {v1, v6, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835353
    .line 1835354
    .line 1835355
    :cond_d
    :goto_4
    return-void
.end method
