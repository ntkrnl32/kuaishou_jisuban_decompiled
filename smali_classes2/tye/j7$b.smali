.class public final Ltye/j7$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/j7;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/j7;


# direct methods
.method public constructor <init>(Ltye/j7;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/j7$b;->b:Ltye/j7;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 18350080
    const-class v0, Ltye/j7$b;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Ltye/j7$b;->b:Ltye/j7;

    .line 18350092
    .line 18350093
    iput-object p1, v0, Ltye/j7;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350094
    .line 18350095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Me()I

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v0

    .line 18350099
    const/4 v1, 0x1

    .line 18350100
    if-ne v0, v1, :cond_a

    .line 18350101
    .line 18350102
    invoke-static {p1}, Lo98/o;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object p1

    .line 18350106
    if-nez p1, :cond_1

    .line 18350107
    .line 18350108
    const-string p1, "YOUR_FOLLOW_UNREAD_PAGE_LIST_KEY"

    .line 18350109
    .line 18350110
    :cond_1
    iget-object v0, p0, Ltye/j7$b;->b:Ltye/j7;

    .line 18350111
    .line 18350112
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    const-class v1, Ltye/j7;

    .line 18350116
    .line 18350117
    const-string v2, "4"

    .line 18350118
    .line 18350119
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v2

    .line 18350123
    if-eqz v2, :cond_2

    .line 18350124
    .line 18350125
    goto/16 :goto_3

    .line 18350126
    .line 18350127
    :cond_2
    invoke-static {p1}, Lxx7/y;->b(Ljava/lang/String;)Lkx7/s;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object p1

    .line 18350131
    if-eqz p1, :cond_9

    .line 18350132
    .line 18350133
    new-instance v2, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 18350134
    .line 18350135
    iget-object v3, p1, Lkx7/s;->a:Ljava/lang/String;

    .line 18350136
    .line 18350137
    invoke-virtual {p1}, Lkx7/s;->b()Ljava/lang/String;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v4

    .line 18350141
    iget-object v5, p1, Lkx7/s;->c:Ljava/util/List;

    .line 18350142
    .line 18350143
    iget-object p1, p1, Lkx7/s;->d:Ljava/lang/String;

    .line 18350144
    .line 18350145
    invoke-direct {v2, v3, v4, v5, p1}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 18350146
    .line 18350147
    .line 18350148
    const-class p1, Ltye/j;

    .line 18350149
    .line 18350150
    const-string v3, "6"

    .line 18350151
    .line 18350152
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v1

    .line 18350156
    if-eqz v1, :cond_3

    .line 18350157
    .line 18350158
    goto/16 :goto_2

    .line 18350159
    .line 18350160
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;->getUserList()Ljava/util/List;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v1

    .line 18350164
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v1

    .line 18350168
    if-eqz v1, :cond_4

    .line 18350169
    .line 18350170
    goto/16 :goto_2

    .line 18350171
    .line 18350172
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Xe()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v1

    .line 18350176
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->a:Lpek/c;

    .line 18350177
    .line 18350178
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350179
    .line 18350180
    invoke-interface {v1, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v1

    .line 18350187
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ke()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v4

    .line 18350191
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v5

    .line 18350195
    const-string v6, "rootView"

    .line 18350196
    .line 18350197
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-virtual {v1, v4, v5}, Ltye/j;->a(Lcom/yxcorp/gifshow/widget/ViewStubInflater2;Landroid/view/View;)V

    .line 18350201
    .line 18350202
    .line 18350203
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v1

    .line 18350207
    const v4, 0x7f071c4f

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v5, "3"

    .line 18350214
    .line 18350215
    invoke-static {p1, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v5

    .line 18350219
    if-eqz v5, :cond_5

    .line 18350220
    .line 18350221
    goto :goto_0

    .line 18350222
    :cond_5
    iget-object v1, v1, Ltye/j;->a:Llpe/f;

    .line 18350223
    .line 18350224
    if-eqz v1, :cond_6

    .line 18350225
    .line 18350226
    invoke-virtual {v1}, Llpe/f;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v5

    .line 18350230
    if-eqz v5, :cond_6

    .line 18350231
    .line 18350232
    sget-object v6, Lwy8/e;->z:Lwy8/e;

    .line 18350233
    .line 18350234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v7

    .line 18350238
    const/4 v8, 0x0

    .line 18350239
    const/4 v9, 0x4

    .line 18350240
    const/4 v10, 0x0

    .line 18350241
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18350242
    .line 18350243
    .line 18350244
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v1

    .line 18350248
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;->getPreTitle()Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v4

    .line 18350252
    invoke-virtual {v1, v4}, Ltye/j;->c(Ljava/lang/String;)V

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v1

    .line 18350259
    iget-object v4, v0, Ltye/j7;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350260
    .line 18350261
    invoke-static {v4}, Lxx7/y;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v4

    .line 18350265
    invoke-virtual {v1, v4}, Ltye/j;->d(Ljava/lang/String;)V

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v1

    .line 18350272
    new-instance v4, Ltye/k7;

    .line 18350273
    .line 18350274
    invoke-direct {v4, v0, v2}, Ltye/k7;-><init>(Ltye/j7;Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;)V

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {v1, v4}, Ltye/j;->b(Landroid/view/View$OnClickListener;)V

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v1

    .line 18350284
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-static {v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350288
    .line 18350289
    .line 18350290
    move-result p1

    .line 18350291
    if-eqz p1, :cond_7

    .line 18350292
    .line 18350293
    goto :goto_1

    .line 18350294
    :cond_7
    iget-object v2, v1, Ltye/j;->a:Llpe/f;

    .line 18350295
    .line 18350296
    if-eqz v2, :cond_8

    .line 18350297
    .line 18350298
    new-instance v3, Llpe/f$a$a;

    .line 18350299
    .line 18350300
    invoke-direct {v3}, Llpe/f$a$a;-><init>()V

    .line 18350301
    .line 18350302
    .line 18350303
    const/4 v4, 0x0

    .line 18350304
    const/4 v5, 0x0

    .line 18350305
    const/4 v6, 0x6

    .line 18350306
    const/4 v7, 0x0

    .line 18350307
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18350308
    .line 18350309
    .line 18350310
    :cond_8
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350311
    .line 18350312
    const-class v1, Lvye/e;

    .line 18350313
    .line 18350314
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v1

    .line 18350318
    new-instance v2, Ltye/l7;

    .line 18350319
    .line 18350320
    invoke-direct {v2, v0}, Ltye/l7;-><init>(Ltye/j7;)V

    .line 18350321
    .line 18350322
    .line 18350323
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350324
    .line 18350325
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v1

    .line 18350329
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->af()Ltfe/x0;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v1

    .line 18350336
    iget-object v1, v1, Ltfe/x0;->Kb:Lure/k;

    .line 18350337
    .line 18350338
    invoke-virtual {v1}, Lure/k;->a()Lio/reactivex/Observable;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object v1

    .line 18350342
    new-instance v2, Ltye/m7;

    .line 18350343
    .line 18350344
    invoke-direct {v2, v0}, Ltye/m7;-><init>(Ltye/j7;)V

    .line 18350345
    .line 18350346
    .line 18350347
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v1

    .line 18350351
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18350352
    .line 18350353
    .line 18350354
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object v1

    .line 18350358
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ye()Lqvh/q;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object v2

    .line 18350362
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 18350363
    .line 18350364
    .line 18350365
    const-class v1, Ltmb/h;

    .line 18350366
    .line 18350367
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object p1

    .line 18350371
    new-instance v1, Ltye/n7;

    .line 18350372
    .line 18350373
    invoke-direct {v1, v0}, Ltye/n7;-><init>(Ltye/j7;)V

    .line 18350374
    .line 18350375
    .line 18350376
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object p1

    .line 18350380
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18350381
    .line 18350382
    .line 18350383
    :cond_9
    :goto_2
    const/4 p1, 0x2

    .line 18350384
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->gf(I)V

    .line 18350385
    .line 18350386
    .line 18350387
    :cond_a
    :goto_3
    return-void
.end method
